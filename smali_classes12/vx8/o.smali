.class public final Lvx8/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvx8/o;

.field public static b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvx8/o;

    invoke-direct {v0}, Lvx8/o;-><init>()V

    sput-object v0, Lvx8/o;->a:Lvx8/o;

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


# virtual methods
.method public final a(ILjava/util/List;)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lpw8/k;",
            ">;)V"
        }
    .end annotation

    .line 36503552
    move-object/from16 v0, p0

    .line 36503553
    .line 36503554
    move/from16 v1, p1

    .line 36503555
    .line 36503556
    move-object/from16 v2, p2

    .line 36503557
    .line 36503558
    const-class v3, Lvx8/o;

    .line 36503559
    .line 36503560
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 36503561
    .line 36503562
    const-string v5, "1"

    .line 36503563
    .line 36503564
    invoke-static {v3, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36503565
    .line 36503566
    .line 36503567
    move-result v6

    .line 36503568
    if-eqz v6, :cond_0

    .line 36503569
    .line 36503570
    return-void

    .line 36503571
    :cond_0
    const-string v6, "taskTypeDataProviderList"

    .line 36503572
    .line 36503573
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503574
    .line 36503575
    .line 36503576
    sget-boolean v7, Llw8/i;->a:Z

    .line 36503577
    .line 36503578
    if-eqz v7, :cond_f

    .line 36503579
    .line 36503580
    sget-object v7, Llw8/i;->c:Lls/x;

    .line 36503581
    .line 36503582
    invoke-interface {v7}, Lls/x;->get()Ljava/lang/Object;

    .line 36503583
    .line 36503584
    .line 36503585
    move-result-object v7

    .line 36503586
    const-string v8, "sDisableFlyWheel.get()"

    .line 36503587
    .line 36503588
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503589
    .line 36503590
    .line 36503591
    check-cast v7, Ljava/lang/Boolean;

    .line 36503592
    .line 36503593
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503594
    .line 36503595
    .line 36503596
    move-result v7

    .line 36503597
    if-eqz v7, :cond_1

    .line 36503598
    .line 36503599
    goto/16 :goto_8

    .line 36503600
    .line 36503601
    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 36503602
    .line 36503603
    .line 36503604
    move-result v7

    .line 36503605
    const-string v8, "GetConfigItem"

    .line 36503606
    .line 36503607
    if-eqz v7, :cond_2

    .line 36503608
    .line 36503609
    sget-object v1, Lsvi/m6;->a:Lsvi/m6;

    .line 36503610
    .line 36503611
    invoke-virtual {v1, v8}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 36503612
    .line 36503613
    .line 36503614
    move-result-object v1

    .line 36503615
    const-string v2, "requestGuideInfo failed, taskTypeDataProviderList is empty"

    .line 36503616
    .line 36503617
    invoke-virtual {v1, v2}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 36503618
    .line 36503619
    .line 36503620
    return-void

    .line 36503621
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36503622
    .line 36503623
    .line 36503624
    move-result-wide v9

    .line 36503625
    sget-wide v11, Lvx8/o;->b:J

    .line 36503626
    .line 36503627
    sub-long v11, v9, v11

    .line 36503628
    .line 36503629
    const-wide/16 v13, 0x1f4

    .line 36503630
    .line 36503631
    cmp-long v7, v11, v13

    .line 36503632
    .line 36503633
    if-gez v7, :cond_3

    .line 36503634
    .line 36503635
    sget-object v1, Lsvi/m6;->a:Lsvi/m6;

    .line 36503636
    .line 36503637
    invoke-virtual {v1, v8}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 36503638
    .line 36503639
    .line 36503640
    move-result-object v1

    .line 36503641
    const-string v2, "requestGuideInfo failed, request interval too short"

    .line 36503642
    .line 36503643
    invoke-virtual {v1, v2}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 36503644
    .line 36503645
    .line 36503646
    return-void

    .line 36503647
    :cond_3
    sput-wide v9, Lvx8/o;->b:J

    .line 36503648
    .line 36503649
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36503650
    .line 36503651
    .line 36503652
    move-result-wide v7

    .line 36503653
    sget-object v9, Lmx8/d;->a:Lmx8/d;

    .line 36503654
    .line 36503655
    const-class v10, Llx8/b;

    .line 36503656
    .line 36503657
    const/4 v11, 0x0

    .line 36503658
    invoke-static {v11, v10, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503659
    .line 36503660
    .line 36503661
    move-result-object v10

    .line 36503662
    if-eq v10, v4, :cond_4

    .line 36503663
    .line 36503664
    check-cast v10, Llx8/a;

    .line 36503665
    .line 36503666
    goto :goto_0

    .line 36503667
    :cond_4
    sget-object v10, Llx8/b;->b:Llx8/a;

    .line 36503668
    .line 36503669
    if-nez v10, :cond_5

    .line 36503670
    .line 36503671
    const v10, -0x74e73d20

    .line 36503672
    .line 36503673
    .line 36503674
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36503675
    .line 36503676
    .line 36503677
    move-result-object v10

    .line 36503678
    check-cast v10, Lby0/z;

    .line 36503679
    .line 36503680
    sget-object v11, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 36503681
    .line 36503682
    sget-object v12, Ljk7/f;->f:Leek/y;

    .line 36503683
    .line 36503684
    invoke-interface {v10, v11, v12}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 36503685
    .line 36503686
    .line 36503687
    move-result-object v10

    .line 36503688
    const-class v11, Llx8/a;

    .line 36503689
    .line 36503690
    invoke-static {v10, v11}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36503691
    .line 36503692
    .line 36503693
    move-result-object v10

    .line 36503694
    check-cast v10, Llx8/a;

    .line 36503695
    .line 36503696
    sput-object v10, Llx8/b;->b:Llx8/a;

    .line 36503697
    .line 36503698
    :cond_5
    sget-object v10, Llx8/b;->b:Llx8/a;

    .line 36503699
    .line 36503700
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36503701
    .line 36503702
    .line 36503703
    :goto_0
    const-string v11, "3"

    .line 36503704
    .line 36503705
    invoke-static {v2, v0, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503706
    .line 36503707
    .line 36503708
    move-result-object v3

    .line 36503709
    if-eq v3, v4, :cond_6

    .line 36503710
    .line 36503711
    check-cast v3, Ljava/lang/String;

    .line 36503712
    .line 36503713
    goto/16 :goto_4

    .line 36503714
    .line 36503715
    :cond_6
    new-instance v3, Lcom/google/gson/JsonArray;

    .line 36503716
    .line 36503717
    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    .line 36503718
    .line 36503719
    .line 36503720
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36503721
    .line 36503722
    .line 36503723
    move-result-object v11

    .line 36503724
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 36503725
    .line 36503726
    .line 36503727
    move-result v12

    .line 36503728
    if-eqz v12, :cond_a

    .line 36503729
    .line 36503730
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503731
    .line 36503732
    .line 36503733
    move-result-object v12

    .line 36503734
    check-cast v12, Lpw8/k;

    .line 36503735
    .line 36503736
    new-instance v13, Lcom/google/gson/JsonObject;

    .line 36503737
    .line 36503738
    invoke-direct {v13}, Lcom/google/gson/JsonObject;-><init>()V

    .line 36503739
    .line 36503740
    .line 36503741
    invoke-interface {v12}, Lpw8/k;->d()Ljava/lang/String;

    .line 36503742
    .line 36503743
    .line 36503744
    move-result-object v14

    .line 36503745
    const-string v15, "namespace"

    .line 36503746
    .line 36503747
    invoke-virtual {v13, v15, v14}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503748
    .line 36503749
    .line 36503750
    new-instance v14, Lcom/google/gson/JsonArray;

    .line 36503751
    .line 36503752
    invoke-direct {v14}, Lcom/google/gson/JsonArray;-><init>()V

    .line 36503753
    .line 36503754
    .line 36503755
    invoke-interface {v12}, Lpw8/k;->b()Ljava/util/List;

    .line 36503756
    .line 36503757
    .line 36503758
    move-result-object v12

    .line 36503759
    const-string v15, "provider.validTaskListInfo"

    .line 36503760
    .line 36503761
    invoke-static {v12, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503762
    .line 36503763
    .line 36503764
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36503765
    .line 36503766
    .line 36503767
    move-result-object v12

    .line 36503768
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 36503769
    .line 36503770
    .line 36503771
    move-result v15

    .line 36503772
    if-eqz v15, :cond_9

    .line 36503773
    .line 36503774
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503775
    .line 36503776
    .line 36503777
    move-result-object v15

    .line 36503778
    check-cast v15, Lpw8/f;

    .line 36503779
    .line 36503780
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 36503781
    .line 36503782
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 36503783
    .line 36503784
    .line 36503785
    if-eqz v15, :cond_7

    .line 36503786
    .line 36503787
    invoke-interface {v15}, Lpw8/f;->getTaskTypeValue()Ljava/lang/Integer;

    .line 36503788
    .line 36503789
    .line 36503790
    move-result-object v16

    .line 36503791
    if-eqz v16, :cond_7

    .line 36503792
    .line 36503793
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 36503794
    .line 36503795
    .line 36503796
    move-result v16

    .line 36503797
    move-object/from16 v17, v11

    .line 36503798
    .line 36503799
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503800
    .line 36503801
    .line 36503802
    move-result-object v11

    .line 36503803
    move-object/from16 v16, v12

    .line 36503804
    .line 36503805
    const-string v12, "taskType"

    .line 36503806
    .line 36503807
    invoke-virtual {v0, v12, v11}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36503808
    .line 36503809
    .line 36503810
    goto :goto_3

    .line 36503811
    :cond_7
    move-object/from16 v17, v11

    .line 36503812
    .line 36503813
    move-object/from16 v16, v12

    .line 36503814
    .line 36503815
    :goto_3
    if-eqz v15, :cond_8

    .line 36503816
    .line 36503817
    invoke-interface {v15}, Lpw8/f;->getTaskVersionValue()Ljava/lang/Long;

    .line 36503818
    .line 36503819
    .line 36503820
    move-result-object v11

    .line 36503821
    if-eqz v11, :cond_8

    .line 36503822
    .line 36503823
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 36503824
    .line 36503825
    .line 36503826
    move-result-wide v11

    .line 36503827
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503828
    .line 36503829
    .line 36503830
    move-result-object v11

    .line 36503831
    const-string v12, "version"

    .line 36503832
    .line 36503833
    invoke-virtual {v0, v12, v11}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36503834
    .line 36503835
    .line 36503836
    :cond_8
    invoke-virtual {v14, v0}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 36503837
    .line 36503838
    .line 36503839
    move-object/from16 v0, p0

    .line 36503840
    .line 36503841
    move-object/from16 v12, v16

    .line 36503842
    .line 36503843
    move-object/from16 v11, v17

    .line 36503844
    .line 36503845
    goto :goto_2

    .line 36503846
    :cond_9
    move-object/from16 v17, v11

    .line 36503847
    .line 36503848
    const-string v0, "unexpiredItems"

    .line 36503849
    .line 36503850
    invoke-virtual {v13, v0, v14}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 36503851
    .line 36503852
    .line 36503853
    invoke-virtual {v3, v13}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 36503854
    .line 36503855
    .line 36503856
    move-object/from16 v0, p0

    .line 36503857
    .line 36503858
    goto/16 :goto_1

    .line 36503859
    .line 36503860
    :cond_a
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 36503861
    .line 36503862
    .line 36503863
    move-result-object v3

    .line 36503864
    const-string v0, "sessionTaskRequests.toString()"

    .line 36503865
    .line 36503866
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503867
    .line 36503868
    .line 36503869
    :goto_4
    invoke-interface {v10, v1, v3}, Llx8/a;->a(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 36503870
    .line 36503871
    .line 36503872
    move-result-object v0

    .line 36503873
    new-instance v1, Lp3k/e;

    .line 36503874
    .line 36503875
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 36503876
    .line 36503877
    .line 36503878
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36503879
    .line 36503880
    .line 36503881
    move-result-object v0

    .line 36503882
    const-string v1, "getApiService()\n        \u2026 .map(ResponseFunction())"

    .line 36503883
    .line 36503884
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503885
    .line 36503886
    .line 36503887
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503888
    .line 36503889
    .line 36503890
    const-class v1, Lmx8/d;

    .line 36503891
    .line 36503892
    invoke-static {v2, v0, v9, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503893
    .line 36503894
    .line 36503895
    move-result-object v1

    .line 36503896
    if-eq v1, v4, :cond_b

    .line 36503897
    .line 36503898
    check-cast v1, Lio/reactivex/Observable;

    .line 36503899
    .line 36503900
    goto :goto_7

    .line 36503901
    :cond_b
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503902
    .line 36503903
    .line 36503904
    const-string v1, "repo"

    .line 36503905
    .line 36503906
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503907
    .line 36503908
    .line 36503909
    new-instance v1, Ljava/util/ArrayList;

    .line 36503910
    .line 36503911
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36503912
    .line 36503913
    .line 36503914
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36503915
    .line 36503916
    .line 36503917
    move-result-object v3

    .line 36503918
    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36503919
    .line 36503920
    .line 36503921
    move-result v4

    .line 36503922
    if-eqz v4, :cond_d

    .line 36503923
    .line 36503924
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503925
    .line 36503926
    .line 36503927
    move-result-object v4

    .line 36503928
    check-cast v4, Lpw8/k;

    .line 36503929
    .line 36503930
    invoke-interface {v4}, Lpw8/k;->a()Ljava/lang/Runnable;

    .line 36503931
    .line 36503932
    .line 36503933
    move-result-object v4

    .line 36503934
    if-eqz v4, :cond_c

    .line 36503935
    .line 36503936
    const-string v5, "asyncInit()"

    .line 36503937
    .line 36503938
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503939
    .line 36503940
    .line 36503941
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36503942
    .line 36503943
    .line 36503944
    goto :goto_5

    .line 36503945
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36503946
    .line 36503947
    .line 36503948
    move-result v3

    .line 36503949
    if-eqz v3, :cond_e

    .line 36503950
    .line 36503951
    const/4 v1, 0x1

    .line 36503952
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503953
    .line 36503954
    .line 36503955
    move-result-object v1

    .line 36503956
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 36503957
    .line 36503958
    .line 36503959
    move-result-object v1

    .line 36503960
    const-string v3, "{\n      Observable.just(1)\n    }"

    .line 36503961
    .line 36503962
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503963
    .line 36503964
    .line 36503965
    goto :goto_6

    .line 36503966
    :cond_e
    new-instance v3, Lmx8/c;

    .line 36503967
    .line 36503968
    invoke-direct {v3, v1}, Lmx8/c;-><init>(Ljava/util/ArrayList;)V

    .line 36503969
    .line 36503970
    .line 36503971
    invoke-static {v3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 36503972
    .line 36503973
    .line 36503974
    move-result-object v1

    .line 36503975
    const-string v3, "asyncRunnableList = Arra\u2026}\n        1\n      }\n    }"

    .line 36503976
    .line 36503977
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503978
    .line 36503979
    .line 36503980
    :goto_6
    new-instance v3, Lmx8/a;

    .line 36503981
    .line 36503982
    invoke-direct {v3, v0}, Lmx8/a;-><init>(Lio/reactivex/Observable;)V

    .line 36503983
    .line 36503984
    .line 36503985
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 36503986
    .line 36503987
    .line 36503988
    move-result-object v0

    .line 36503989
    new-instance v1, Lmx8/b;

    .line 36503990
    .line 36503991
    invoke-direct {v1, v2}, Lmx8/b;-><init>(Ljava/util/List;)V

    .line 36503992
    .line 36503993
    .line 36503994
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36503995
    .line 36503996
    .line 36503997
    move-result-object v1

    .line 36503998
    const-string v0, "taskTypeDataProviderList\u2026 }\n      }\n      it\n    }"

    .line 36503999
    .line 36504000
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36504001
    .line 36504002
    .line 36504003
    :goto_7
    new-instance v0, Lvx8/o$a;

    .line 36504004
    .line 36504005
    invoke-direct {v0, v7, v8}, Lvx8/o$a;-><init>(J)V

    .line 36504006
    .line 36504007
    .line 36504008
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 36504009
    .line 36504010
    .line 36504011
    move-result-object v0

    .line 36504012
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 36504013
    .line 36504014
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36504015
    .line 36504016
    .line 36504017
    move-result-object v0

    .line 36504018
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 36504019
    .line 36504020
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36504021
    .line 36504022
    .line 36504023
    move-result-object v0

    .line 36504024
    sget-object v1, Lvx8/o$b;->b:Lvx8/o$b;

    .line 36504025
    .line 36504026
    sget-object v2, Lvx8/o$c;->b:Lvx8/o$c;

    .line 36504027
    .line 36504028
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36504029
    .line 36504030
    .line 36504031
    :cond_f
    :goto_8
    return-void
.end method
