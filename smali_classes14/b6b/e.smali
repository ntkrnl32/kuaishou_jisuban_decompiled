.class public final Lb6b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;IJ)V
    .locals 12

    .line 51052544
    const-string v0, "$this$analysis"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;->count:I

    .line 51052550
    .line 51052551
    if-nez v0, :cond_0

    .line 51052552
    .line 51052553
    iput p1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;->start:I

    .line 51052554
    .line 51052555
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 51052556
    .line 51052557
    iput v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;->count:I

    .line 51052558
    .line 51052559
    iget v1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;->min:I

    .line 51052560
    .line 51052561
    if-ge p1, v1, :cond_1

    .line 51052562
    .line 51052563
    iput p1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;->min:I

    .line 51052564
    .line 51052565
    :cond_1
    iget v1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;->max:I

    .line 51052566
    .line 51052567
    if-le p1, v1, :cond_2

    .line 51052568
    .line 51052569
    iput p1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;->max:I

    .line 51052570
    .line 51052571
    :cond_2
    iput p1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;->end:I

    .line 51052572
    .line 51052573
    iget v1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;->total:I

    .line 51052574
    .line 51052575
    add-int/2addr v1, p1

    .line 51052576
    iput v1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;->total:I

    .line 51052577
    .line 51052578
    div-int/2addr v1, v0

    .line 51052579
    iput v1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;->avg:I

    .line 51052580
    .line 51052581
    const-wide/32 v0, 0xea60

    .line 51052582
    .line 51052583
    .line 51052584
    cmp-long v2, p2, v0

    .line 51052585
    .line 51052586
    if-gez v2, :cond_3

    .line 51052587
    .line 51052588
    const-wide/16 v7, 0x1388

    .line 51052589
    .line 51052590
    const-string v4, "5s"

    .line 51052591
    .line 51052592
    move-object v3, p0

    .line 51052593
    move-wide v5, p2

    .line 51052594
    move v9, p1

    .line 51052595
    invoke-static/range {v3 .. v9}, Lb6b/e;->b(Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;Ljava/lang/String;JJI)V

    .line 51052596
    .line 51052597
    .line 51052598
    goto/16 :goto_0

    .line 51052599
    .line 51052600
    :cond_3
    const-wide/32 v2, 0x57e40

    .line 51052601
    .line 51052602
    .line 51052603
    cmp-long v4, p2, v2

    .line 51052604
    .line 51052605
    if-gez v4, :cond_4

    .line 51052606
    .line 51052607
    sub-long v7, p2, v0

    .line 51052608
    .line 51052609
    const-wide/16 v9, 0x7530

    .line 51052610
    .line 51052611
    const-string v6, "30s"

    .line 51052612
    .line 51052613
    move-object v5, p0

    .line 51052614
    move v11, p1

    .line 51052615
    invoke-static/range {v5 .. v11}, Lb6b/e;->b(Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;Ljava/lang/String;JJI)V

    .line 51052616
    .line 51052617
    .line 51052618
    goto :goto_0

    .line 51052619
    :cond_4
    const-wide/32 v0, 0x1339e0

    .line 51052620
    .line 51052621
    .line 51052622
    cmp-long v4, p2, v0

    .line 51052623
    .line 51052624
    if-gez v4, :cond_5

    .line 51052625
    .line 51052626
    sub-long v7, p2, v2

    .line 51052627
    .line 51052628
    const-wide/32 v9, 0xea60

    .line 51052629
    .line 51052630
    .line 51052631
    const-string v6, "1min"

    .line 51052632
    .line 51052633
    move-object v5, p0

    .line 51052634
    move v11, p1

    .line 51052635
    invoke-static/range {v5 .. v11}, Lb6b/e;->b(Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;Ljava/lang/String;JJI)V

    .line 51052636
    .line 51052637
    .line 51052638
    goto :goto_0

    .line 51052639
    :cond_5
    const-wide/32 v2, 0x4a2860

    .line 51052640
    .line 51052641
    .line 51052642
    cmp-long v4, p2, v2

    .line 51052643
    .line 51052644
    if-gez v4, :cond_6

    .line 51052645
    .line 51052646
    sub-long v7, p2, v0

    .line 51052647
    .line 51052648
    const-wide/32 v9, 0x493e0

    .line 51052649
    .line 51052650
    .line 51052651
    const-string v6, "5min"

    .line 51052652
    .line 51052653
    move-object v5, p0

    .line 51052654
    move v11, p1

    .line 51052655
    invoke-static/range {v5 .. v11}, Lb6b/e;->b(Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;Ljava/lang/String;JJI)V

    .line 51052656
    .line 51052657
    .line 51052658
    goto :goto_0

    .line 51052659
    :cond_6
    const-wide/32 v0, 0x15cd0e0

    .line 51052660
    .line 51052661
    .line 51052662
    cmp-long v4, p2, v0

    .line 51052663
    .line 51052664
    if-gez v4, :cond_7

    .line 51052665
    .line 51052666
    sub-long v7, p2, v2

    .line 51052667
    .line 51052668
    const-wide/32 v9, 0x1b7740

    .line 51052669
    .line 51052670
    .line 51052671
    const-string v6, "30min"

    .line 51052672
    .line 51052673
    move-object v5, p0

    .line 51052674
    move v11, p1

    .line 51052675
    invoke-static/range {v5 .. v11}, Lb6b/e;->b(Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;Ljava/lang/String;JJI)V

    .line 51052676
    .line 51052677
    .line 51052678
    goto :goto_0

    .line 51052679
    :cond_7
    const-wide/32 v2, 0x53995e0

    .line 51052680
    .line 51052681
    .line 51052682
    cmp-long v4, p2, v2

    .line 51052683
    .line 51052684
    if-gez v4, :cond_8

    .line 51052685
    .line 51052686
    sub-long v7, p2, v0

    .line 51052687
    .line 51052688
    const-wide/32 v9, 0x36ee80

    .line 51052689
    .line 51052690
    .line 51052691
    const-string v6, "1hour"

    .line 51052692
    .line 51052693
    move-object v5, p0

    .line 51052694
    move v11, p1

    .line 51052695
    invoke-static/range {v5 .. v11}, Lb6b/e;->b(Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;Ljava/lang/String;JJI)V

    .line 51052696
    .line 51052697
    .line 51052698
    :cond_8
    :goto_0
    return-void
