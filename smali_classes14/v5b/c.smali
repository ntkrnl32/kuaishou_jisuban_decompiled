.class public final Lv5b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lv5b/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lv5b/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lv5b/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lv5b/c;->a:Lv5b/c;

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

.method public static final a(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string v0, "currentCpuData"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "outSampleData"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    sget-object v0, Lv5b/c;->a:Lv5b/c;

    .line 51052555
    .line 51052556
    const/4 v1, 0x0

    .line 51052557
    invoke-virtual {v0, p0, p1, p2, v1}, Lv5b/c;->b(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Z)F

    .line 51052558
    .line 51052559
    .line 51052560
    move-result p0

    .line 51052561
    return p0
.end method

.method public static final c(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F
    .locals 20
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    move-object/from16 v0, p0

    .line 52035585
    .line 52035586
    move-object/from16 v1, p1

    .line 52035587
    .line 52035588
    move-object/from16 v2, p2

    .line 52035589
    .line 52035590
    const-string v3, "currentSystemCpuData"

    .line 52035591
    .line 52035592
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035593
    .line 52035594
    .line 52035595
    const-string v3, "outSampleData"

    .line 52035596
    .line 52035597
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035598
    .line 52035599
    .line 52035600
    const/4 v3, 0x0

    .line 52035601
    if-nez v1, :cond_0

    .line 52035602
    .line 52035603
    iput v3, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->h:F

    .line 52035604
    .line 52035605
    goto/16 :goto_4

    .line 52035606
    .line 52035607
    :cond_0
    iget-object v4, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;->c:Ljava/util/ArrayList;

    .line 52035608
    .line 52035609
    iget-object v5, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;->b:Ljava/util/ArrayList;

    .line 52035610
    .line 52035611
    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;->c:Ljava/util/ArrayList;

    .line 52035612
    .line 52035613
    iget-object v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;->b:Ljava/util/ArrayList;

    .line 52035614
    .line 52035615
    iget-wide v8, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;->a:J

    .line 52035616
    .line 52035617
    iget-wide v0, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;->a:J

    .line 52035618
    .line 52035619
    sub-long/2addr v8, v0

    .line 52035620
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 52035621
    .line 52035622
    .line 52035623
    move-result v0

    .line 52035624
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 52035625
    .line 52035626
    .line 52035627
    move-result v1

    .line 52035628
    const-string v10, "BatteryMonitor"

    .line 52035629
    .line 52035630
    const/high16 v11, -0x40800000    # -1.0f

    .line 52035631
    .line 52035632
    if-eq v0, v1, :cond_1

    .line 52035633
    .line 52035634
    iput v11, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->h:F

    .line 52035635
    .line 52035636
    const-string v0, "calcSystemCpuUsage() | preIdleTimeArray.size not equals preStateList.size"

    .line 52035637
    .line 52035638
    invoke-static {v10, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035639
    .line 52035640
    .line 52035641
    return v11

    .line 52035642
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 52035643
    .line 52035644
    .line 52035645
    move-result v0

    .line 52035646
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 52035647
    .line 52035648
    .line 52035649
    move-result v1

    .line 52035650
    if-eq v0, v1, :cond_2

    .line 52035651
    .line 52035652
    iput v11, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->h:F

    .line 52035653
    .line 52035654
    const-string v0, "calcSystemCpuUsage() | preStateList.size not equals curStateList.size"

    .line 52035655
    .line 52035656
    invoke-static {v10, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035657
    .line 52035658
    .line 52035659
    return v11

    .line 52035660
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 52035661
    .line 52035662
    .line 52035663
    move-result v0

    .line 52035664
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 52035665
    .line 52035666
    .line 52035667
    move-result v1

    .line 52035668
    const-wide/16 v12, 0x0

    .line 52035669
    .line 52035670
    if-ne v0, v1, :cond_8

    .line 52035671
    .line 52035672
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 52035673
    .line 52035674
    .line 52035675
    move-result v0

    .line 52035676
    move-wide v14, v12

    .line 52035677
    const/4 v1, 0x0

    .line 52035678
    :goto_0
    if-ge v1, v0, :cond_9

    .line 52035679
    .line 52035680
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035681
    .line 52035682
    .line 52035683
    move-result-object v16

    .line 52035684
    check-cast v16, Ljava/lang/Number;

    .line 52035685
    .line 52035686
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 52035687
    .line 52035688
    .line 52035689
    move-result-wide v16

    .line 52035690
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035691
    .line 52035692
    .line 52035693
    move-result-object v11

    .line 52035694
    const-string v3, "preIdleTimeArray[index]"

    .line 52035695
    .line 52035696
    invoke-static {v11, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035697
    .line 52035698
    .line 52035699
    check-cast v11, Ljava/lang/Number;

    .line 52035700
    .line 52035701
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 52035702
    .line 52035703
    .line 52035704
    move-result-wide v18

    .line 52035705
    move-object v11, v4

    .line 52035706
    sub-long v3, v16, v18

    .line 52035707
    .line 52035708
    cmp-long v16, v3, v12

    .line 52035709
    .line 52035710
    if-nez v16, :cond_5

    .line 52035711
    .line 52035712
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035713
    .line 52035714
    .line 52035715
    move-result-object v3

    .line 52035716
    check-cast v3, Ljava/lang/Boolean;

    .line 52035717
    .line 52035718
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035719
    .line 52035720
    .line 52035721
    move-result v3

    .line 52035722
    if-nez v3, :cond_3

    .line 52035723
    .line 52035724
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035725
    .line 52035726
    .line 52035727
    move-result-object v3

    .line 52035728
    check-cast v3, Ljava/lang/Boolean;

    .line 52035729
    .line 52035730
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035731
    .line 52035732
    .line 52035733
    move-result v3

    .line 52035734
    if-nez v3, :cond_3

    .line 52035735
    .line 52035736
    goto :goto_1

    .line 52035737
    :cond_3
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035738
    .line 52035739
    .line 52035740
    move-result-object v3

    .line 52035741
    const-string v4, "preStateList[index]"

    .line 52035742
    .line 52035743
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035744
    .line 52035745
    .line 52035746
    check-cast v3, Ljava/lang/Boolean;

    .line 52035747
    .line 52035748
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035749
    .line 52035750
    .line 52035751
    move-result v3

    .line 52035752
    if-eqz v3, :cond_4

    .line 52035753
    .line 52035754
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035755
    .line 52035756
    .line 52035757
    move-result-object v3

    .line 52035758
    const-string v4, "curStateList[index]"

    .line 52035759
    .line 52035760
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035761
    .line 52035762
    .line 52035763
    check-cast v3, Ljava/lang/Boolean;

    .line 52035764
    .line 52035765
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035766
    .line 52035767
    .line 52035768
    move-result v3

    .line 52035769
    if-eqz v3, :cond_4

    .line 52035770
    .line 52035771
    goto :goto_3

    .line 52035772
    :cond_4
    const/4 v3, 0x2

    .line 52035773
    int-to-long v3, v3

    .line 52035774
    div-long v3, v8, v3

    .line 52035775
    .line 52035776
    goto :goto_2

    .line 52035777
    :cond_5
    cmp-long v17, v3, v8

    .line 52035778
    .line 52035779
    if-lez v17, :cond_6

    .line 52035780
    .line 52035781
    :goto_1
    move-wide v3, v8

    .line 52035782
    goto :goto_2

    .line 52035783
    :cond_6
    if-gez v16, :cond_7

    .line 52035784
    .line 52035785
    new-instance v12, Ljava/lang/StringBuilder;

    .line 52035786
    .line 52035787
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035788
    .line 52035789
    .line 52035790
    const-string v13, "cpu idle time diff error, cpuIdle: "

    .line 52035791
    .line 52035792
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035793
    .line 52035794
    .line 52035795
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52035796
    .line 52035797
    .line 52035798
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035799
    .line 52035800
    .line 52035801
    move-result-object v3

    .line 52035802
    invoke-static {v10, v3}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035803
    .line 52035804
    .line 52035805
    const-wide/16 v3, 0x0

    .line 52035806
    .line 52035807
    :cond_7
    :goto_2
    add-long/2addr v14, v3

    .line 52035808
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 52035809
    .line 52035810
    move-object v4, v11

    .line 52035811
    const/4 v3, 0x0

    .line 52035812
    const-wide/16 v12, 0x0

    .line 52035813
    .line 52035814
    goto/16 :goto_0

    .line 52035815
    .line 52035816
    :cond_8
    const-wide/16 v14, 0x0

    .line 52035817
    .line 52035818
    :cond_9
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 52035819
    .line 52035820
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 52035821
    .line 52035822
    .line 52035823
    move-result v1

    .line 52035824
    int-to-long v3, v1

    .line 52035825
    mul-long v3, v3, v8

    .line 52035826
    .line 52035827
    const-wide/16 v5, 0x0

    .line 52035828
    .line 52035829
    cmp-long v1, v3, v5

    .line 52035830
    .line 52035831
    if-nez v1, :cond_a

    .line 52035832
    .line 52035833
    const/4 v1, 0x0

    .line 52035834
    iput v1, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->h:F

    .line 52035835
    .line 52035836
    const-string v0, "calcSystemCpuUsage() | sampleInterval or maxCpuCores is 0"

    .line 52035837
    .line 52035838
    invoke-static {v10, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035839
    .line 52035840
    .line 52035841
    goto :goto_4

    .line 52035842
    :cond_a
    const/4 v1, 0x1

    .line 52035843
    int-to-float v3, v1

    .line 52035844
    long-to-float v4, v14

    .line 52035845
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 52035846
    .line 52035847
    .line 52035848
    move-result v0

    .line 52035849
    int-to-long v5, v0

    .line 52035850
    mul-long v8, v8, v5

    .line 52035851
    .line 52035852
    long-to-float v0, v8

    .line 52035853
    div-float/2addr v4, v0

    .line 52035854
    sub-float/2addr v3, v4

    .line 52035855
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 52035856
    .line 52035857
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 52035858
    .line 52035859
    const-string v4, "Locale.ENGLISH"

    .line 52035860
    .line 52035861
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035862
    .line 52035863
    .line 52035864
    new-array v4, v1, [Ljava/lang/Object;

    .line 52035865
    .line 52035866
    const/16 v5, 0x64

    .line 52035867
    .line 52035868
    int-to-float v5, v5

    .line 52035869
    mul-float v3, v3, v5

    .line 52035870
    .line 52035871
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035872
    .line 52035873
    .line 52035874
    move-result-object v3

    .line 52035875
    const/4 v5, 0x0

    .line 52035876
    aput-object v3, v4, v5

    .line 52035877
    .line 52035878
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52035879
    .line 52035880
    .line 52035881
    move-result-object v1

    .line 52035882
    const-string v3, "%.2f"

    .line 52035883
    .line 52035884
    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52035885
    .line 52035886
    .line 52035887
    move-result-object v0

    .line 52035888
    const-string v1, "java.lang.String.format(locale, format, *args)"

    .line 52035889
    .line 52035890
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035891
    .line 52035892
    .line 52035893
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 52035894
    .line 52035895
    .line 52035896
    move-result v0

    .line 52035897
    iput v0, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->h:F

    .line 52035898
    .line 52035899
    :goto_4
    iget v0, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->h:F

    .line 52035900
    .line 52035901
    return v0
.end method

.method public static final d(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F
    .locals 29
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52559872
    move-object/from16 v0, p0

    .line 52559873
    .line 52559874
    move-object/from16 v1, p1

    .line 52559875
    .line 52559876
    move-object/from16 v2, p2

    .line 52559877
    .line 52559878
    iget-wide v3, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->c:J

    .line 52559879
    .line 52559880
    iget-wide v5, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->c:J

    .line 52559881
    .line 52559882
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52559883
    .line 52559884
    .line 52559885
    move-result-object v5

    .line 52559886
    if-nez v5, :cond_0

    .line 52559887
    .line 52559888
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 52559889
    .line 52559890
    .line 52559891
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 52559892
    .line 52559893
    .line 52559894
    move-result-wide v5

    .line 52559895
    sub-long/2addr v3, v5

    .line 52559896
    iput-wide v3, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->g:J

    .line 52559897
    .line 52559898
    iget v5, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->g:I

    .line 52559899
    .line 52559900
    iget v6, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->g:I

    .line 52559901
    .line 52559902
    add-int/2addr v5, v6

    .line 52559903
    int-to-float v5, v5

    .line 52559904
    sget-object v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 52559905
    .line 52559906
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 52559907
    .line 52559908
    .line 52559909
    move-result v7

    .line 52559910
    mul-int/lit8 v7, v7, 0x2

    .line 52559911
    .line 52559912
    int-to-float v7, v7

    .line 52559913
    div-float/2addr v5, v7

    .line 52559914
    iput v5, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->u:F

    .line 52559915
    .line 52559916
    iget-wide v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->d:J

    .line 52559917
    .line 52559918
    iget-wide v9, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->d:J

    .line 52559919
    .line 52559920
    sub-long/2addr v7, v9

    .line 52559921
    iput-wide v7, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->t:J

    .line 52559922
    .line 52559923
    iget-wide v9, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->a:J

    .line 52559924
    .line 52559925
    iget-wide v11, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->a:J

    .line 52559926
    .line 52559927
    sub-long/2addr v9, v11

    .line 52559928
    iput-wide v9, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->b:J

    .line 52559929
    .line 52559930
    iget-wide v11, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->b:J

    .line 52559931
    .line 52559932
    iget-wide v13, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->b:J

    .line 52559933
    .line 52559934
    sub-long/2addr v11, v13

    .line 52559935
    iput-wide v11, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->d:J

    .line 52559936
    .line 52559937
    iget-object v11, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->x:Ljava/util/ArrayList;

    .line 52559938
    .line 52559939
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    .line 52559940
    .line 52559941
    .line 52559942
    move-result-object v6

    .line 52559943
    if-eqz v6, :cond_1

    .line 52559944
    .line 52559945
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->G(Ljava/util/Collection;)Lagk/l;

    .line 52559946
    .line 52559947
    .line 52559948
    move-result-object v6

    .line 52559949
    goto :goto_0

    .line 52559950
    :cond_1
    const/4 v6, 0x0

    .line 52559951
    :goto_0
    if-nez v6, :cond_2

    .line 52559952
    .line 52559953
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 52559954
    .line 52559955
    .line 52559956
    :cond_2
    invoke-virtual {v6}, Lagk/j;->e()I

    .line 52559957
    .line 52559958
    .line 52559959
    move-result v13

    .line 52559960
    invoke-virtual {v6}, Lagk/j;->f()I

    .line 52559961
    .line 52559962
    .line 52559963
    move-result v6

    .line 52559964
    const/4 v14, 0x1

    .line 52559965
    if-gt v13, v6, :cond_14

    .line 52559966
    .line 52559967
    const/16 v16, 0x0

    .line 52559968
    .line 52559969
    :goto_1
    sget-object v17, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 52559970
    .line 52559971
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    .line 52559972
    .line 52559973
    .line 52559974
    move-result-object v12

    .line 52559975
    if-nez v12, :cond_3

    .line 52559976
    .line 52559977
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 52559978
    .line 52559979
    .line 52559980
    :cond_3
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52559981
    .line 52559982
    .line 52559983
    move-result-object v12

    .line 52559984
    const-string v15, "BatteryInfo.CPU_POLICY!![policyIndex]"

    .line 52559985
    .line 52559986
    invoke-static {v12, v15}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559987
    .line 52559988
    .line 52559989
    check-cast v12, Ljava/lang/Number;

    .line 52559990
    .line 52559991
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 52559992
    .line 52559993
    .line 52559994
    move-result v12

    .line 52559995
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    .line 52559996
    .line 52559997
    .line 52559998
    move-result-object v15

    .line 52559999
    if-nez v15, :cond_4

    .line 52560000
    .line 52560001
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 52560002
    .line 52560003
    .line 52560004
    :cond_4
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 52560005
    .line 52560006
    .line 52560007
    move-result v15

    .line 52560008
    sub-int/2addr v15, v14

    .line 52560009
    if-ge v13, v15, :cond_6

    .line 52560010
    .line 52560011
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    .line 52560012
    .line 52560013
    .line 52560014
    move-result-object v15

    .line 52560015
    if-nez v15, :cond_5

    .line 52560016
    .line 52560017
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 52560018
    .line 52560019
    .line 52560020
    :cond_5
    add-int/lit8 v14, v13, 0x1

    .line 52560021
    .line 52560022
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52560023
    .line 52560024
    .line 52560025
    move-result-object v14

    .line 52560026
    check-cast v14, Ljava/lang/Integer;

    .line 52560027
    .line 52560028
    goto :goto_2

    .line 52560029
    :cond_6
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 52560030
    .line 52560031
    .line 52560032
    move-result v14

    .line 52560033
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560034
    .line 52560035
    .line 52560036
    move-result-object v14

    .line 52560037
    :goto_2
    const-string v15, "if (policyIndex < Batter\u2026nfo.MAX_CPU_CORES\n      }"

    .line 52560038
    .line 52560039
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560040
    .line 52560041
    .line 52560042
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 52560043
    .line 52560044
    .line 52560045
    move-result v14

    .line 52560046
    sub-int v15, v14, v12

    .line 52560047
    .line 52560048
    move-wide/from16 v20, v9

    .line 52560049
    .line 52560050
    int-to-double v9, v15

    .line 52560051
    :goto_3
    if-ge v12, v14, :cond_a

    .line 52560052
    .line 52560053
    iget-object v15, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->f:Ljava/util/ArrayList;

    .line 52560054
    .line 52560055
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52560056
    .line 52560057
    .line 52560058
    move-result-object v15

    .line 52560059
    check-cast v15, Ljava/lang/Boolean;

    .line 52560060
    .line 52560061
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560062
    .line 52560063
    .line 52560064
    move-result v15

    .line 52560065
    if-nez v15, :cond_7

    .line 52560066
    .line 52560067
    iget-object v15, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->f:Ljava/util/ArrayList;

    .line 52560068
    .line 52560069
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52560070
    .line 52560071
    .line 52560072
    move-result-object v15

    .line 52560073
    check-cast v15, Ljava/lang/Boolean;

    .line 52560074
    .line 52560075
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560076
    .line 52560077
    .line 52560078
    move-result v15

    .line 52560079
    if-nez v15, :cond_7

    .line 52560080
    .line 52560081
    move-wide/from16 v22, v7

    .line 52560082
    .line 52560083
    const/4 v15, 0x1

    .line 52560084
    int-to-double v7, v15

    .line 52560085
    goto :goto_4

    .line 52560086
    :cond_7
    move-wide/from16 v22, v7

    .line 52560087
    .line 52560088
    iget-object v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->f:Ljava/util/ArrayList;

    .line 52560089
    .line 52560090
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52560091
    .line 52560092
    .line 52560093
    move-result-object v7

    .line 52560094
    check-cast v7, Ljava/lang/Boolean;

    .line 52560095
    .line 52560096
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560097
    .line 52560098
    .line 52560099
    move-result v7

    .line 52560100
    if-eqz v7, :cond_8

    .line 52560101
    .line 52560102
    iget-object v7, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->f:Ljava/util/ArrayList;

    .line 52560103
    .line 52560104
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52560105
    .line 52560106
    .line 52560107
    move-result-object v7

    .line 52560108
    check-cast v7, Ljava/lang/Boolean;

    .line 52560109
    .line 52560110
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560111
    .line 52560112
    .line 52560113
    move-result v7

    .line 52560114
    if-nez v7, :cond_9

    .line 52560115
    .line 52560116
    :cond_8
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 52560117
    .line 52560118
    :goto_4
    sub-double/2addr v9, v7

    .line 52560119
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 52560120
    .line 52560121
    move-wide/from16 v7, v22

    .line 52560122
    .line 52560123
    goto :goto_3

    .line 52560124
    :cond_a
    move-wide/from16 v22, v7

    .line 52560125
    .line 52560126
    iget-object v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    .line 52560127
    .line 52560128
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52560129
    .line 52560130
    .line 52560131
    move-result-object v7

    .line 52560132
    const-string v8, "currentCpuData.cpuFreqTime[policyIndex]"

    .line 52560133
    .line 52560134
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560135
    .line 52560136
    .line 52560137
    check-cast v7, Landroid/util/SparseLongArray;

    .line 52560138
    .line 52560139
    iget-object v8, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    .line 52560140
    .line 52560141
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52560142
    .line 52560143
    .line 52560144
    move-result-object v8

    .line 52560145
    const-string v12, "preCpuData!!.cpuFreqTime[policyIndex]"

    .line 52560146
    .line 52560147
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560148
    .line 52560149
    .line 52560150
    check-cast v8, Landroid/util/SparseLongArray;

    .line 52560151
    .line 52560152
    invoke-virtual {v7}, Landroid/util/SparseLongArray;->size()I

    .line 52560153
    .line 52560154
    .line 52560155
    move-result v12

    .line 52560156
    const-wide/16 v0, 0x0

    .line 52560157
    .line 52560158
    const/4 v14, 0x0

    .line 52560159
    const/4 v15, 0x0

    .line 52560160
    :goto_5
    if-ge v14, v12, :cond_d

    .line 52560161
    .line 52560162
    invoke-virtual {v7, v14}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 52560163
    .line 52560164
    .line 52560165
    move-result-wide v24

    .line 52560166
    invoke-virtual {v8, v14}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 52560167
    .line 52560168
    .line 52560169
    move-result-wide v26

    .line 52560170
    sub-long v24, v24, v26

    .line 52560171
    .line 52560172
    sget-object v17, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 52560173
    .line 52560174
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->h()Z

    .line 52560175
    .line 52560176
    .line 52560177
    move-result v17

    .line 52560178
    if-eqz v17, :cond_b

    .line 52560179
    .line 52560180
    invoke-virtual {v7, v14}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 52560181
    .line 52560182
    .line 52560183
    move-result v17

    .line 52560184
    goto :goto_6

    .line 52560185
    :cond_b
    invoke-virtual {v7, v14}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 52560186
    .line 52560187
    .line 52560188
    move-result v17

    .line 52560189
    invoke-virtual {v8, v14}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 52560190
    .line 52560191
    .line 52560192
    move-result v26

    .line 52560193
    add-int v17, v17, v26

    .line 52560194
    .line 52560195
    div-int/lit8 v17, v17, 0x2

    .line 52560196
    .line 52560197
    :goto_6
    move-wide/from16 v27, v3

    .line 52560198
    .line 52560199
    move-object/from16 v26, v8

    .line 52560200
    .line 52560201
    move/from16 v8, v17

    .line 52560202
    .line 52560203
    int-to-long v3, v8

    .line 52560204
    mul-long v3, v3, v24

    .line 52560205
    .line 52560206
    const-wide/16 v18, 0x0

    .line 52560207
    .line 52560208
    cmp-long v8, v3, v18

    .line 52560209
    .line 52560210
    if-lez v8, :cond_c

    .line 52560211
    .line 52560212
    invoke-virtual {v7, v14}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 52560213
    .line 52560214
    .line 52560215
    move-result v8

    .line 52560216
    if-le v8, v15, :cond_c

    .line 52560217
    .line 52560218
    invoke-virtual {v7, v14}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 52560219
    .line 52560220
    .line 52560221
    move-result v8

    .line 52560222
    move v15, v8

    .line 52560223
    :cond_c
    add-long/2addr v0, v3

    .line 52560224
    add-int/lit8 v14, v14, 0x1

    .line 52560225
    .line 52560226
    move-object/from16 v8, v26

    .line 52560227
    .line 52560228
    move-wide/from16 v3, v27

    .line 52560229
    .line 52560230
    goto :goto_5

    .line 52560231
    :cond_d
    move-wide/from16 v27, v3

    .line 52560232
    .line 52560233
    sget-object v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 52560234
    .line 52560235
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->h()Z

    .line 52560236
    .line 52560237
    .line 52560238
    move-result v4

    .line 52560239
    const-string v7, "BatteryInfo.CPU_CAPACITY?.get(policyIndex)!!"

    .line 52560240
    .line 52560241
    if-eqz v4, :cond_10

    .line 52560242
    .line 52560243
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    .line 52560244
    .line 52560245
    .line 52560246
    move-result v4

    .line 52560247
    move v8, v5

    .line 52560248
    int-to-long v4, v4

    .line 52560249
    mul-long v0, v0, v4

    .line 52560250
    .line 52560251
    long-to-double v0, v0

    .line 52560252
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->c()Ljava/util/ArrayList;

    .line 52560253
    .line 52560254
    .line 52560255
    move-result-object v3

    .line 52560256
    if-eqz v3, :cond_e

    .line 52560257
    .line 52560258
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52560259
    .line 52560260
    .line 52560261
    move-result-object v3

    .line 52560262
    check-cast v3, Ljava/lang/Double;

    .line 52560263
    .line 52560264
    goto :goto_7

    .line 52560265
    :cond_e
    const/4 v3, 0x0

    .line 52560266
    :goto_7
    if-nez v3, :cond_f

    .line 52560267
    .line 52560268
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 52560269
    .line 52560270
    .line 52560271
    :cond_f
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560272
    .line 52560273
    .line 52560274
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 52560275
    .line 52560276
    .line 52560277
    move-result-wide v3

    .line 52560278
    goto :goto_9

    .line 52560279
    :cond_10
    move v8, v5

    .line 52560280
    long-to-double v0, v0

    .line 52560281
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->c()Ljava/util/ArrayList;

    .line 52560282
    .line 52560283
    .line 52560284
    move-result-object v3

    .line 52560285
    if-eqz v3, :cond_11

    .line 52560286
    .line 52560287
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52560288
    .line 52560289
    .line 52560290
    move-result-object v3

    .line 52560291
    check-cast v3, Ljava/lang/Double;

    .line 52560292
    .line 52560293
    goto :goto_8

    .line 52560294
    :cond_11
    const/4 v3, 0x0

    .line 52560295
    :goto_8
    if-nez v3, :cond_12

    .line 52560296
    .line 52560297
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 52560298
    .line 52560299
    .line 52560300
    :cond_12
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560301
    .line 52560302
    .line 52560303
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 52560304
    .line 52560305
    .line 52560306
    move-result-wide v3

    .line 52560307
    :goto_9
    mul-double v0, v0, v3

    .line 52560308
    .line 52560309
    mul-double v0, v0, v9

    .line 52560310
    .line 52560311
    double-to-long v0, v0

    .line 52560312
    long-to-float v0, v0

    .line 52560313
    add-float v16, v16, v0

    .line 52560314
    .line 52560315
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560316
    .line 52560317
    .line 52560318
    move-result-object v0

    .line 52560319
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560320
    .line 52560321
    .line 52560322
    if-eq v13, v6, :cond_13

    .line 52560323
    .line 52560324
    add-int/lit8 v13, v13, 0x1

    .line 52560325
    .line 52560326
    move-object/from16 v0, p0

    .line 52560327
    .line 52560328
    move-object/from16 v1, p1

    .line 52560329
    .line 52560330
    move v5, v8

    .line 52560331
    move-wide/from16 v9, v20

    .line 52560332
    .line 52560333
    move-wide/from16 v7, v22

    .line 52560334
    .line 52560335
    move-wide/from16 v3, v27

    .line 52560336
    .line 52560337
    const/4 v14, 0x1

    .line 52560338
    goto/16 :goto_1

    .line 52560339
    .line 52560340
    :cond_13
    move/from16 v14, v16

    .line 52560341
    .line 52560342
    goto :goto_a

    .line 52560343
    :cond_14
    move-wide/from16 v27, v3

    .line 52560344
    .line 52560345
    move-wide/from16 v22, v7

    .line 52560346
    .line 52560347
    move-wide/from16 v20, v9

    .line 52560348
    .line 52560349
    move v8, v5

    .line 52560350
    const/4 v14, 0x0

    .line 52560351
    :goto_a
    iput v14, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->v:F

    .line 52560352
    .line 52560353
    const-wide/16 v0, 0x0

    .line 52560354
    .line 52560355
    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 52560356
    .line 52560357
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->f()D

    .line 52560358
    .line 52560359
    .line 52560360
    move-result-wide v3

    .line 52560361
    const/4 v5, 0x0

    .line 52560362
    int-to-double v6, v5

    .line 52560363
    cmpl-double v5, v3, v6

    .line 52560364
    .line 52560365
    if-lez v5, :cond_15

    .line 52560366
    .line 52560367
    const-wide/16 v3, 0x0

    .line 52560368
    .line 52560369
    cmp-long v5, v27, v3

    .line 52560370
    .line 52560371
    if-lez v5, :cond_15

    .line 52560372
    .line 52560373
    cmp-long v5, v22, v3

    .line 52560374
    .line 52560375
    if-lez v5, :cond_15

    .line 52560376
    .line 52560377
    move-wide/from16 v9, v20

    .line 52560378
    .line 52560379
    long-to-float v0, v9

    .line 52560380
    move-wide/from16 v3, v27

    .line 52560381
    .line 52560382
    long-to-float v1, v3

    .line 52560383
    mul-float v1, v1, v8

    .line 52560384
    .line 52560385
    div-float/2addr v0, v1

    .line 52560386
    float-to-double v0, v0

    .line 52560387
    float-to-double v3, v14

    .line 52560388
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->f()D

    .line 52560389
    .line 52560390
    .line 52560391
    move-result-wide v5

    .line 52560392
    move-wide/from16 v7, v22

    .line 52560393
    .line 52560394
    long-to-double v7, v7

    .line 52560395
    mul-double v5, v5, v7

    .line 52560396
    .line 52560397
    div-double/2addr v3, v5

    .line 52560398
    mul-double v0, v0, v3

    .line 52560399
    .line 52560400
    :cond_15
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 52560401
    .line 52560402
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 52560403
    .line 52560404
    const-string v3, "Locale.ENGLISH"

    .line 52560405
    .line 52560406
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560407
    .line 52560408
    .line 52560409
    const/4 v3, 0x1

    .line 52560410
    new-array v4, v3, [Ljava/lang/Object;

    .line 52560411
    .line 52560412
    const/16 v5, 0x64

    .line 52560413
    .line 52560414
    int-to-double v5, v5

    .line 52560415
    mul-double v0, v0, v5

    .line 52560416
    .line 52560417
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52560418
    .line 52560419
    .line 52560420
    move-result-object v0

    .line 52560421
    const/4 v1, 0x0

    .line 52560422
    aput-object v0, v4, v1

    .line 52560423
    .line 52560424
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52560425
    .line 52560426
    .line 52560427
    move-result-object v0

    .line 52560428
    const-string v1, "%.2f"

    .line 52560429
    .line 52560430
    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52560431
    .line 52560432
    .line 52560433
    move-result-object v0

    .line 52560434
    const-string v1, "java.lang.String.format(locale, format, *args)"

    .line 52560435
    .line 52560436
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560437
    .line 52560438
    .line 52560439
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 52560440
    .line 52560441
    .line 52560442
    move-result v0

    .line 52560443
    return v0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "key"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string/jumbo v0, "value"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    new-instance v0, Lorg/json/JSONObject;

    .line 33882124
    .line 33882125
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p0

    .line 33882135
    const-string p1, "json.toString()"

    .line 33882136
    .line 33882137
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882138
    .line 33882139
    .line 33882140
    return-object p0
.end method

.method public static final f(ZLcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    const-string v0, "BatteryMonitor"

    .line 34406401
    .line 34406402
    new-instance v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 34406403
    .line 34406404
    invoke-direct {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;-><init>()V

    .line 34406405
    .line 34406406
    .line 34406407
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 34406408
    .line 34406409
    .line 34406410
    move-result v2

    .line 34406411
    sget-object v3, Lv5b/j;->f:Lv5b/j;

    .line 34406412
    .line 34406413
    sget-object v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 34406414
    .line 34406415
    invoke-virtual {v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    .line 34406416
    .line 34406417
    .line 34406418
    move-result v5

    .line 34406419
    invoke-virtual {v3, v2, v5}, Lv5b/j;->b(II)J

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-wide v5

    .line 34406423
    iput-wide v5, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->a:J

    .line 34406424
    .line 34406425
    invoke-virtual {v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 34406426
    .line 34406427
    .line 34406428
    move-result v5

    .line 34406429
    invoke-virtual {v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    .line 34406430
    .line 34406431
    .line 34406432
    move-result v4

    .line 34406433
    invoke-virtual {v3, v5, v4}, Lv5b/j;->d(II)J

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-wide v3

    .line 34406437
    iput-wide v3, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->c:J

    .line 34406438
    .line 34406439
    const/4 v3, 0x0

    .line 34406440
    const/4 v4, 0x1

    .line 34406441
    if-nez p0, :cond_1

    .line 34406442
    .line 34406443
    const/4 p0, 0x0

    .line 34406444
    :goto_0
    if-eqz p1, :cond_1

    .line 34406445
    .line 34406446
    iget-wide v5, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->a:J

    .line 34406447
    .line 34406448
    const-string v7, "$this$isCpuMillsValid"

    .line 34406449
    .line 34406450
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406451
    .line 34406452
    .line 34406453
    iget-wide v7, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->a:J

    .line 34406454
    .line 34406455
    cmp-long v9, v5, v7

    .line 34406456
    .line 34406457
    if-ltz v9, :cond_0

    .line 34406458
    .line 34406459
    const/4 v5, 0x1

    .line 34406460
    goto :goto_1

    .line 34406461
    :cond_0
    const/4 v5, 0x0

    .line 34406462
    :goto_1
    if-nez v5, :cond_1

    .line 34406463
    .line 34406464
    const/4 v5, 0x2

    .line 34406465
    if-ge p0, v5, :cond_1

    .line 34406466
    .line 34406467
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34406468
    .line 34406469
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406470
    .line 34406471
    .line 34406472
    const-string/jumbo v6, "totalCpuMills is invalid, retry times "

    .line 34406473
    .line 34406474
    .line 34406475
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406476
    .line 34406477
    .line 34406478
    add-int/lit8 p0, p0, 0x1

    .line 34406479
    .line 34406480
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406481
    .line 34406482
    .line 34406483
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object v5

    .line 34406487
    invoke-static {v0, v5}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406488
    .line 34406489
    .line 34406490
    sget-object v5, Lv5b/j;->f:Lv5b/j;

    .line 34406491
    .line 34406492
    sget-object v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 34406493
    .line 34406494
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    .line 34406495
    .line 34406496
    .line 34406497
    move-result v7

    .line 34406498
    invoke-virtual {v5, v2, v7}, Lv5b/j;->b(II)J

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-wide v7

    .line 34406502
    iput-wide v7, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->a:J

    .line 34406503
    .line 34406504
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 34406505
    .line 34406506
    .line 34406507
    move-result v7

    .line 34406508
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    .line 34406509
    .line 34406510
    .line 34406511
    move-result v6

    .line 34406512
    invoke-virtual {v5, v7, v6}, Lv5b/j;->d(II)J

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-wide v5

    .line 34406516
    iput-wide v5, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->c:J

    .line 34406517
    .line 34406518
    goto :goto_0

    .line 34406519
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34406520
    .line 34406521
    .line 34406522
    move-result-wide p0

    .line 34406523
    iput-wide p0, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->d:J

    .line 34406524
    .line 34406525
    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 34406526
    .line 34406527
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    .line 34406528
    .line 34406529
    .line 34406530
    move-result-object p1

    .line 34406531
    if-eqz p1, :cond_2

    .line 34406532
    .line 34406533
    sget-object v2, Lv5b/j;->f:Lv5b/j;

    .line 34406534
    .line 34406535
    iget-object v5, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    .line 34406536
    .line 34406537
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->h()Z

    .line 34406538
    .line 34406539
    .line 34406540
    move-result v6

    .line 34406541
    invoke-virtual {v2, p1, v5, v6}, Lv5b/j;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 34406542
    .line 34406543
    .line 34406544
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->k()Ljava/lang/String;

    .line 34406545
    .line 34406546
    .line 34406547
    move-result-object p1

    .line 34406548
    if-eqz p1, :cond_5

    .line 34406549
    .line 34406550
    sget-object v2, Lv5b/j;->f:Lv5b/j;

    .line 34406551
    .line 34406552
    iget-object v5, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->f:Ljava/util/ArrayList;

    .line 34406553
    .line 34406554
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 34406555
    .line 34406556
    .line 34406557
    move-result p0

    .line 34406558
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406559
    .line 34406560
    .line 34406561
    const-string v6, "outCpuStateList"

    .line 34406562
    .line 34406563
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406564
    .line 34406565
    .line 34406566
    const-string v6, "isolationFile"

    .line 34406567
    .line 34406568
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406569
    .line 34406570
    .line 34406571
    invoke-virtual {v2, v5, p1, p0, v4}, Lv5b/j;->c(Ljava/util/ArrayList;Ljava/lang/String;IZ)V

    .line 34406572
    .line 34406573
    .line 34406574
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 34406575
    .line 34406576
    .line 34406577
    move-result p1

    .line 34406578
    :goto_2
    if-ge v3, p1, :cond_4

    .line 34406579
    .line 34406580
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34406581
    .line 34406582
    .line 34406583
    move-result-object v2

    .line 34406584
    check-cast v2, Ljava/lang/Boolean;

    .line 34406585
    .line 34406586
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406587
    .line 34406588
    .line 34406589
    move-result v2

    .line 34406590
    if-nez v2, :cond_3

    .line 34406591
    .line 34406592
    add-int/lit8 p0, p0, -0x1

    .line 34406593
    .line 34406594
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 34406595
    .line 34406596
    goto :goto_2

    .line 34406597
    :cond_4
    iput p0, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->g:I

    .line 34406598
    .line 34406599
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 34406600
    .line 34406601
    .line 34406602
    move-result-wide p0

    .line 34406603
    iput-wide p0, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406604
    .line 34406605
    goto :goto_3

    .line 34406606
    :catchall_0
    move-exception p0

    .line 34406607
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406608
    .line 34406609
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406610
    .line 34406611
    .line 34406612
    const-string v2, "getCurrentCpuData() | error by "

    .line 34406613
    .line 34406614
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406615
    .line 34406616
    .line 34406617
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406618
    .line 34406619
    .line 34406620
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406621
    .line 34406622
    .line 34406623
    move-result-object p0

    .line 34406624
    invoke-static {v0, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406625
    .line 34406626
    .line 34406627
    :goto_3
    return-object v1
.end method

.method public static final g()Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getConfigCommon()Lcom/kwai/performance/monitor/base/d;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    invoke-static {v0}, Lv5b/c;->h(Landroid/content/Context;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 131081
    .line 131082
    .line 131083
    move-result-object v0

    .line 131084
    return-object v0
.end method

.method public static final h(Landroid/content/Context;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sget-object v0, Lv5b/c;->a:Lv5b/c;

    .line 16777217
    .line 16777218
    const/4 v1, 0x1

    .line 16777219
    invoke-virtual {v0, p0, v1}, Lv5b/c;->i(Landroid/content/Context;Z)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object p0

    .line 16777223
    return-object p0
.end method

.method public static final j()Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524294
    .line 524295
    .line 524296
    move-result-wide v1

    .line 524297
    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;->a:J

    .line 524298
    .line 524299
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 524300
    .line 524301
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->k()Ljava/lang/String;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v2

    .line 524305
    const/4 v3, 0x0

    .line 524306
    if-eqz v2, :cond_0

    .line 524307
    .line 524308
    sget-object v4, Lv5b/j;->f:Lv5b/j;

    .line 524309
    .line 524310
    iget-object v5, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;->b:Ljava/util/ArrayList;

    .line 524311
    .line 524312
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 524313
    .line 524314
    .line 524315
    move-result v6

    .line 524316
    invoke-virtual {v4, v5, v2, v6, v3}, Lv5b/j;->c(Ljava/util/ArrayList;Ljava/lang/String;IZ)V

    .line 524317
    .line 524318
    .line 524319
    :cond_0
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;->c:Ljava/util/ArrayList;

    .line 524320
    .line 524321
    sget-object v4, Lv5b/j;->f:Lv5b/j;

    .line 524322
    .line 524323
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 524324
    .line 524325
    .line 524326
    move-result v5

    .line 524327
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->e()I

    .line 524328
    .line 524329
    .line 524330
    move-result v1

    .line 524331
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    new-instance v4, Ljava/util/ArrayList;

    .line 524335
    .line 524336
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 524337
    .line 524338
    .line 524339
    const/4 v6, 0x0

    .line 524340
    :goto_0
    if-ge v6, v5, :cond_2

    .line 524341
    .line 524342
    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    .line 524343
    .line 524344
    add-int/lit8 v8, v1, 0x1

    .line 524345
    .line 524346
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 524347
    .line 524348
    .line 524349
    const/4 v8, 0x0

    .line 524350
    :goto_1
    if-ge v8, v1, :cond_1

    .line 524351
    .line 524352
    new-instance v9, Ljava/io/File;

    .line 524353
    .line 524354
    new-instance v10, Ljava/lang/StringBuilder;

    .line 524355
    .line 524356
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 524357
    .line 524358
    .line 524359
    const-string v11, "/sys/devices/system/cpu//cpu"

    .line 524360
    .line 524361
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    const-string v11, "//cpuidle/state"

    .line 524368
    .line 524369
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    .line 524372
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524373
    .line 524374
    .line 524375
    const-string v11, "/time"

    .line 524376
    .line 524377
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524378
    .line 524379
    .line 524380
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v10

    .line 524384
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524385
    .line 524386
    .line 524387
    const/4 v10, 0x0

    .line 524388
    const/4 v11, 0x1

    .line 524389
    invoke-static {v9, v10, v11, v10}, Lkotlin/io/FilesKt__FileReadWriteKt;->x(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/util/List;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v9

    .line 524393
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 524394
    .line 524395
    .line 524396
    add-int/lit8 v8, v8, 0x1

    .line 524397
    .line 524398
    goto :goto_1

    .line 524399
    :cond_1
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524400
    .line 524401
    .line 524402
    add-int/lit8 v6, v6, 0x1

    .line 524403
    .line 524404
    goto :goto_0

    .line 524405
    :catchall_0
    move-exception v1

    .line 524406
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524407
    .line 524408
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524409
    .line 524410
    .line 524411
    const-string v5, "getCpuIdleTime() | error by "

    .line 524412
    .line 524413
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524414
    .line 524415
    .line 524416
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524417
    .line 524418
    .line 524419
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v1

    .line 524423
    const-string v3, "BatteryMonitor"

    .line 524424
    .line 524425
    invoke-static {v3, v1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 524426
    .line 524427
    .line 524428
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 524429
    .line 524430
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 524431
    .line 524432
    .line 524433
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v3

    .line 524437
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524438
    .line 524439
    .line 524440
    move-result v4

    .line 524441
    if-eqz v4, :cond_4

    .line 524442
    .line 524443
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v4

    .line 524447
    check-cast v4, Ljava/util/ArrayList;

    .line 524448
    .line 524449
    const-wide/16 v5, 0x0

    .line 524450
    .line 524451
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524452
    .line 524453
    .line 524454
    move-result-object v4

    .line 524455
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 524456
    .line 524457
    .line 524458
    move-result v7

    .line 524459
    if-eqz v7, :cond_3

    .line 524460
    .line 524461
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524462
    .line 524463
    .line 524464
    move-result-object v7

    .line 524465
    check-cast v7, Ljava/lang/String;

    .line 524466
    .line 524467
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 524468
    .line 524469
    .line 524470
    move-result-wide v7

    .line 524471
    const/16 v9, 0x3e8

    .line 524472
    .line 524473
    int-to-long v9, v9

    .line 524474
    div-long/2addr v7, v9

    .line 524475
    add-long/2addr v5, v7

    .line 524476
    goto :goto_3

    .line 524477
    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v4

    .line 524481
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524482
    .line 524483
    .line 524484
    goto :goto_2

    .line 524485
    :cond_4
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 524486
    .line 524487
    .line 524488
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Z)F
    .locals 22

    .line 72024064
    move-object/from16 v0, p1

    .line 72024065
    .line 72024066
    move-object/from16 v1, p2

    .line 72024067
    .line 72024068
    move-object/from16 v2, p3

    .line 72024069
    .line 72024070
    const-string v3, "currentCpuData"

    .line 72024071
    .line 72024072
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024073
    .line 72024074
    .line 72024075
    const-string v4, "outSampleData"

    .line 72024076
    .line 72024077
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024078
    .line 72024079
    .line 72024080
    if-nez v1, :cond_0

    .line 72024081
    .line 72024082
    const/4 v0, 0x0

    .line 72024083
    iput v0, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    .line 72024084
    .line 72024085
    goto/16 :goto_a

    .line 72024086
    .line 72024087
    :cond_0
    iget-wide v4, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->d:J

    .line 72024088
    .line 72024089
    iget-wide v6, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->d:J

    .line 72024090
    .line 72024091
    sub-long/2addr v4, v6

    .line 72024092
    sget-object v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 72024093
    .line 72024094
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 72024095
    .line 72024096
    .line 72024097
    move-result v7

    .line 72024098
    int-to-long v7, v7

    .line 72024099
    mul-long v4, v4, v7

    .line 72024100
    .line 72024101
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024102
    .line 72024103
    .line 72024104
    const-string v3, "preCpuData"

    .line 72024105
    .line 72024106
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024107
    .line 72024108
    .line 72024109
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    .line 72024110
    .line 72024111
    .line 72024112
    move-result-object v3

    .line 72024113
    const/4 v7, 0x0

    .line 72024114
    if-eqz v3, :cond_1

    .line 72024115
    .line 72024116
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 72024117
    .line 72024118
    .line 72024119
    move-result v3

    .line 72024120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72024121
    .line 72024122
    .line 72024123
    move-result-object v3

    .line 72024124
    goto :goto_0

    .line 72024125
    :cond_1
    move-object v3, v7

    .line 72024126
    :goto_0
    const-string v10, "BatteryMonitor"

    .line 72024127
    .line 72024128
    const/4 v11, 0x1

    .line 72024129
    if-eqz v3, :cond_17

    .line 72024130
    .line 72024131
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 72024132
    .line 72024133
    .line 72024134
    move-result v12

    .line 72024135
    if-ge v12, v11, :cond_2

    .line 72024136
    .line 72024137
    goto/16 :goto_6

    .line 72024138
    .line 72024139
    :cond_2
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->c()Ljava/util/ArrayList;

    .line 72024140
    .line 72024141
    .line 72024142
    move-result-object v12

    .line 72024143
    if-eqz v12, :cond_3

    .line 72024144
    .line 72024145
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 72024146
    .line 72024147
    .line 72024148
    move-result v12

    .line 72024149
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72024150
    .line 72024151
    .line 72024152
    move-result-object v12

    .line 72024153
    goto :goto_1

    .line 72024154
    :cond_3
    move-object v12, v7

    .line 72024155
    :goto_1
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72024156
    .line 72024157
    .line 72024158
    move-result v12

    .line 72024159
    xor-int/2addr v12, v11

    .line 72024160
    const-string v13, " not equals "

    .line 72024161
    .line 72024162
    if-eqz v12, :cond_5

    .line 72024163
    .line 72024164
    new-instance v12, Ljava/lang/StringBuilder;

    .line 72024165
    .line 72024166
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024167
    .line 72024168
    .line 72024169
    const-string v14, "computeTimeDiff() | capacity array size "

    .line 72024170
    .line 72024171
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024172
    .line 72024173
    .line 72024174
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->c()Ljava/util/ArrayList;

    .line 72024175
    .line 72024176
    .line 72024177
    move-result-object v6

    .line 72024178
    if-eqz v6, :cond_4

    .line 72024179
    .line 72024180
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 72024181
    .line 72024182
    .line 72024183
    move-result v6

    .line 72024184
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72024185
    .line 72024186
    .line 72024187
    move-result-object v7

    .line 72024188
    :cond_4
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72024189
    .line 72024190
    .line 72024191
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024192
    .line 72024193
    .line 72024194
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72024195
    .line 72024196
    .line 72024197
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024198
    .line 72024199
    .line 72024200
    move-result-object v3

    .line 72024201
    invoke-static {v10, v3}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024202
    .line 72024203
    .line 72024204
    const-wide/16 v6, -0x2

    .line 72024205
    .line 72024206
    goto/16 :goto_7

    .line 72024207
    .line 72024208
    :cond_5
    iget-object v12, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    .line 72024209
    .line 72024210
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 72024211
    .line 72024212
    .line 72024213
    move-result v12

    .line 72024214
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 72024215
    .line 72024216
    .line 72024217
    move-result v14

    .line 72024218
    const-string v15, "computeTimeDiff() | cur freq array size "

    .line 72024219
    .line 72024220
    if-eq v12, v14, :cond_6

    .line 72024221
    .line 72024222
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72024223
    .line 72024224
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024225
    .line 72024226
    .line 72024227
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024228
    .line 72024229
    .line 72024230
    iget-object v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    .line 72024231
    .line 72024232
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 72024233
    .line 72024234
    .line 72024235
    move-result v7

    .line 72024236
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024237
    .line 72024238
    .line 72024239
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024240
    .line 72024241
    .line 72024242
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72024243
    .line 72024244
    .line 72024245
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024246
    .line 72024247
    .line 72024248
    move-result-object v3

    .line 72024249
    invoke-static {v10, v3}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024250
    .line 72024251
    .line 72024252
    const-wide/16 v6, -0x3

    .line 72024253
    .line 72024254
    goto/16 :goto_7

    .line 72024255
    .line 72024256
    :cond_6
    iget-object v12, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->f:Ljava/util/ArrayList;

    .line 72024257
    .line 72024258
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 72024259
    .line 72024260
    .line 72024261
    move-result v12

    .line 72024262
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 72024263
    .line 72024264
    .line 72024265
    move-result v14

    .line 72024266
    if-eq v12, v14, :cond_7

    .line 72024267
    .line 72024268
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72024269
    .line 72024270
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024271
    .line 72024272
    .line 72024273
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024274
    .line 72024275
    .line 72024276
    iget-object v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->f:Ljava/util/ArrayList;

    .line 72024277
    .line 72024278
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 72024279
    .line 72024280
    .line 72024281
    move-result v7

    .line 72024282
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024283
    .line 72024284
    .line 72024285
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024286
    .line 72024287
    .line 72024288
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 72024289
    .line 72024290
    .line 72024291
    move-result v6

    .line 72024292
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024293
    .line 72024294
    .line 72024295
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024296
    .line 72024297
    .line 72024298
    move-result-object v3

    .line 72024299
    invoke-static {v10, v3}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024300
    .line 72024301
    .line 72024302
    const-wide/16 v6, -0x4

    .line 72024303
    .line 72024304
    goto/16 :goto_7

    .line 72024305
    .line 72024306
    :cond_7
    iget-object v12, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    .line 72024307
    .line 72024308
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 72024309
    .line 72024310
    .line 72024311
    move-result v12

    .line 72024312
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 72024313
    .line 72024314
    .line 72024315
    move-result v14

    .line 72024316
    if-eq v12, v14, :cond_8

    .line 72024317
    .line 72024318
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72024319
    .line 72024320
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024321
    .line 72024322
    .line 72024323
    const-string v7, "computeTimeDiff() | pre freq array size "

    .line 72024324
    .line 72024325
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024326
    .line 72024327
    .line 72024328
    iget-object v7, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    .line 72024329
    .line 72024330
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 72024331
    .line 72024332
    .line 72024333
    move-result v7

    .line 72024334
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024335
    .line 72024336
    .line 72024337
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024338
    .line 72024339
    .line 72024340
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72024341
    .line 72024342
    .line 72024343
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024344
    .line 72024345
    .line 72024346
    move-result-object v3

    .line 72024347
    invoke-static {v10, v3}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024348
    .line 72024349
    .line 72024350
    const-wide/16 v6, -0x5

    .line 72024351
    .line 72024352
    goto/16 :goto_7

    .line 72024353
    .line 72024354
    :cond_8
    iget-object v3, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->f:Ljava/util/ArrayList;

    .line 72024355
    .line 72024356
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 72024357
    .line 72024358
    .line 72024359
    move-result v3

    .line 72024360
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 72024361
    .line 72024362
    .line 72024363
    move-result v12

    .line 72024364
    if-eq v3, v12, :cond_9

    .line 72024365
    .line 72024366
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72024367
    .line 72024368
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024369
    .line 72024370
    .line 72024371
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024372
    .line 72024373
    .line 72024374
    iget-object v7, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->f:Ljava/util/ArrayList;

    .line 72024375
    .line 72024376
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 72024377
    .line 72024378
    .line 72024379
    move-result v7

    .line 72024380
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024381
    .line 72024382
    .line 72024383
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024384
    .line 72024385
    .line 72024386
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 72024387
    .line 72024388
    .line 72024389
    move-result v6

    .line 72024390
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024391
    .line 72024392
    .line 72024393
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024394
    .line 72024395
    .line 72024396
    move-result-object v3

    .line 72024397
    invoke-static {v10, v3}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024398
    .line 72024399
    .line 72024400
    const-wide/16 v6, -0x6

    .line 72024401
    .line 72024402
    goto/16 :goto_7

    .line 72024403
    .line 72024404
    :cond_9
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    .line 72024405
    .line 72024406
    .line 72024407
    move-result-object v3

    .line 72024408
    if-eqz v3, :cond_a

    .line 72024409
    .line 72024410
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->G(Ljava/util/Collection;)Lagk/l;

    .line 72024411
    .line 72024412
    .line 72024413
    move-result-object v7

    .line 72024414
    :cond_a
    if-nez v7, :cond_b

    .line 72024415
    .line 72024416
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 72024417
    .line 72024418
    .line 72024419
    :cond_b
    invoke-virtual {v7}, Lagk/j;->e()I

    .line 72024420
    .line 72024421
    .line 72024422
    move-result v3

    .line 72024423
    invoke-virtual {v7}, Lagk/j;->f()I

    .line 72024424
    .line 72024425
    .line 72024426
    move-result v6

    .line 72024427
    if-gt v3, v6, :cond_16

    .line 72024428
    .line 72024429
    const-wide/16 v12, 0x0

    .line 72024430
    .line 72024431
    :goto_2
    sget-object v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 72024432
    .line 72024433
    invoke-virtual {v7}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    .line 72024434
    .line 72024435
    .line 72024436
    move-result-object v14

    .line 72024437
    if-nez v14, :cond_c

    .line 72024438
    .line 72024439
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 72024440
    .line 72024441
    .line 72024442
    :cond_c
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72024443
    .line 72024444
    .line 72024445
    move-result-object v14

    .line 72024446
    const-string v15, "BatteryInfo.CPU_POLICY!![policyIndex]"

    .line 72024447
    .line 72024448
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024449
    .line 72024450
    .line 72024451
    check-cast v14, Ljava/lang/Number;

    .line 72024452
    .line 72024453
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 72024454
    .line 72024455
    .line 72024456
    move-result v14

    .line 72024457
    invoke-virtual {v7}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    .line 72024458
    .line 72024459
    .line 72024460
    move-result-object v15

    .line 72024461
    if-nez v15, :cond_d

    .line 72024462
    .line 72024463
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 72024464
    .line 72024465
    .line 72024466
    :cond_d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 72024467
    .line 72024468
    .line 72024469
    move-result v15

    .line 72024470
    sub-int/2addr v15, v11

    .line 72024471
    if-eq v3, v15, :cond_f

    .line 72024472
    .line 72024473
    invoke-virtual {v7}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    .line 72024474
    .line 72024475
    .line 72024476
    move-result-object v7

    .line 72024477
    if-nez v7, :cond_e

    .line 72024478
    .line 72024479
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 72024480
    .line 72024481
    .line 72024482
    :cond_e
    add-int/lit8 v15, v3, 0x1

    .line 72024483
    .line 72024484
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72024485
    .line 72024486
    .line 72024487
    move-result-object v7

    .line 72024488
    check-cast v7, Ljava/lang/Integer;

    .line 72024489
    .line 72024490
    goto :goto_3

    .line 72024491
    :cond_f
    invoke-virtual {v7}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 72024492
    .line 72024493
    .line 72024494
    move-result v7

    .line 72024495
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72024496
    .line 72024497
    .line 72024498
    move-result-object v7

    .line 72024499
    :goto_3
    const-string v15, "if (policyIndex != Batte\u2026nfo.MAX_CPU_CORES\n      }"

    .line 72024500
    .line 72024501
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024502
    .line 72024503
    .line 72024504
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 72024505
    .line 72024506
    .line 72024507
    move-result v7

    .line 72024508
    sub-int/2addr v7, v14

    .line 72024509
    iget-object v14, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    .line 72024510
    .line 72024511
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 72024512
    .line 72024513
    .line 72024514
    move-result v14

    .line 72024515
    if-le v14, v3, :cond_15

    .line 72024516
    .line 72024517
    iget-object v14, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    .line 72024518
    .line 72024519
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 72024520
    .line 72024521
    .line 72024522
    move-result v14

    .line 72024523
    if-gt v14, v3, :cond_10

    .line 72024524
    .line 72024525
    goto/16 :goto_5

    .line 72024526
    .line 72024527
    :cond_10
    iget-object v14, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    .line 72024528
    .line 72024529
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72024530
    .line 72024531
    .line 72024532
    move-result-object v14

    .line 72024533
    const-string v15, "currentCpuData.cpuFreqTime[policyIndex]"

    .line 72024534
    .line 72024535
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024536
    .line 72024537
    .line 72024538
    check-cast v14, Landroid/util/SparseLongArray;

    .line 72024539
    .line 72024540
    iget-object v15, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    .line 72024541
    .line 72024542
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72024543
    .line 72024544
    .line 72024545
    move-result-object v15

    .line 72024546
    const-string v11, "preCpuData.cpuFreqTime[policyIndex]"

    .line 72024547
    .line 72024548
    invoke-static {v15, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024549
    .line 72024550
    .line 72024551
    check-cast v15, Landroid/util/SparseLongArray;

    .line 72024552
    .line 72024553
    invoke-virtual {v14}, Landroid/util/SparseLongArray;->size()I

    .line 72024554
    .line 72024555
    .line 72024556
    move-result v11

    .line 72024557
    invoke-virtual {v15}, Landroid/util/SparseLongArray;->size()I

    .line 72024558
    .line 72024559
    .line 72024560
    move-result v8

    .line 72024561
    if-eq v11, v8, :cond_11

    .line 72024562
    .line 72024563
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72024564
    .line 72024565
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024566
    .line 72024567
    .line 72024568
    const-string v6, "computeTimeDiff() | freq array size is not equals! "

    .line 72024569
    .line 72024570
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024571
    .line 72024572
    .line 72024573
    const-string v6, "array size: "

    .line 72024574
    .line 72024575
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024576
    .line 72024577
    .line 72024578
    invoke-virtual {v14}, Landroid/util/SparseLongArray;->size()I

    .line 72024579
    .line 72024580
    .line 72024581
    move-result v6

    .line 72024582
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024583
    .line 72024584
    .line 72024585
    const-string v6, ", currentArray size: "

    .line 72024586
    .line 72024587
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024588
    .line 72024589
    .line 72024590
    invoke-virtual {v15}, Landroid/util/SparseLongArray;->size()I

    .line 72024591
    .line 72024592
    .line 72024593
    move-result v6

    .line 72024594
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024595
    .line 72024596
    .line 72024597
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024598
    .line 72024599
    .line 72024600
    move-result-object v3

    .line 72024601
    invoke-static {v10, v3}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024602
    .line 72024603
    .line 72024604
    const-wide/16 v6, -0x8

    .line 72024605
    .line 72024606
    goto :goto_7

    .line 72024607
    :cond_11
    const/4 v8, 0x0

    .line 72024608
    invoke-virtual {v14}, Landroid/util/SparseLongArray;->size()I

    .line 72024609
    .line 72024610
    .line 72024611
    move-result v9

    .line 72024612
    const-wide/16 v16, 0x0

    .line 72024613
    .line 72024614
    :goto_4
    if-ge v8, v9, :cond_12

    .line 72024615
    .line 72024616
    invoke-virtual {v14, v8}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 72024617
    .line 72024618
    .line 72024619
    move-result-wide v18

    .line 72024620
    invoke-virtual {v15, v8}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 72024621
    .line 72024622
    .line 72024623
    move-result-wide v20

    .line 72024624
    sub-long v18, v18, v20

    .line 72024625
    .line 72024626
    add-long v16, v16, v18

    .line 72024627
    .line 72024628
    add-int/lit8 v8, v8, 0x1

    .line 72024629
    .line 72024630
    goto :goto_4

    .line 72024631
    :cond_12
    sget-object v8, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 72024632
    .line 72024633
    invoke-virtual {v8}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->h()Z

    .line 72024634
    .line 72024635
    .line 72024636
    move-result v9

    .line 72024637
    if-eqz v9, :cond_13

    .line 72024638
    .line 72024639
    int-to-long v14, v7

    .line 72024640
    mul-long v16, v16, v14

    .line 72024641
    .line 72024642
    invoke-virtual {v8}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    .line 72024643
    .line 72024644
    .line 72024645
    move-result v7

    .line 72024646
    :cond_13
    int-to-long v7, v7

    .line 72024647
    mul-long v16, v16, v7

    .line 72024648
    .line 72024649
    add-long v12, v12, v16

    .line 72024650
    .line 72024651
    if-eq v3, v6, :cond_14

    .line 72024652
    .line 72024653
    add-int/lit8 v3, v3, 0x1

    .line 72024654
    .line 72024655
    const/4 v11, 0x1

    .line 72024656
    goto/16 :goto_2

    .line 72024657
    .line 72024658
    :cond_14
    move-wide v6, v12

    .line 72024659
    goto :goto_7

    .line 72024660
    :cond_15
    :goto_5
    const-string v3, "computeTimeDiff() | freq array size less than policy array size!"

    .line 72024661
    .line 72024662
    invoke-static {v10, v3}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024663
    .line 72024664
    .line 72024665
    const-wide/16 v6, -0x7

    .line 72024666
    .line 72024667
    goto :goto_7

    .line 72024668
    :cond_16
    const-wide/16 v6, 0x0

    .line 72024669
    .line 72024670
    goto :goto_7

    .line 72024671
    :cond_17
    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72024672
    .line 72024673
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024674
    .line 72024675
    .line 72024676
    const-string v7, "computeTimeDiff() | cpuPolicyNum is abnormal: "

    .line 72024677
    .line 72024678
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024679
    .line 72024680
    .line 72024681
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72024682
    .line 72024683
    .line 72024684
    const/16 v3, 0x21

    .line 72024685
    .line 72024686
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72024687
    .line 72024688
    .line 72024689
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024690
    .line 72024691
    .line 72024692
    move-result-object v3

    .line 72024693
    invoke-static {v10, v3}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024694
    .line 72024695
    .line 72024696
    const-wide/16 v6, -0x1

    .line 72024697
    .line 72024698
    :goto_7
    const-wide/16 v8, 0x0

    .line 72024699
    .line 72024700
    cmp-long v3, v6, v8

    .line 72024701
    .line 72024702
    if-gez v3, :cond_18

    .line 72024703
    .line 72024704
    goto :goto_8

    .line 72024705
    :cond_18
    sub-long v6, v4, v6

    .line 72024706
    .line 72024707
    :goto_8
    iput-wide v6, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->s:J

    .line 72024708
    .line 72024709
    if-ltz v3, :cond_19

    .line 72024710
    .line 72024711
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 72024712
    .line 72024713
    .line 72024714
    move-result-wide v4

    .line 72024715
    sget-object v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 72024716
    .line 72024717
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72024718
    .line 72024719
    .line 72024720
    sget v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->t0:I

    .line 72024721
    .line 72024722
    int-to-long v6, v6

    .line 72024723
    cmp-long v8, v4, v6

    .line 72024724
    .line 72024725
    if-gez v8, :cond_19

    .line 72024726
    .line 72024727
    invoke-static/range {p1 .. p3}, Lv5b/c;->d(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F

    .line 72024728
    .line 72024729
    .line 72024730
    move-result v0

    .line 72024731
    iput v0, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    .line 72024732
    .line 72024733
    goto :goto_a

    .line 72024734
    :cond_19
    if-ltz v3, :cond_1a

    .line 72024735
    .line 72024736
    :try_start_0
    invoke-static/range {p1 .. p3}, Lv5b/c;->d(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F

    .line 72024737
    .line 72024738
    .line 72024739
    move-result v0

    .line 72024740
    iput v0, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->p:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72024741
    .line 72024742
    goto :goto_9

    .line 72024743
    :catchall_0
    move-exception v0

    .line 72024744
    const/high16 v1, -0x40800000    # -1.0f

    .line 72024745
    .line 72024746
    iput v1, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->p:F

    .line 72024747
    .line 72024748
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72024749
    .line 72024750
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024751
    .line 72024752
    .line 72024753
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72024754
    .line 72024755
    .line 72024756
    const/16 v3, 0xa

    .line 72024757
    .line 72024758
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72024759
    .line 72024760
    .line 72024761
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 72024762
    .line 72024763
    .line 72024764
    move-result-object v0

    .line 72024765
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024766
    .line 72024767
    .line 72024768
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024769
    .line 72024770
    .line 72024771
    move-result-object v0

    .line 72024772
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72024773
    .line 72024774
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024775
    .line 72024776
    .line 72024777
    const-string v3, "call() | error by "

    .line 72024778
    .line 72024779
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024780
    .line 72024781
    .line 72024782
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024783
    .line 72024784
    .line 72024785
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024786
    .line 72024787
    .line 72024788
    move-result-object v1

    .line 72024789
    invoke-static {v10, v1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024790
    .line 72024791
    .line 72024792
    if-nez p4, :cond_1a

    .line 72024793
    .line 72024794
    sget-object v3, Lh5b/o;->a:Lh5b/o;

    .line 72024795
    .line 72024796
    const-string v1, "exception"

    .line 72024797
    .line 72024798
    invoke-static {v1, v0}, Lv5b/c;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 72024799
    .line 72024800
    .line 72024801
    move-result-object v5

    .line 72024802
    const/4 v6, 0x0

    .line 72024803
    const/4 v7, 0x4

    .line 72024804
    const/4 v8, 0x0

    .line 72024805
    const-string v4, "battery_monitor_exception"

    .line 72024806
    .line 72024807
    invoke-static/range {v3 .. v8}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 72024808
    .line 72024809
    .line 72024810
    :cond_1a
    :goto_9
    const/4 v1, 0x1

    .line 72024811
    iput-boolean v1, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->r:Z

    .line 72024812
    .line 72024813
    :goto_a
    iget v0, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    .line 72024814
    .line 72024815
    return v0
.end method

.method public final i(Landroid/content/Context;Z)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;
    .locals 5

    .line 34406400
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 34406401
    .line 34406402
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;-><init>()V

    .line 34406403
    .line 34406404
    .line 34406405
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-wide v1

    .line 34406409
    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->C:J

    .line 34406410
    .line 34406411
    if-eqz p2, :cond_0

    .line 34406412
    .line 34406413
    :try_start_0
    sget-object p2, Lv5b/p;->a:Lv5b/p;

    .line 34406414
    .line 34406415
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 34406416
    .line 34406417
    .line 34406418
    move-result v1

    .line 34406419
    invoke-virtual {p2, v1}, Lv5b/p;->a(I)Landroid/util/Pair;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object p2

    .line 34406423
    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34406424
    .line 34406425
    const-string v2, "networkTrafficData.first"

    .line 34406426
    .line 34406427
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406428
    .line 34406429
    .line 34406430
    check-cast v1, Ljava/lang/Number;

    .line 34406431
    .line 34406432
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-wide v1

    .line 34406436
    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->y:J

    .line 34406437
    .line 34406438
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34406439
    .line 34406440
    const-string v1, "networkTrafficData.second"

    .line 34406441
    .line 34406442
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406443
    .line 34406444
    .line 34406445
    check-cast p2, Ljava/lang/Number;

    .line 34406446
    .line 34406447
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-wide v1

    .line 34406451
    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->A:J

    .line 34406452
    .line 34406453
    :cond_0
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->j()Z

    .line 34406454
    .line 34406455
    .line 34406456
    move-result p2

    .line 34406457
    iput-boolean p2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->E:Z

    .line 34406458
    .line 34406459
    const/4 p2, 0x0

    .line 34406460
    if-eqz p1, :cond_1

    .line 34406461
    .line 34406462
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->c(Landroid/content/Context;)Ljava/lang/Long;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object p1

    .line 34406466
    iput-object p1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->D:Ljava/lang/Long;

    .line 34406467
    .line 34406468
    goto :goto_0

    .line 34406469
    :cond_1
    iput-object p2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->D:Ljava/lang/Long;

    .line 34406470
    .line 34406471
    :goto_0
    iget-object p1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->D:Ljava/lang/Long;

    .line 34406472
    .line 34406473
    if-eqz p1, :cond_3

    .line 34406474
    .line 34406475
    if-nez p1, :cond_2

    .line 34406476
    .line 34406477
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34406478
    .line 34406479
    .line 34406480
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-wide v1

    .line 34406484
    const p1, 0x186a0

    .line 34406485
    .line 34406486
    .line 34406487
    int-to-long v3, p1

    .line 34406488
    cmp-long p1, v1, v3

    .line 34406489
    .line 34406490
    if-lez p1, :cond_3

    .line 34406491
    .line 34406492
    iput-object p2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->D:Ljava/lang/Long;

    .line 34406493
    .line 34406494
    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 34406495
    .line 34406496
    const/4 p2, -0x1

    .line 34406497
    invoke-virtual {p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->r(I)V

    .line 34406498
    .line 34406499
    .line 34406500
    sget-object p1, Lv5b/e;->c:Lv5b/e;

    .line 34406501
    .line 34406502
    invoke-virtual {p1, p2}, Lv5b/e;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406503
    .line 34406504
    .line 34406505
    goto :goto_1

    .line 34406506
    :catchall_0
    move-exception p1

    .line 34406507
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406508
    .line 34406509
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406510
    .line 34406511
    .line 34406512
    const-string v1, "getCurrentSampleData() | error by "

    .line 34406513
    .line 34406514
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406515
    .line 34406516
    .line 34406517
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406518
    .line 34406519
    .line 34406520
    const/16 v1, 0xa

    .line 34406521
    .line 34406522
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406523
    .line 34406524
    .line 34406525
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34406526
    .line 34406527
    .line 34406528
    move-result-object p1

    .line 34406529
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406530
    .line 34406531
    .line 34406532
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406533
    .line 34406534
    .line 34406535
    move-result-object p1

    .line 34406536
    const-string p2, "BatteryMonitor"

    .line 34406537
    .line 34406538
    invoke-static {p2, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406539
    .line 34406540
    .line 34406541
    :cond_3
    :goto_1
    return-object v0
.end method
