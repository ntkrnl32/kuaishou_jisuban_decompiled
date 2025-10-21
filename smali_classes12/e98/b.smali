.class public final Le98/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le98/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le98/b;

    invoke-direct {v0}, Le98/b;-><init>()V

    sput-object v0, Le98/b;->a:Le98/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Le98/b;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "3"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-nez p2, :cond_1

    .line 51118096
    .line 51118097
    goto :goto_0

    .line 51118098
    :cond_1
    if-eqz p0, :cond_2

    .line 51118099
    .line 51118100
    invoke-static {p0}, Le98/e;->a(Ljava/lang/String;)Le98/c;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object p0

    .line 51118104
    if-eqz p0, :cond_2

    .line 51118105
    .line 51118106
    invoke-virtual {p0, p1, p2}, Le98/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118107
    .line 51118108
    .line 51118109
    :cond_2
    :goto_0
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Le98/b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "4"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "key"

    .line 33816589
    .line 33816590
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    if-eqz p0, :cond_1

    .line 33816594
    .line 33816595
    invoke-static {p0}, Le98/e;->a(Ljava/lang/String;)Le98/c;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p0

    .line 33816599
    if-eqz p0, :cond_1

    .line 33816600
    .line 33816601
    new-instance v0, Le98/d;

    .line 33816602
    .line 33816603
    invoke-direct {v0, p1}, Le98/d;-><init>(Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-virtual {p0, v0}, Le98/c;->b(Le98/d;)V

    .line 33816607
    .line 33816608
    .line 33816609
    :cond_1
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Le98/b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "5"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "key"

    .line 33816589
    .line 33816590
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    if-eqz p0, :cond_2

    .line 33816594
    .line 33816595
    invoke-static {p0}, Le98/e;->a(Ljava/lang/String;)Le98/c;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v0

    .line 33816599
    if-eqz v0, :cond_2

    .line 33816600
    .line 33816601
    invoke-virtual {v0, p1}, Le98/c;->g(Ljava/lang/String;)Le98/d;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    if-eqz p1, :cond_1

    .line 33816606
    .line 33816607
    const/4 v0, 0x1

    .line 33816608
    invoke-static {p1, v1, v0, v1}, Le98/d;->f(Le98/d;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 33816609
    .line 33816610
    .line 33816611
    :cond_1
    const-string p1, "ALL_FINISH"

    .line 33816612
    .line 33816613
    invoke-static {p0, p1}, Le98/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816614
    .line 33816615
    .line 33816616
    :cond_2
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Le98/b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "key"

    .line 33816589
    .line 33816590
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    if-eqz p0, :cond_2

    .line 33816594
    .line 33816595
    invoke-static {p0}, Le98/e;->a(Ljava/lang/String;)Le98/c;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p0

    .line 33816599
    if-eqz p0, :cond_2

    .line 33816600
    .line 33816601
    invoke-virtual {p0, p1}, Le98/c;->g(Ljava/lang/String;)Le98/d;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    if-eqz v0, :cond_1

    .line 33816606
    .line 33816607
    return-void

    .line 33816608
    :cond_1
    new-instance v0, Le98/d;

    .line 33816609
    .line 33816610
    invoke-direct {v0, p1}, Le98/d;-><init>(Ljava/lang/String;)V

    .line 33816611
    .line 33816612
    .line 33816613
    const/4 p1, 0x1

    .line 33816614
    invoke-static {v0, v1, p1, v1}, Le98/d;->f(Le98/d;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-virtual {p0, v0}, Le98/c;->b(Le98/d;)V

    .line 33816618
    .line 33816619
    .line 33816620
    :cond_2
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36503552
    move-object/from16 v0, p0

    .line 36503553
    .line 36503554
    move-object/from16 v1, p1

    .line 36503555
    .line 36503556
    const-class v2, Le98/b;

    .line 36503557
    .line 36503558
    const/4 v3, 0x0

    .line 36503559
    const-string v4, "6"

    .line 36503560
    .line 36503561
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503562
    .line 36503563
    .line 36503564
    move-result v4

    .line 36503565
    if-eqz v4, :cond_0

    .line 36503566
    .line 36503567
    return-void

    .line 36503568
    :cond_0
    const-string v4, "sessionId"

    .line 36503569
    .line 36503570
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503571
    .line 36503572
    .line 36503573
    const-string v4, "finishType"

    .line 36503574
    .line 36503575
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503576
    .line 36503577
    .line 36503578
    invoke-static/range {p0 .. p0}, Le98/e;->a(Ljava/lang/String;)Le98/c;

    .line 36503579
    .line 36503580
    .line 36503581
    move-result-object v5

    .line 36503582
    if-nez v5, :cond_1

    .line 36503583
    .line 36503584
    return-void

    .line 36503585
    :cond_1
    const-string v6, "ALL_FINISH"

    .line 36503586
    .line 36503587
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36503588
    .line 36503589
    .line 36503590
    move-result v7

    .line 36503591
    if-eqz v7, :cond_12

    .line 36503592
    .line 36503593
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36503594
    .line 36503595
    .line 36503596
    move-result v6

    .line 36503597
    if-eqz v6, :cond_2

    .line 36503598
    .line 36503599
    invoke-virtual {v5}, Le98/c;->i()Z

    .line 36503600
    .line 36503601
    .line 36503602
    move-result v6

    .line 36503603
    if-nez v6, :cond_2

    .line 36503604
    .line 36503605
    goto/16 :goto_a

    .line 36503606
    .line 36503607
    :cond_2
    sget-object v6, Le98/b;->a:Le98/b;

    .line 36503608
    .line 36503609
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36503610
    .line 36503611
    const-string v8, "isFastJson"

    .line 36503612
    .line 36503613
    invoke-static {v0, v8, v7}, Le98/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36503614
    .line 36503615
    .line 36503616
    const-string v8, "isAplSplit"

    .line 36503617
    .line 36503618
    invoke-static {v0, v8, v7}, Le98/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36503619
    .line 36503620
    .line 36503621
    const-string v8, "tabPresenterUp"

    .line 36503622
    .line 36503623
    invoke-static {v0, v8, v7}, Le98/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36503624
    .line 36503625
    .line 36503626
    const-string v8, "enableTvTabCoverPrefetch"

    .line 36503627
    .line 36503628
    invoke-static {v0, v8, v7}, Le98/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36503629
    .line 36503630
    .line 36503631
    invoke-virtual {v5}, Le98/c;->f()Ljava/lang/String;

    .line 36503632
    .line 36503633
    .line 36503634
    move-result-object v0

    .line 36503635
    invoke-static {v0}, Le98/e;->c(Ljava/lang/String;)Le98/c;

    .line 36503636
    .line 36503637
    .line 36503638
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503639
    .line 36503640
    .line 36503641
    const-string v0, "9"

    .line 36503642
    .line 36503643
    invoke-static {v5, v6, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503644
    .line 36503645
    .line 36503646
    move-result-object v0

    .line 36503647
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36503648
    .line 36503649
    if-eq v0, v2, :cond_3

    .line 36503650
    .line 36503651
    check-cast v0, Ljava/lang/Long;

    .line 36503652
    .line 36503653
    goto :goto_2

    .line 36503654
    :cond_3
    const-string v0, "TV_TAB_PROXY_IS_SELECT"

    .line 36503655
    .line 36503656
    invoke-virtual {v5, v0}, Le98/c;->g(Ljava/lang/String;)Le98/d;

    .line 36503657
    .line 36503658
    .line 36503659
    move-result-object v0

    .line 36503660
    if-eqz v0, :cond_4

    .line 36503661
    .line 36503662
    invoke-virtual {v0}, Le98/d;->b()J

    .line 36503663
    .line 36503664
    .line 36503665
    move-result-wide v6

    .line 36503666
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503667
    .line 36503668
    .line 36503669
    move-result-object v0

    .line 36503670
    goto :goto_0

    .line 36503671
    :cond_4
    move-object v0, v3

    .line 36503672
    :goto_0
    if-eqz v0, :cond_5

    .line 36503673
    .line 36503674
    goto :goto_2

    .line 36503675
    :cond_5
    const-string v0, "TV_TAB_IS_SELECT"

    .line 36503676
    .line 36503677
    invoke-virtual {v5, v0}, Le98/c;->g(Ljava/lang/String;)Le98/d;

    .line 36503678
    .line 36503679
    .line 36503680
    move-result-object v0

    .line 36503681
    if-eqz v0, :cond_6

    .line 36503682
    .line 36503683
    invoke-virtual {v0}, Le98/d;->b()J

    .line 36503684
    .line 36503685
    .line 36503686
    move-result-wide v6

    .line 36503687
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503688
    .line 36503689
    .line 36503690
    move-result-object v0

    .line 36503691
    goto :goto_1

    .line 36503692
    :cond_6
    move-object v0, v3

    .line 36503693
    :goto_1
    if-eqz v0, :cond_7

    .line 36503694
    .line 36503695
    goto :goto_2

    .line 36503696
    :cond_7
    const-string v0, "START_TV_TAB"

    .line 36503697
    .line 36503698
    invoke-virtual {v5, v0}, Le98/c;->g(Ljava/lang/String;)Le98/d;

    .line 36503699
    .line 36503700
    .line 36503701
    move-result-object v0

    .line 36503702
    if-eqz v0, :cond_8

    .line 36503703
    .line 36503704
    invoke-virtual {v0}, Le98/d;->b()J

    .line 36503705
    .line 36503706
    .line 36503707
    move-result-wide v2

    .line 36503708
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503709
    .line 36503710
    .line 36503711
    move-result-object v3

    .line 36503712
    :cond_8
    move-object v0, v3

    .line 36503713
    :goto_2
    if-eqz v0, :cond_12

    .line 36503714
    .line 36503715
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36503716
    .line 36503717
    .line 36503718
    move-result-wide v2

    .line 36503719
    const-wide/16 v6, 0x0

    .line 36503720
    .line 36503721
    cmp-long v8, v2, v6

    .line 36503722
    .line 36503723
    if-nez v8, :cond_9

    .line 36503724
    .line 36503725
    goto/16 :goto_a

    .line 36503726
    .line 36503727
    :cond_9
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 36503728
    .line 36503729
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36503730
    .line 36503731
    .line 36503732
    invoke-virtual {v5}, Le98/c;->e()Ljava/lang/String;

    .line 36503733
    .line 36503734
    .line 36503735
    move-result-object v2

    .line 36503736
    const-string v3, "type"

    .line 36503737
    .line 36503738
    invoke-interface {v15, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503739
    .line 36503740
    .line 36503741
    invoke-interface {v15, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503742
    .line 36503743
    .line 36503744
    invoke-virtual {v5}, Le98/c;->h()Ljava/util/Map;

    .line 36503745
    .line 36503746
    .line 36503747
    move-result-object v1

    .line 36503748
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36503749
    .line 36503750
    .line 36503751
    move-result-object v1

    .line 36503752
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36503753
    .line 36503754
    .line 36503755
    move-result-object v1

    .line 36503756
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36503757
    .line 36503758
    .line 36503759
    move-result v2

    .line 36503760
    if-eqz v2, :cond_a

    .line 36503761
    .line 36503762
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503763
    .line 36503764
    .line 36503765
    move-result-object v2

    .line 36503766
    check-cast v2, Le98/d;

    .line 36503767
    .line 36503768
    invoke-virtual {v2}, Le98/d;->a()Ljava/lang/String;

    .line 36503769
    .line 36503770
    .line 36503771
    move-result-object v3

    .line 36503772
    invoke-virtual {v2}, Le98/d;->b()J

    .line 36503773
    .line 36503774
    .line 36503775
    move-result-wide v8

    .line 36503776
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36503777
    .line 36503778
    .line 36503779
    move-result-wide v10

    .line 36503780
    sub-long/2addr v8, v10

    .line 36503781
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503782
    .line 36503783
    .line 36503784
    move-result-object v2

    .line 36503785
    invoke-interface {v15, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503786
    .line 36503787
    .line 36503788
    goto :goto_3

    .line 36503789
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36503790
    .line 36503791
    .line 36503792
    move-result-wide v1

    .line 36503793
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36503794
    .line 36503795
    .line 36503796
    move-result-wide v3

    .line 36503797
    sub-long/2addr v1, v3

    .line 36503798
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503799
    .line 36503800
    .line 36503801
    move-result-object v1

    .line 36503802
    const-string v2, "uploadTime"

    .line 36503803
    .line 36503804
    invoke-interface {v15, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503805
    .line 36503806
    .line 36503807
    const-string v1, "FEED_PAGE_LIST_ON_CREATE"

    .line 36503808
    .line 36503809
    invoke-virtual {v5, v1}, Le98/c;->g(Ljava/lang/String;)Le98/d;

    .line 36503810
    .line 36503811
    .line 36503812
    move-result-object v2

    .line 36503813
    if-eqz v2, :cond_b

    .line 36503814
    .line 36503815
    invoke-virtual {v2}, Le98/d;->b()J

    .line 36503816
    .line 36503817
    .line 36503818
    move-result-wide v2

    .line 36503819
    goto :goto_4

    .line 36503820
    :cond_b
    move-wide v2, v6

    .line 36503821
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36503822
    .line 36503823
    .line 36503824
    move-result-wide v8

    .line 36503825
    sub-long/2addr v2, v8

    .line 36503826
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503827
    .line 36503828
    .line 36503829
    move-result-object v0

    .line 36503830
    const-string v2, "beforeRequestNetTime"

    .line 36503831
    .line 36503832
    invoke-interface {v15, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503833
    .line 36503834
    .line 36503835
    const-string v0, "FEED_PAGE_LIST_ON_FINISH"

    .line 36503836
    .line 36503837
    invoke-virtual {v5, v0}, Le98/c;->g(Ljava/lang/String;)Le98/d;

    .line 36503838
    .line 36503839
    .line 36503840
    move-result-object v2

    .line 36503841
    if-eqz v2, :cond_c

    .line 36503842
    .line 36503843
    invoke-virtual {v2}, Le98/d;->b()J

    .line 36503844
    .line 36503845
    .line 36503846
    move-result-wide v2

    .line 36503847
    goto :goto_5

    .line 36503848
    :cond_c
    move-wide v2, v6

    .line 36503849
    :goto_5
    invoke-virtual {v5, v1}, Le98/c;->g(Ljava/lang/String;)Le98/d;

    .line 36503850
    .line 36503851
    .line 36503852
    move-result-object v1

    .line 36503853
    if-eqz v1, :cond_d

    .line 36503854
    .line 36503855
    invoke-virtual {v1}, Le98/d;->b()J

    .line 36503856
    .line 36503857
    .line 36503858
    move-result-wide v8

    .line 36503859
    goto :goto_6

    .line 36503860
    :cond_d
    move-wide v8, v6

    .line 36503861
    :goto_6
    sub-long/2addr v2, v8

    .line 36503862
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503863
    .line 36503864
    .line 36503865
    move-result-object v1

    .line 36503866
    const-string v2, "requestNetTime"

    .line 36503867
    .line 36503868
    invoke-interface {v15, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503869
    .line 36503870
    .line 36503871
    const-string v1, "TV_TAB_PLUGIN_END"

    .line 36503872
    .line 36503873
    invoke-virtual {v5, v1}, Le98/c;->g(Ljava/lang/String;)Le98/d;

    .line 36503874
    .line 36503875
    .line 36503876
    move-result-object v1

    .line 36503877
    if-eqz v1, :cond_e

    .line 36503878
    .line 36503879
    invoke-virtual {v1}, Le98/d;->b()J

    .line 36503880
    .line 36503881
    .line 36503882
    move-result-wide v1

    .line 36503883
    goto :goto_7

    .line 36503884
    :cond_e
    move-wide v1, v6

    .line 36503885
    :goto_7
    const-string v3, "TV_TAB_PLUGIN_START"

    .line 36503886
    .line 36503887
    invoke-virtual {v5, v3}, Le98/c;->g(Ljava/lang/String;)Le98/d;

    .line 36503888
    .line 36503889
    .line 36503890
    move-result-object v3

    .line 36503891
    if-eqz v3, :cond_f

    .line 36503892
    .line 36503893
    invoke-virtual {v3}, Le98/d;->b()J

    .line 36503894
    .line 36503895
    .line 36503896
    move-result-wide v3

    .line 36503897
    goto :goto_8

    .line 36503898
    :cond_f
    move-wide v3, v6

    .line 36503899
    :goto_8
    sub-long/2addr v1, v3

    .line 36503900
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503901
    .line 36503902
    .line 36503903
    move-result-object v1

    .line 36503904
    const-string v2, "pluginConsumingTime"

    .line 36503905
    .line 36503906
    invoke-interface {v15, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503907
    .line 36503908
    .line 36503909
    const-string v1, "FRAGMENT_RENDER_FINISH"

    .line 36503910
    .line 36503911
    invoke-virtual {v5, v1}, Le98/c;->g(Ljava/lang/String;)Le98/d;

    .line 36503912
    .line 36503913
    .line 36503914
    move-result-object v1

    .line 36503915
    if-eqz v1, :cond_10

    .line 36503916
    .line 36503917
    invoke-virtual {v1}, Le98/d;->b()J

    .line 36503918
    .line 36503919
    .line 36503920
    move-result-wide v1

    .line 36503921
    goto :goto_9

    .line 36503922
    :cond_10
    move-wide v1, v6

    .line 36503923
    :goto_9
    invoke-virtual {v5, v0}, Le98/c;->g(Ljava/lang/String;)Le98/d;

    .line 36503924
    .line 36503925
    .line 36503926
    move-result-object v0

    .line 36503927
    if-eqz v0, :cond_11

    .line 36503928
    .line 36503929
    invoke-virtual {v0}, Le98/d;->b()J

    .line 36503930
    .line 36503931
    .line 36503932
    move-result-wide v6

    .line 36503933
    :cond_11
    sub-long/2addr v1, v6

    .line 36503934
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503935
    .line 36503936
    .line 36503937
    move-result-object v0

    .line 36503938
    const-string v1, "pageRenderingTime"

    .line 36503939
    .line 36503940
    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503941
    .line 36503942
    .line 36503943
    invoke-virtual {v5}, Le98/c;->d()Ljava/util/Map;

    .line 36503944
    .line 36503945
    .line 36503946
    move-result-object v0

    .line 36503947
    invoke-interface {v15, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 36503948
    .line 36503949
    .line 36503950
    sget-object v9, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 36503951
    .line 36503952
    const/4 v14, 0x0

    .line 36503953
    const/16 v16, 0x1

    .line 36503954
    .line 36503955
    const-string v10, "CORONA_MONITOR_EVENT_DETAIL_TIME"

    .line 36503956
    .line 36503957
    const-string v11, "TV_STATION"

    .line 36503958
    .line 36503959
    const-string v12, "tvTabFullTime"

    .line 36503960
    .line 36503961
    const-string v13, ""

    .line 36503962
    .line 36503963
    invoke-virtual/range {v9 .. v16}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Z)V

    .line 36503964
    .line 36503965
    .line 36503966
    :cond_12
    :goto_a
    return-void
.end method
