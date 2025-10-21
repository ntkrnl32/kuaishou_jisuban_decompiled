.class public final Loxb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Loxb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loxb/a;

    invoke-direct {v0}, Loxb/a;-><init>()V

    sput-object v0, Loxb/a;->a:Loxb/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-string v0, "reason"

    .line 34078721
    .line 34078722
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v1, "tag"

    .line 34078726
    .line 34078727
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    sget-object v3, Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;->ROUTE_HANDLER:Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;

    .line 34078731
    .line 34078732
    invoke-static {v0, p0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object p0

    .line 34078736
    invoke-static {p0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v6

    .line 34078740
    const-string v2, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 34078741
    .line 34078742
    const-string v5, "LOCAL_LIFE_ROUTE_EVENT_KEY_CONFIG_DECODE_ERROR"

    .line 34078743
    .line 34078744
    const/4 v7, 0x0

    .line 34078745
    const/4 v8, 0x1

    .line 34078746
    const/4 v9, 0x1

    .line 34078747
    move-object v4, p1

    .line 34078748
    invoke-static/range {v2 .. v9}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 34078749
    .line 34078750
    .line 34078751
    return-void
.end method

.method public static final b(Lcom/locallife/route_handler/log/LocalLifeLogBean;Ljava/lang/String;)V
    .locals 18
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34799616
    move-object/from16 v0, p0

    .line 34799617
    .line 34799618
    const-string v1, "log"

    .line 34799619
    .line 34799620
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799621
    .line 34799622
    .line 34799623
    const-string v1, "tag"

    .line 34799624
    .line 34799625
    move-object/from16 v4, p1

    .line 34799626
    .line 34799627
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799628
    .line 34799629
    .line 34799630
    invoke-virtual/range {p0 .. p0}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->getOuterStartTime()J

    .line 34799631
    .line 34799632
    .line 34799633
    move-result-wide v1

    .line 34799634
    const-wide/16 v5, 0x0

    .line 34799635
    .line 34799636
    cmp-long v3, v1, v5

    .line 34799637
    .line 34799638
    if-lez v3, :cond_0

    .line 34799639
    .line 34799640
    invoke-virtual/range {p0 .. p0}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->getOuterEndTime()J

    .line 34799641
    .line 34799642
    .line 34799643
    move-result-wide v1

    .line 34799644
    cmp-long v3, v1, v5

    .line 34799645
    .line 34799646
    if-nez v3, :cond_0

    .line 34799647
    .line 34799648
    return-void

    .line 34799649
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->getEndTime()J

    .line 34799650
    .line 34799651
    .line 34799652
    move-result-wide v1

    .line 34799653
    invoke-virtual/range {p0 .. p0}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->getStartTime()J

    .line 34799654
    .line 34799655
    .line 34799656
    move-result-wide v7

    .line 34799657
    sub-long/2addr v1, v7

    .line 34799658
    invoke-virtual/range {p0 .. p0}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->getConfigGotTime()J

    .line 34799659
    .line 34799660
    .line 34799661
    move-result-wide v7

    .line 34799662
    invoke-virtual/range {p0 .. p0}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->getStartTime()J

    .line 34799663
    .line 34799664
    .line 34799665
    move-result-wide v9

    .line 34799666
    sub-long/2addr v7, v9

    .line 34799667
    invoke-virtual/range {p0 .. p0}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->getConfigDecodeTime()J

    .line 34799668
    .line 34799669
    .line 34799670
    move-result-wide v9

    .line 34799671
    cmp-long v3, v9, v5

    .line 34799672
    .line 34799673
    if-lez v3, :cond_1

    .line 34799674
    .line 34799675
    invoke-virtual/range {p0 .. p0}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->getConfigDecodeTime()J

    .line 34799676
    .line 34799677
    .line 34799678
    move-result-wide v9

    .line 34799679
    invoke-virtual/range {p0 .. p0}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->getConfigGotTime()J

    .line 34799680
    .line 34799681
    .line 34799682
    move-result-wide v11

    .line 34799683
    sub-long/2addr v9, v11

    .line 34799684
    goto :goto_0

    .line 34799685
    :cond_1
    move-wide v9, v5

    .line 34799686
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->getEndTime()J

    .line 34799687
    .line 34799688
    .line 34799689
    move-result-wide v11

    .line 34799690
    invoke-virtual/range {p0 .. p0}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->getConfigDecodeTime()J

    .line 34799691
    .line 34799692
    .line 34799693
    move-result-wide v13

    .line 34799694
    sub-long/2addr v11, v13

    .line 34799695
    invoke-virtual/range {p0 .. p0}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->getOuterEndTime()J

    .line 34799696
    .line 34799697
    .line 34799698
    move-result-wide v13

    .line 34799699
    cmp-long v3, v13, v5

    .line 34799700
    .line 34799701
    if-lez v3, :cond_2

    .line 34799702
    .line 34799703
    invoke-virtual/range {p0 .. p0}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->getOuterEndTime()J

    .line 34799704
    .line 34799705
    .line 34799706
    move-result-wide v13

    .line 34799707
    invoke-virtual/range {p0 .. p0}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->getOuterStartTime()J

    .line 34799708
    .line 34799709
    .line 34799710
    move-result-wide v15

    .line 34799711
    sub-long/2addr v13, v15

    .line 34799712
    goto :goto_1

    .line 34799713
    :cond_2
    move-wide v13, v5

    .line 34799714
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->getOuterEndTime()J

    .line 34799715
    .line 34799716
    .line 34799717
    move-result-wide v15

    .line 34799718
    cmp-long v3, v15, v5

    .line 34799719
    .line 34799720
    if-lez v3, :cond_3

    .line 34799721
    .line 34799722
    invoke-virtual/range {p0 .. p0}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->getOuterEndTime()J

    .line 34799723
    .line 34799724
    .line 34799725
    move-result-wide v5

    .line 34799726
    invoke-virtual/range {p0 .. p0}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->getEndTime()J

    .line 34799727
    .line 34799728
    .line 34799729
    move-result-wide v15

    .line 34799730
    sub-long/2addr v5, v15

    .line 34799731
    :cond_3
    sget-object v3, Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;->ROUTE_HANDLER:Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;

    .line 34799732
    .line 34799733
    const/16 v15, 0x9

    .line 34799734
    .line 34799735
    new-array v15, v15, [Lkotlin/Pair;

    .line 34799736
    .line 34799737
    const/16 v16, 0x0

    .line 34799738
    .line 34799739
    invoke-virtual/range {p0 .. p0}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->getUrl()Ljava/lang/String;

    .line 34799740
    .line 34799741
    .line 34799742
    move-result-object v4

    .line 34799743
    move-object/from16 v17, v3

    .line 34799744
    .line 34799745
    const-string/jumbo v3, "url"

    .line 34799746
    .line 34799747
    .line 34799748
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34799749
    .line 34799750
    .line 34799751
    move-result-object v3

    .line 34799752
    aput-object v3, v15, v16

    .line 34799753
    .line 34799754
    const/4 v3, 0x1

    .line 34799755
    invoke-virtual/range {p0 .. p0}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->getApply()Z

    .line 34799756
    .line 34799757
    .line 34799758
    move-result v4

    .line 34799759
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34799760
    .line 34799761
    .line 34799762
    move-result-object v4

    .line 34799763
    const-string v0, "apply"

    .line 34799764
    .line 34799765
    invoke-static {v0, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34799766
    .line 34799767
    .line 34799768
    move-result-object v0

    .line 34799769
    aput-object v0, v15, v3

    .line 34799770
    .line 34799771
    const/4 v0, 0x2

    .line 34799772
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34799773
    .line 34799774
    .line 34799775
    move-result-object v3

    .line 34799776
    const-string v4, "configGotTime"

    .line 34799777
    .line 34799778
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34799779
    .line 34799780
    .line 34799781
    move-result-object v3

    .line 34799782
    aput-object v3, v15, v0

    .line 34799783
    .line 34799784
    const/4 v0, 0x3

    .line 34799785
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34799786
    .line 34799787
    .line 34799788
    move-result-object v3

    .line 34799789
    const-string v4, "configDecodeTime"

    .line 34799790
    .line 34799791
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34799792
    .line 34799793
    .line 34799794
    move-result-object v3

    .line 34799795
    aput-object v3, v15, v0

    .line 34799796
    .line 34799797
    const/4 v0, 0x4

    .line 34799798
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34799799
    .line 34799800
    .line 34799801
    move-result-object v3

    .line 34799802
    const-string v4, "ruleHandleTime"

    .line 34799803
    .line 34799804
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34799805
    .line 34799806
    .line 34799807
    move-result-object v3

    .line 34799808
    aput-object v3, v15, v0

    .line 34799809
    .line 34799810
    const/4 v0, 0x5

    .line 34799811
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34799812
    .line 34799813
    .line 34799814
    move-result-object v3

    .line 34799815
    const-string v4, "outerTime"

    .line 34799816
    .line 34799817
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34799818
    .line 34799819
    .line 34799820
    move-result-object v3

    .line 34799821
    aput-object v3, v15, v0

    .line 34799822
    .line 34799823
    const/4 v0, 0x6

    .line 34799824
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34799825
    .line 34799826
    .line 34799827
    move-result-object v3

    .line 34799828
    const-string v4, "outerEncodeTime"

    .line 34799829
    .line 34799830
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34799831
    .line 34799832
    .line 34799833
    move-result-object v3

    .line 34799834
    aput-object v3, v15, v0

    .line 34799835
    .line 34799836
    const/4 v0, 0x7

    .line 34799837
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34799838
    .line 34799839
    .line 34799840
    move-result-object v1

    .line 34799841
    const-string v2, "time"

    .line 34799842
    .line 34799843
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34799844
    .line 34799845
    .line 34799846
    move-result-object v1

    .line 34799847
    aput-object v1, v15, v0

    .line 34799848
    .line 34799849
    const/16 v0, 0x8

    .line 34799850
    .line 34799851
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34799852
    .line 34799853
    move-object/from16 v2, p0

    .line 34799854
    .line 34799855
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34799856
    .line 34799857
    .line 34799858
    move-result-object v1

    .line 34799859
    const-string v2, "originLog"

    .line 34799860
    .line 34799861
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34799862
    .line 34799863
    .line 34799864
    move-result-object v1

    .line 34799865
    aput-object v1, v15, v0

    .line 34799866
    .line 34799867
    invoke-static {v15}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 34799868
    .line 34799869
    .line 34799870
    move-result-object v6

    .line 34799871
    const/4 v7, 0x0

    .line 34799872
    const/4 v8, 0x0

    .line 34799873
    const/4 v9, 0x1

    .line 34799874
    const-string v2, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 34799875
    .line 34799876
    const-string v5, "LOCAL_LIFE_ROUTE_EVENT_KEY_TOTAL_COUNT"

    .line 34799877
    .line 34799878
    move-object/from16 v3, v17

    .line 34799879
    .line 34799880
    move-object/from16 v4, p1

    .line 34799881
    .line 34799882
    invoke-static/range {v2 .. v9}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 34799883
    .line 34799884
    .line 34799885
    return-void
.end method
