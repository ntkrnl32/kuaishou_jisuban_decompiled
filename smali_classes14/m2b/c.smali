.class public final Lm2b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lp2b/c;

.field public static b:Lp2b/d;

.field public static c:Lm2b/d;

.field public static final d:Lm2b/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lm2b/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lm2b/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lm2b/c;->d:Lm2b/c;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 262144
    sget-object v0, Lm2b/c;->a:Lp2b/c;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v1, "mConfig"

    .line 262149
    .line 262150
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    iget-object v0, v0, Lp2b/c;->miscConfig:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;

    .line 262154
    .line 262155
    iget v0, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;->backgroundBrightnessChangeThreshold:F

    .line 262156
    .line 262157
    return v0
.end method

.method public final b()Lm2b/d;
    .locals 17

    .line 1048576
    sget-object v0, Lm2b/b;->w:Lm2b/b;

    .line 1048577
    .line 1048578
    invoke-virtual {v0}, Lm2b/b;->e()F

    .line 1048579
    .line 1048580
    .line 1048581
    move-result v0

    .line 1048582
    sget-object v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->b:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;

    .line 1048583
    .line 1048584
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048585
    .line 1048586
    .line 1048587
    sget-object v1, Ln2b/c;->c:Ln2b/c;

    .line 1048588
    .line 1048589
    invoke-virtual {v1}, Ln2b/c;->e()I

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v2

    .line 1048593
    sget-object v3, Lm2b/c;->d:Lm2b/c;

    .line 1048594
    .line 1048595
    invoke-virtual {v3}, Lm2b/c;->h()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v4

    .line 1048599
    sget-object v5, Lo2b/a;->b:[I

    .line 1048600
    .line 1048601
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v4

    .line 1048605
    aget v4, v5, v4

    .line 1048606
    .line 1048607
    const/4 v5, 0x2

    .line 1048608
    const/4 v6, 0x1

    .line 1048609
    if-eq v4, v6, :cond_1

    .line 1048610
    .line 1048611
    if-eq v4, v5, :cond_0

    .line 1048612
    .line 1048613
    goto :goto_0

    .line 1048614
    :cond_0
    invoke-virtual {v1}, Ln2b/c;->d()F

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v1

    .line 1048618
    invoke-virtual {v3}, Lm2b/c;->g()I

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v2

    .line 1048622
    int-to-float v2, v2

    .line 1048623
    mul-float v1, v1, v2

    .line 1048624
    .line 1048625
    float-to-int v2, v1

    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_1
    invoke-virtual {v1}, Ln2b/c;->e()I

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v2

    .line 1048631
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048634
    .line 1048635
    .line 1048636
    const-string/jumbo v3, "\u5237\u65b0\u5f53\u524d\u914d\u7f6e currentlux:"

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048643
    .line 1048644
    .line 1048645
    const-string v3, ", currentBrightness:"

    .line 1048646
    .line 1048647
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048648
    .line 1048649
    .line 1048650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048651
    .line 1048652
    .line 1048653
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v1

    .line 1048657
    invoke-static {v1}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 1048658
    .line 1048659
    .line 1048660
    sget-object v1, Lm2b/c;->a:Lp2b/c;

    .line 1048661
    .line 1048662
    if-nez v1, :cond_2

    .line 1048663
    .line 1048664
    const-string v3, "mConfig"

    .line 1048665
    .line 1048666
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048667
    .line 1048668
    .line 1048669
    :cond_2
    iget-object v1, v1, Lp2b/c;->configs:Ljava/util/List;

    .line 1048670
    .line 1048671
    if-eqz v1, :cond_c

    .line 1048672
    .line 1048673
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048674
    .line 1048675
    .line 1048676
    move-result-object v1

    .line 1048677
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048678
    .line 1048679
    .line 1048680
    move-result v4

    .line 1048681
    if-eqz v4, :cond_c

    .line 1048682
    .line 1048683
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v4

    .line 1048687
    check-cast v4, Lp2b/d;

    .line 1048688
    .line 1048689
    iget-boolean v7, v4, Lp2b/d;->isEnable:Z

    .line 1048690
    .line 1048691
    if-eqz v7, :cond_3

    .line 1048692
    .line 1048693
    sget-object v7, Lm2b/c;->d:Lm2b/c;

    .line 1048694
    .line 1048695
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048696
    .line 1048697
    .line 1048698
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1048699
    .line 1048700
    .line 1048701
    move-result-object v7

    .line 1048702
    const-string v8, "Calendar.getInstance()"

    .line 1048703
    .line 1048704
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048705
    .line 1048706
    .line 1048707
    const/16 v8, 0xb

    .line 1048708
    .line 1048709
    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    .line 1048710
    .line 1048711
    .line 1048712
    move-result v8

    .line 1048713
    const/16 v9, 0xc

    .line 1048714
    .line 1048715
    invoke-virtual {v7, v9}, Ljava/util/Calendar;->get(I)I

    .line 1048716
    .line 1048717
    .line 1048718
    move-result v7

    .line 1048719
    iget-object v9, v4, Lp2b/d;->timeRange:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/TimeRange;

    .line 1048720
    .line 1048721
    if-eqz v9, :cond_4

    .line 1048722
    .line 1048723
    iget v11, v9, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/TimeRange;->beginTime:I

    .line 1048724
    .line 1048725
    goto :goto_2

    .line 1048726
    :cond_4
    const/4 v11, 0x0

    .line 1048727
    :goto_2
    div-int/lit8 v11, v11, 0x64

    .line 1048728
    .line 1048729
    if-eqz v9, :cond_5

    .line 1048730
    .line 1048731
    iget v12, v9, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/TimeRange;->endTime:I

    .line 1048732
    .line 1048733
    goto :goto_3

    .line 1048734
    :cond_5
    const/4 v12, 0x0

    .line 1048735
    :goto_3
    div-int/lit8 v12, v12, 0x64

    .line 1048736
    .line 1048737
    if-eqz v9, :cond_6

    .line 1048738
    .line 1048739
    iget v13, v9, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/TimeRange;->beginTime:I

    .line 1048740
    .line 1048741
    goto :goto_4

    .line 1048742
    :cond_6
    const/4 v13, 0x0

    .line 1048743
    :goto_4
    rem-int/lit8 v13, v13, 0x64

    .line 1048744
    .line 1048745
    if-eqz v9, :cond_7

    .line 1048746
    .line 1048747
    iget v9, v9, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/TimeRange;->endTime:I

    .line 1048748
    .line 1048749
    goto :goto_5

    .line 1048750
    :cond_7
    const/4 v9, 0x0

    .line 1048751
    :goto_5
    rem-int/lit8 v9, v9, 0x64

    .line 1048752
    .line 1048753
    mul-int/lit8 v14, v11, 0x3c

    .line 1048754
    .line 1048755
    add-int/2addr v14, v13

    .line 1048756
    mul-int/lit8 v15, v12, 0x3c

    .line 1048757
    .line 1048758
    add-int/2addr v15, v9

    .line 1048759
    mul-int/lit8 v16, v8, 0x3c

    .line 1048760
    .line 1048761
    add-int v6, v16, v7

    .line 1048762
    .line 1048763
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1048764
    .line 1048765
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048766
    .line 1048767
    .line 1048768
    const-string/jumbo v3, "\u751f\u6548\u65f6\u95f4\u8303\u56f4 \u5927\u4e8e\uff1a"

    .line 1048769
    .line 1048770
    .line 1048771
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048772
    .line 1048773
    .line 1048774
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048775
    .line 1048776
    .line 1048777
    move-result-object v3

    .line 1048778
    const/16 v11, 0x30

    .line 1048779
    .line 1048780
    invoke-static {v3, v5, v11}, Lkotlin/text/StringsKt__StringsKt;->S3(Ljava/lang/String;IC)Ljava/lang/String;

    .line 1048781
    .line 1048782
    .line 1048783
    move-result-object v3

    .line 1048784
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048785
    .line 1048786
    .line 1048787
    const/16 v3, 0x3a

    .line 1048788
    .line 1048789
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048790
    .line 1048791
    .line 1048792
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048793
    .line 1048794
    .line 1048795
    move-result-object v13

    .line 1048796
    invoke-static {v13, v5, v11}, Lkotlin/text/StringsKt__StringsKt;->S3(Ljava/lang/String;IC)Ljava/lang/String;

    .line 1048797
    .line 1048798
    .line 1048799
    move-result-object v13

    .line 1048800
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048801
    .line 1048802
    .line 1048803
    const-string v13, " \u5c0f\u4e8e\uff1a"

    .line 1048804
    .line 1048805
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048806
    .line 1048807
    .line 1048808
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048809
    .line 1048810
    .line 1048811
    move-result-object v12

    .line 1048812
    invoke-static {v12, v5, v11}, Lkotlin/text/StringsKt__StringsKt;->S3(Ljava/lang/String;IC)Ljava/lang/String;

    .line 1048813
    .line 1048814
    .line 1048815
    move-result-object v12

    .line 1048816
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048817
    .line 1048818
    .line 1048819
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048820
    .line 1048821
    .line 1048822
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048823
    .line 1048824
    .line 1048825
    move-result-object v9

    .line 1048826
    invoke-static {v9, v5, v11}, Lkotlin/text/StringsKt__StringsKt;->S3(Ljava/lang/String;IC)Ljava/lang/String;

    .line 1048827
    .line 1048828
    .line 1048829
    move-result-object v9

    .line 1048830
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048831
    .line 1048832
    .line 1048833
    const-string v9, " \u5f53\u524d\u65f6\u95f4:"

    .line 1048834
    .line 1048835
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048836
    .line 1048837
    .line 1048838
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048839
    .line 1048840
    .line 1048841
    move-result-object v8

    .line 1048842
    invoke-static {v8, v5, v11}, Lkotlin/text/StringsKt__StringsKt;->S3(Ljava/lang/String;IC)Ljava/lang/String;

    .line 1048843
    .line 1048844
    .line 1048845
    move-result-object v8

    .line 1048846
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048847
    .line 1048848
    .line 1048849
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048850
    .line 1048851
    .line 1048852
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048853
    .line 1048854
    .line 1048855
    move-result-object v3

    .line 1048856
    invoke-static {v3, v5, v11}, Lkotlin/text/StringsKt__StringsKt;->S3(Ljava/lang/String;IC)Ljava/lang/String;

    .line 1048857
    .line 1048858
    .line 1048859
    move-result-object v3

    .line 1048860
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048861
    .line 1048862
    .line 1048863
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048864
    .line 1048865
    .line 1048866
    move-result-object v3

    .line 1048867
    invoke-static {v3}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 1048868
    .line 1048869
    .line 1048870
    const-string/jumbo v3, "\u5f53\u524d\u65f6\u95f4\u5728\u751f\u6548\u65f6\u95f4\u8303\u56f4\u5185"

    .line 1048871
    .line 1048872
    .line 1048873
    if-gt v14, v15, :cond_8

    .line 1048874
    .line 1048875
    if-lt v6, v14, :cond_9

    .line 1048876
    .line 1048877
    if-gt v6, v15, :cond_9

    .line 1048878
    .line 1048879
    invoke-static {v3}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 1048880
    .line 1048881
    .line 1048882
    goto :goto_7

    .line 1048883
    :cond_8
    if-ge v6, v14, :cond_a

    .line 1048884
    .line 1048885
    if-gt v6, v15, :cond_9

    .line 1048886
    .line 1048887
    goto :goto_6

    .line 1048888
    :cond_9
    const-string/jumbo v3, "\u5f53\u524d\u65f6\u95f4\u4e0d\u5728\u751f\u6548\u65f6\u95f4\u8303\u56f4!!"

    .line 1048889
    .line 1048890
    .line 1048891
    invoke-static {v3}, Lr2b/a;->b(Ljava/lang/String;)V

    .line 1048892
    .line 1048893
    .line 1048894
    const/4 v10, 0x0

    .line 1048895
    goto :goto_8

    .line 1048896
    :cond_a
    :goto_6
    invoke-static {v3}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 1048897
    .line 1048898
    .line 1048899
    :goto_7
    const/4 v10, 0x1

    .line 1048900
    :goto_8
    if-eqz v10, :cond_b

    .line 1048901
    .line 1048902
    goto :goto_9

    .line 1048903
    :cond_b
    const/4 v6, 0x1

    .line 1048904
    goto/16 :goto_1

    .line 1048905
    .line 1048906
    :cond_c
    const/4 v4, 0x0

    .line 1048907
    :goto_9
    sput-object v4, Lm2b/c;->b:Lp2b/d;

    .line 1048908
    .line 1048909
    if-nez v4, :cond_d

    .line 1048910
    .line 1048911
    const-string/jumbo v0, "\u5f53\u524d\u65e0\u6709\u6548\u914d\u7f6e"

    .line 1048912
    .line 1048913
    .line 1048914
    invoke-static {v0}, Lr2b/a;->b(Ljava/lang/String;)V

    .line 1048915
    .line 1048916
    .line 1048917
    const/4 v0, 0x0

    .line 1048918
    return-object v0

    .line 1048919
    :cond_d
    if-eqz v4, :cond_e

    .line 1048920
    .line 1048921
    iget-object v1, v4, Lp2b/d;->brightnessChangeConfig:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessChangeConfig;

    .line 1048922
    .line 1048923
    goto :goto_a

    .line 1048924
    :cond_e
    const/4 v1, 0x0

    .line 1048925
    :goto_a
    if-eqz v1, :cond_22

    .line 1048926
    .line 1048927
    iget-object v3, v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessChangeConfig;->luxBrightnessItems:Ljava/util/List;

    .line 1048928
    .line 1048929
    iget-object v1, v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessChangeConfig;->absoluteItems:Ljava/util/List;

    .line 1048930
    .line 1048931
    const-string v4, "Spline.createSpline(\n   \u2026!!.toFloatArray()\n      )"

    .line 1048932
    .line 1048933
    const-string v5, "config"

    .line 1048934
    .line 1048935
    const/4 v6, 0x0

    .line 1048936
    if-eqz v3, :cond_18

    .line 1048937
    .line 1048938
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048939
    .line 1048940
    .line 1048941
    move-result-object v3

    .line 1048942
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1048943
    .line 1048944
    .line 1048945
    move-result v7

    .line 1048946
    if-eqz v7, :cond_18

    .line 1048947
    .line 1048948
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048949
    .line 1048950
    .line 1048951
    move-result-object v7

    .line 1048952
    check-cast v7, Lp2b/f;

    .line 1048953
    .line 1048954
    iget-object v8, v7, Lp2b/f;->brightnessRange:Ljava/util/List;

    .line 1048955
    .line 1048956
    if-eqz v8, :cond_f

    .line 1048957
    .line 1048958
    invoke-static {v8}, Lwek/a0;->c1(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 1048959
    .line 1048960
    .line 1048961
    move-result-object v8

    .line 1048962
    if-eqz v8, :cond_f

    .line 1048963
    .line 1048964
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 1048965
    .line 1048966
    .line 1048967
    :cond_f
    iget-object v8, v7, Lp2b/f;->brightnessRange:Ljava/util/List;

    .line 1048968
    .line 1048969
    if-eqz v8, :cond_10

    .line 1048970
    .line 1048971
    invoke-static {v8}, Lwek/a0;->h1(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 1048972
    .line 1048973
    .line 1048974
    move-result-object v8

    .line 1048975
    if-eqz v8, :cond_10

    .line 1048976
    .line 1048977
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 1048978
    .line 1048979
    .line 1048980
    :cond_10
    iget-object v8, v7, Lp2b/f;->luxRange:Ljava/util/List;

    .line 1048981
    .line 1048982
    if-eqz v8, :cond_11

    .line 1048983
    .line 1048984
    invoke-static {v8}, Lwek/a0;->c1(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 1048985
    .line 1048986
    .line 1048987
    move-result-object v8

    .line 1048988
    if-eqz v8, :cond_11

    .line 1048989
    .line 1048990
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 1048991
    .line 1048992
    .line 1048993
    move-result v8

    .line 1048994
    goto :goto_c

    .line 1048995
    :cond_11
    const/4 v8, 0x0

    .line 1048996
    :goto_c
    iget-object v9, v7, Lp2b/f;->luxRange:Ljava/util/List;

    .line 1048997
    .line 1048998
    if-eqz v9, :cond_12

    .line 1048999
    .line 1049000
    invoke-static {v9}, Lwek/a0;->h1(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 1049001
    .line 1049002
    .line 1049003
    move-result-object v9

    .line 1049004
    if-eqz v9, :cond_12

    .line 1049005
    .line 1049006
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 1049007
    .line 1049008
    .line 1049009
    move-result v9

    .line 1049010
    goto :goto_d

    .line 1049011
    :cond_12
    const/4 v9, 0x0

    .line 1049012
    :goto_d
    cmpg-float v10, v0, v8

    .line 1049013
    .line 1049014
    if-gtz v10, :cond_17

    .line 1049015
    .line 1049016
    cmpl-float v10, v0, v9

    .line 1049017
    .line 1049018
    if-ltz v10, :cond_17

    .line 1049019
    .line 1049020
    sget-object v0, Lm2b/c;->d:Lm2b/c;

    .line 1049021
    .line 1049022
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049023
    .line 1049024
    .line 1049025
    sget-object v0, Lr2b/a;->b:Lr2b/a;

    .line 1049026
    .line 1049027
    invoke-virtual {v0}, Lr2b/a;->c()Lcom/google/gson/Gson;

    .line 1049028
    .line 1049029
    .line 1049030
    move-result-object v1

    .line 1049031
    invoke-virtual {v0}, Lr2b/a;->c()Lcom/google/gson/Gson;

    .line 1049032
    .line 1049033
    .line 1049034
    move-result-object v0

    .line 1049035
    invoke-virtual {v0, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049036
    .line 1049037
    .line 1049038
    move-result-object v0

    .line 1049039
    const-class v2, Lp2b/f;

    .line 1049040
    .line 1049041
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1049042
    .line 1049043
    .line 1049044
    move-result-object v0

    .line 1049045
    check-cast v0, Lp2b/f;

    .line 1049046
    .line 1049047
    new-instance v1, Ljava/util/ArrayList;

    .line 1049048
    .line 1049049
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1049050
    .line 1049051
    .line 1049052
    iget-object v2, v7, Lp2b/f;->brightnessRange:Ljava/util/List;

    .line 1049053
    .line 1049054
    if-nez v2, :cond_13

    .line 1049055
    .line 1049056
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1049057
    .line 1049058
    .line 1049059
    :cond_13
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049060
    .line 1049061
    .line 1049062
    move-result-object v2

    .line 1049063
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1049064
    .line 1049065
    .line 1049066
    move-result v3

    .line 1049067
    if-eqz v3, :cond_14

    .line 1049068
    .line 1049069
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049070
    .line 1049071
    .line 1049072
    move-result-object v3

    .line 1049073
    check-cast v3, Ljava/lang/Number;

    .line 1049074
    .line 1049075
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1049076
    .line 1049077
    .line 1049078
    move-result v3

    .line 1049079
    sget-object v6, Lm2b/c;->d:Lm2b/c;

    .line 1049080
    .line 1049081
    invoke-virtual {v6}, Lm2b/c;->g()I

    .line 1049082
    .line 1049083
    .line 1049084
    move-result v6

    .line 1049085
    int-to-float v6, v6

    .line 1049086
    div-float/2addr v3, v6

    .line 1049087
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1049088
    .line 1049089
    .line 1049090
    move-result-object v3

    .line 1049091
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049092
    .line 1049093
    .line 1049094
    goto :goto_e

    .line 1049095
    :cond_14
    iput-object v1, v0, Lp2b/f;->brightnessRange:Ljava/util/List;

    .line 1049096
    .line 1049097
    const-string v1, "result"

    .line 1049098
    .line 1049099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049100
    .line 1049101
    .line 1049102
    sget-object v1, Lm2b/d;->e:Lm2b/d$a;

    .line 1049103
    .line 1049104
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049105
    .line 1049106
    .line 1049107
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049108
    .line 1049109
    .line 1049110
    new-instance v1, Lm2b/d;

    .line 1049111
    .line 1049112
    const/4 v2, 0x0

    .line 1049113
    invoke-direct {v1, v2}, Lm2b/d;-><init>(Lrfk/u;)V

    .line 1049114
    .line 1049115
    .line 1049116
    sget-object v2, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;->LuxBrightness:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 1049117
    .line 1049118
    iput-object v2, v1, Lm2b/d;->a:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 1049119
    .line 1049120
    iget-object v2, v0, Lp2b/f;->luxRange:Ljava/util/List;

    .line 1049121
    .line 1049122
    if-nez v2, :cond_15

    .line 1049123
    .line 1049124
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1049125
    .line 1049126
    .line 1049127
    :cond_15
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L5(Ljava/util/Collection;)[F

    .line 1049128
    .line 1049129
    .line 1049130
    move-result-object v2

    .line 1049131
    iget-object v3, v0, Lp2b/f;->brightnessRange:Ljava/util/List;

    .line 1049132
    .line 1049133
    if-nez v3, :cond_16

    .line 1049134
    .line 1049135
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1049136
    .line 1049137
    .line 1049138
    :cond_16
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L5(Ljava/util/Collection;)[F

    .line 1049139
    .line 1049140
    .line 1049141
    move-result-object v3

    .line 1049142
    invoke-static {v2, v3}, Lq2b/b;->a([F[F)Lq2b/b;

    .line 1049143
    .line 1049144
    .line 1049145
    move-result-object v2

    .line 1049146
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049147
    .line 1049148
    .line 1049149
    iput-object v2, v1, Lm2b/d;->b:Lq2b/b;

    .line 1049150
    .line 1049151
    iput-object v0, v1, Lm2b/d;->c:Lp2b/f;

    .line 1049152
    .line 1049153
    const/4 v0, 0x0

    .line 1049154
    iput-object v0, v1, Lm2b/d;->d:Lp2b/a;

    .line 1049155
    .line 1049156
    sput-object v1, Lm2b/c;->c:Lm2b/d;

    .line 1049157
    .line 1049158
    return-object v1

    .line 1049159
    :cond_17
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1049160
    .line 1049161
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049162
    .line 1049163
    .line 1049164
    const-string v10, "luxBrightness?.forEach not match currentLux:"

    .line 1049165
    .line 1049166
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049167
    .line 1049168
    .line 1049169
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1049170
    .line 1049171
    .line 1049172
    const-string v10, ", minLux:"

    .line 1049173
    .line 1049174
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049175
    .line 1049176
    .line 1049177
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1049178
    .line 1049179
    .line 1049180
    const-string v9, ", maxLux:"

    .line 1049181
    .line 1049182
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049183
    .line 1049184
    .line 1049185
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1049186
    .line 1049187
    .line 1049188
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049189
    .line 1049190
    .line 1049191
    move-result-object v7

    .line 1049192
    invoke-static {v7}, Lr2b/a;->b(Ljava/lang/String;)V

    .line 1049193
    .line 1049194
    .line 1049195
    goto/16 :goto_b

    .line 1049196
    .line 1049197
    :cond_18
    if-eqz v1, :cond_22

    .line 1049198
    .line 1049199
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049200
    .line 1049201
    .line 1049202
    move-result-object v0

    .line 1049203
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049204
    .line 1049205
    .line 1049206
    move-result v1

    .line 1049207
    if-eqz v1, :cond_22

    .line 1049208
    .line 1049209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049210
    .line 1049211
    .line 1049212
    move-result-object v1

    .line 1049213
    check-cast v1, Lp2b/a;

    .line 1049214
    .line 1049215
    iget-object v3, v1, Lp2b/a;->originalBrightness:Ljava/util/List;

    .line 1049216
    .line 1049217
    if-eqz v3, :cond_1a

    .line 1049218
    .line 1049219
    invoke-static {v3}, Lwek/a0;->c1(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 1049220
    .line 1049221
    .line 1049222
    move-result-object v3

    .line 1049223
    if-eqz v3, :cond_1a

    .line 1049224
    .line 1049225
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1049226
    .line 1049227
    .line 1049228
    move-result v3

    .line 1049229
    goto :goto_f

    .line 1049230
    :cond_1a
    const/4 v3, 0x0

    .line 1049231
    :goto_f
    iget-object v7, v1, Lp2b/a;->originalBrightness:Ljava/util/List;

    .line 1049232
    .line 1049233
    if-eqz v7, :cond_1b

    .line 1049234
    .line 1049235
    invoke-static {v7}, Lwek/a0;->h1(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 1049236
    .line 1049237
    .line 1049238
    move-result-object v7

    .line 1049239
    if-eqz v7, :cond_1b

    .line 1049240
    .line 1049241
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 1049242
    .line 1049243
    .line 1049244
    move-result v7

    .line 1049245
    goto :goto_10

    .line 1049246
    :cond_1b
    const/4 v7, 0x0

    .line 1049247
    :goto_10
    int-to-float v8, v2

    .line 1049248
    cmpg-float v3, v8, v3

    .line 1049249
    .line 1049250
    if-gtz v3, :cond_19

    .line 1049251
    .line 1049252
    cmpl-float v3, v8, v7

    .line 1049253
    .line 1049254
    if-ltz v3, :cond_19

    .line 1049255
    .line 1049256
    sget-object v0, Lm2b/c;->d:Lm2b/c;

    .line 1049257
    .line 1049258
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049259
    .line 1049260
    .line 1049261
    new-instance v0, Lp2b/a;

    .line 1049262
    .line 1049263
    invoke-direct {v0}, Lp2b/a;-><init>()V

    .line 1049264
    .line 1049265
    .line 1049266
    new-instance v2, Ljava/util/ArrayList;

    .line 1049267
    .line 1049268
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1049269
    .line 1049270
    .line 1049271
    iget-object v3, v1, Lp2b/a;->originalBrightness:Ljava/util/List;

    .line 1049272
    .line 1049273
    if-nez v3, :cond_1c

    .line 1049274
    .line 1049275
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1049276
    .line 1049277
    .line 1049278
    :cond_1c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049279
    .line 1049280
    .line 1049281
    move-result-object v3

    .line 1049282
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1049283
    .line 1049284
    .line 1049285
    move-result v6

    .line 1049286
    if-eqz v6, :cond_1d

    .line 1049287
    .line 1049288
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049289
    .line 1049290
    .line 1049291
    move-result-object v6

    .line 1049292
    check-cast v6, Ljava/lang/Number;

    .line 1049293
    .line 1049294
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1049295
    .line 1049296
    .line 1049297
    move-result v6

    .line 1049298
    sget-object v7, Lm2b/c;->d:Lm2b/c;

    .line 1049299
    .line 1049300
    invoke-virtual {v7}, Lm2b/c;->g()I

    .line 1049301
    .line 1049302
    .line 1049303
    move-result v7

    .line 1049304
    int-to-float v7, v7

    .line 1049305
    div-float/2addr v6, v7

    .line 1049306
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1049307
    .line 1049308
    .line 1049309
    move-result-object v6

    .line 1049310
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049311
    .line 1049312
    .line 1049313
    goto :goto_11

    .line 1049314
    :cond_1d
    iput-object v2, v0, Lp2b/a;->originalBrightness:Ljava/util/List;

    .line 1049315
    .line 1049316
    new-instance v2, Ljava/util/ArrayList;

    .line 1049317
    .line 1049318
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1049319
    .line 1049320
    .line 1049321
    iget-object v1, v1, Lp2b/a;->newBrightness:Ljava/util/List;

    .line 1049322
    .line 1049323
    if-nez v1, :cond_1e

    .line 1049324
    .line 1049325
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1049326
    .line 1049327
    .line 1049328
    :cond_1e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049329
    .line 1049330
    .line 1049331
    move-result-object v1

    .line 1049332
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1049333
    .line 1049334
    .line 1049335
    move-result v3

    .line 1049336
    if-eqz v3, :cond_1f

    .line 1049337
    .line 1049338
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049339
    .line 1049340
    .line 1049341
    move-result-object v3

    .line 1049342
    check-cast v3, Ljava/lang/Number;

    .line 1049343
    .line 1049344
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1049345
    .line 1049346
    .line 1049347
    move-result v3

    .line 1049348
    sget-object v6, Lm2b/c;->d:Lm2b/c;

    .line 1049349
    .line 1049350
    invoke-virtual {v6}, Lm2b/c;->g()I

    .line 1049351
    .line 1049352
    .line 1049353
    move-result v6

    .line 1049354
    int-to-float v6, v6

    .line 1049355
    div-float/2addr v3, v6

    .line 1049356
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1049357
    .line 1049358
    .line 1049359
    move-result-object v3

    .line 1049360
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049361
    .line 1049362
    .line 1049363
    goto :goto_12

    .line 1049364
    :cond_1f
    iput-object v2, v0, Lp2b/a;->newBrightness:Ljava/util/List;

    .line 1049365
    .line 1049366
    sget-object v1, Lm2b/d;->e:Lm2b/d$a;

    .line 1049367
    .line 1049368
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049369
    .line 1049370
    .line 1049371
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049372
    .line 1049373
    .line 1049374
    new-instance v1, Lm2b/d;

    .line 1049375
    .line 1049376
    const/4 v2, 0x0

    .line 1049377
    invoke-direct {v1, v2}, Lm2b/d;-><init>(Lrfk/u;)V

    .line 1049378
    .line 1049379
    .line 1049380
    sget-object v2, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;->Absolute:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 1049381
    .line 1049382
    iput-object v2, v1, Lm2b/d;->a:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 1049383
    .line 1049384
    iget-object v2, v0, Lp2b/a;->originalBrightness:Ljava/util/List;

    .line 1049385
    .line 1049386
    if-nez v2, :cond_20

    .line 1049387
    .line 1049388
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1049389
    .line 1049390
    .line 1049391
    :cond_20
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L5(Ljava/util/Collection;)[F

    .line 1049392
    .line 1049393
    .line 1049394
    move-result-object v2

    .line 1049395
    iget-object v3, v0, Lp2b/a;->newBrightness:Ljava/util/List;

    .line 1049396
    .line 1049397
    if-nez v3, :cond_21

    .line 1049398
    .line 1049399
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1049400
    .line 1049401
    .line 1049402
    :cond_21
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L5(Ljava/util/Collection;)[F

    .line 1049403
    .line 1049404
    .line 1049405
    move-result-object v3

    .line 1049406
    invoke-static {v2, v3}, Lq2b/b;->a([F[F)Lq2b/b;

    .line 1049407
    .line 1049408
    .line 1049409
    move-result-object v2

    .line 1049410
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049411
    .line 1049412
    .line 1049413
    iput-object v2, v1, Lm2b/d;->b:Lq2b/b;

    .line 1049414
    .line 1049415
    const/4 v2, 0x0

    .line 1049416
    iput-object v2, v1, Lm2b/d;->c:Lp2b/f;

    .line 1049417
    .line 1049418
    iput-object v0, v1, Lm2b/d;->d:Lp2b/a;

    .line 1049419
    .line 1049420
    sput-object v1, Lm2b/c;->c:Lm2b/d;

    .line 1049421
    .line 1049422
    return-object v1

    .line 1049423
    :cond_22
    const/4 v0, 0x0

    .line 1049424
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 262144
    sget-object v0, Lm2b/c;->a:Lp2b/c;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v1, "mConfig"

    .line 262149
    .line 262150
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    iget-object v0, v0, Lp2b/c;->gradientConfig:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/GradientConfig;

    .line 262154
    .line 262155
    iget-wide v0, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/GradientConfig;->gradientTimeSeconds:J

    .line 262156
    .line 262157
    return-wide v0
.end method

.method public final d()Lp2b/c;
    .locals 2

    .line 131072
    sget-object v0, Lm2b/c;->a:Lp2b/c;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const-string v1, "mConfig"

    .line 131077
    .line 131078
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131079
    .line 131080
    .line 131081
    :cond_0
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 262144
    sget-object v0, Lm2b/c;->a:Lp2b/c;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v1, "mConfig"

    .line 262149
    .line 262150
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    iget-object v0, v0, Lp2b/c;->miscConfig:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;

    .line 262154
    .line 262155
    iget v0, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;->refreshIntervalSeconds:I

    .line 262156
    .line 262157
    int-to-long v0, v0

    .line 262158
    return-wide v0
.end method

.method public final f()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;
    .locals 2

    .line 131072
    sget-object v0, Lm2b/c;->a:Lp2b/c;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const-string v1, "mConfig"

    .line 131077
    .line 131078
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131079
    .line 131080
    .line 131081
    :cond_0
    iget-object v0, v0, Lp2b/c;->samplingConfig:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;

    .line 131082
    .line 131083
    return-object v0
.end method

.method public final g()I
    .locals 4

    .line 262144
    sget-object v0, Lm2b/c;->a:Lp2b/c;

    .line 262145
    .line 262146
    const-string v1, "mConfig"

    .line 262147
    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    iget-object v0, v0, Lp2b/c;->miscConfig:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;

    .line 262154
    .line 262155
    iget v0, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;->maxScreenBrightness:I

    .line 262156
    .line 262157
    if-lez v0, :cond_2

    .line 262158
    .line 262159
    sget-object v0, Lm2b/c;->a:Lp2b/c;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    iget-object v0, v0, Lp2b/c;->miscConfig:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;

    .line 262167
    .line 262168
    iget v0, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;->maxScreenBrightness:I

    .line 262169
    .line 262170
    return v0

    .line 262171
    :cond_2
    sget-object v0, Ln2b/c;->c:Ln2b/c;

    .line 262172
    .line 262173
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    sget-object v0, Ln2b/e;->a:Ln2b/e;

    .line 262177
    .line 262178
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    const-string v0, "config_screenBrightnessSettingMaximum"

    .line 262182
    .line 262183
    const-string v1, "name"

    .line 262184
    .line 262185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    :try_start_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    const-string v2, "integer"

    .line 262197
    .line 262198
    const-string v3, "android"

    .line 262199
    .line 262200
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 262201
    .line 262202
    .line 262203
    move-result v1

    .line 262204
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v2

    .line 262208
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v2

    .line 262212
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 262213
    .line 262214
    .line 262215
    move-result v1

    .line 262216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262219
    .line 262220
    .line 262221
    const-string v3, "getConfigInt "

    .line 262222
    .line 262223
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    const/16 v0, 0x3a

    .line 262230
    .line 262231
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v0

    .line 262238
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    .line 262241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v0

    .line 262245
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262246
    .line 262247
    .line 262248
    goto :goto_0

    .line 262249
    :catchall_0
    move-exception v0

    .line 262250
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v0

    .line 262254
    const-string v1, "Log.getStackTraceString(t)"

    .line 262255
    .line 262256
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262257
    .line 262258
    .line 262259
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 262260
    .line 262261
    .line 262262
    const/16 v1, -0x64

    .line 262263
    .line 262264
    :goto_0
    return v1
.end method

.method public final h()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;
    .locals 2

    .line 262144
    sget-object v0, Lm2b/c;->a:Lp2b/c;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v1, "mConfig"

    .line 262149
    .line 262150
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    iget-object v0, v0, Lp2b/c;->miscConfig:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;

    .line 262154
    .line 262155
    iget v0, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;->forceUseBrightnessType:I

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    if-eq v0, v1, :cond_2

    .line 262159
    .line 262160
    const/4 v1, 0x2

    .line 262161
    if-eq v0, v1, :cond_1

    .line 262162
    .line 262163
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;->Auto:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;->Float:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_2
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;->Int:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;

    .line 262170
    .line 262171
    :goto_0
    return-object v0
.end method

.method public final i()Z
    .locals 2

    .line 262144
    sget-object v0, Lm2b/c;->a:Lp2b/c;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v1, "mConfig"

    .line 262149
    .line 262150
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    iget-object v0, v0, Lp2b/c;->miscConfig:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;

    .line 262154
    .line 262155
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;->avoidAutoBrightness:Z

    .line 262156
    .line 262157
    return v0
.end method