.end method

.method public static final b(Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;Ljava/lang/String;JJI)V
    .locals 2

    .line 85458944
    const-string v0, "$this$updateTrendsByGroup"

    .line 85458945
    .line 85458946
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458947
    .line 85458948
    .line 85458949
    const-string v0, "key"

    .line 85458950
    .line 85458951
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458952
    .line 85458953
    .line 85458954
    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;->trends:Ljava/util/Map;

    .line 85458955
    .line 85458956
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85458957
    .line 85458958
    .line 85458959
    move-result v0

    .line 85458960
    if-nez v0, :cond_0

    .line 85458961
    .line 85458962
    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;->trends:Ljava/util/Map;

    .line 85458963
    .line 85458964
    new-instance v1, Ljava/util/ArrayList;

    .line 85458965
    .line 85458966
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85458967
    .line 85458968
    .line 85458969
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85458970
    .line 85458971
    .line 85458972
    :cond_0
    iget-object p0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;->trends:Ljava/util/Map;

    .line 85458973
    .line 85458974
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85458975
    .line 85458976
    .line 85458977
    move-result-object p0

    .line 85458978
    if-eqz p0, :cond_4

    .line 85458979
    .line 85458980
    invoke-static {p0}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 85458981
    .line 85458982
    .line 85458983
    move-result-object p0

    .line 85458984
    const/4 p1, 0x2

    .line 85458985
    int-to-long v0, p1

    .line 85458986
    mul-long p2, p2, v0

    .line 85458987
    .line 85458988
    div-long/2addr p2, p4

    .line 85458989
    long-to-int p3, p2

    .line 85458990
    add-int/lit8 p3, p3, 0x1

    .line 85458991
    .line 85458992
    div-int/2addr p3, p1

    .line 85458993
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 85458994
    .line 85458995
    .line 85458996
    move-result p1

    .line 85458997
    if-ge p1, p3, :cond_2

    .line 85458998
    .line 85458999
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 85459000
    .line 85459001
    .line 85459002
    move-result p1

    .line 85459003
    if-nez p1, :cond_1

    .line 85459004
    .line 85459005
    const/4 p1, 0x0

    .line 85459006
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85459007
    .line 85459008
    .line 85459009
    move-result-object p1

    .line 85459010
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85459011
    .line 85459012
    .line 85459013
    goto :goto_0

    .line 85459014
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 85459015
    .line 85459016
    .line 85459017
    move-result p1

    .line 85459018
    add-int/lit8 p1, p1, -0x1

    .line 85459019
    .line 85459020
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85459021
    .line 85459022
    .line 85459023
    move-result-object p1

    .line 85459024
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85459025
    .line 85459026
    .line 85459027
    goto :goto_0

    .line 85459028
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 85459029
    .line 85459030
    .line 85459031
    move-result p1

    .line 85459032
    if-gt p1, p3, :cond_3

    .line 85459033
    .line 85459034
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85459035
    .line 85459036
    .line 85459037
    move-result-object p1

    .line 85459038
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85459039
    .line 85459040
    .line 85459041
    goto :goto_1

    .line 85459042
    :cond_3
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85459043
    .line 85459044
    .line 85459045
    move-result-object p1

    .line 85459046
    invoke-interface {p0, p3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 85459047
    .line 85459048
    .line 85459049
    :goto_1
    return-void

    .line 85459050
    :cond_4
    new-instance p0, Lkotlin/TypeCastException;

    .line 85459051
    .line 85459052
    const-string p1, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.Int>"

    .line 85459053
    .line 85459054
    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 85459055
    .line 85459056
    .line 85459057
    throw p0
.end method
