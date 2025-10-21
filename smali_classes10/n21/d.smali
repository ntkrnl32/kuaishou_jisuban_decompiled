.class public final Ln21/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln21/d;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln21/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln21/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ln21/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ln21/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ln21/d;->a:Ln21/d;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Ln21/d;->b:Ljava/util/Map;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Ln21/d;->c:Ljava/util/Map;

    .line 262164
    .line 262165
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

.method public static synthetic d(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 12

    .line 152698880
    const-class v0, Ln21/d;

    .line 152698881
    .line 152698882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698883
    .line 152698884
    .line 152698885
    move-result v1

    .line 152698886
    const/16 v2, 0x8

    .line 152698887
    .line 152698888
    const/4 v3, 0x0

    .line 152698889
    if-eqz v1, :cond_0

    .line 152698890
    .line 152698891
    const/16 v1, 0x9

    .line 152698892
    .line 152698893
    new-array v1, v1, [Ljava/lang/Object;

    .line 152698894
    .line 152698895
    const/4 v4, 0x0

    .line 152698896
    aput-object p0, v1, v4

    .line 152698897
    .line 152698898
    const/4 v4, 0x1

    .line 152698899
    aput-object p1, v1, v4

    .line 152698900
    .line 152698901
    const/4 v4, 0x2

    .line 152698902
    aput-object p2, v1, v4

    .line 152698903
    .line 152698904
    const/4 v4, 0x3

    .line 152698905
    aput-object p3, v1, v4

    .line 152698906
    .line 152698907
    const/4 v4, 0x4

    .line 152698908
    aput-object p4, v1, v4

    .line 152698909
    .line 152698910
    const/4 v4, 0x5

    .line 152698911
    aput-object v3, v1, v4

    .line 152698912
    .line 152698913
    const/4 v4, 0x6

    .line 152698914
    aput-object p6, v1, v4

    .line 152698915
    .line 152698916
    const/4 v4, 0x7

    .line 152698917
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698918
    .line 152698919
    .line 152698920
    move-result-object v5

    .line 152698921
    aput-object v5, v1, v4

    .line 152698922
    .line 152698923
    aput-object v3, v1, v2

    .line 152698924
    .line 152698925
    const-string v4, "2"

    .line 152698926
    .line 152698927
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698928
    .line 152698929
    .line 152698930
    move-result v0

    .line 152698931
    if-eqz v0, :cond_0

    .line 152698932
    .line 152698933
    return-void

    .line 152698934
    :cond_0
    and-int/lit8 v0, p7, 0x8

    .line 152698935
    .line 152698936
    if-eqz v0, :cond_1

    .line 152698937
    .line 152698938
    move-object v9, v3

    .line 152698939
    goto :goto_0

    .line 152698940
    :cond_1
    move-object/from16 v9, p4

    .line 152698941
    .line 152698942
    :goto_0
    const/4 v10, 0x0

    .line 152698943
    move-object v5, p0

    .line 152698944
    move-object v6, p1

    .line 152698945
    move-object v7, p2

    .line 152698946
    move-object v8, p3

    .line 152698947
    move-object/from16 v11, p6

    .line 152698948
    .line 152698949
    invoke-virtual/range {v5 .. v11}, Ln21/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 152698950
    .line 152698951
    .line 152698952
    return-void
.end method

.method public static e(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 15

    .line 137625600
    move-object v0, p0

    .line 137625601
    move-object/from16 v2, p1

    .line 137625602
    .line 137625603
    move-object/from16 v3, p2

    .line 137625604
    .line 137625605
    const-class v1, Ln21/d;

    .line 137625606
    .line 137625607
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137625608
    .line 137625609
    .line 137625610
    move-result v4

    .line 137625611
    const/16 v5, 0x8

    .line 137625612
    .line 137625613
    const/4 v6, 0x0

    .line 137625614
    const/4 v7, 0x5

    .line 137625615
    const/4 v8, 0x3

    .line 137625616
    const/4 v9, 0x2

    .line 137625617
    const/4 v10, 0x1

    .line 137625618
    const/4 v11, 0x0

    .line 137625619
    const/4 v12, 0x4

    .line 137625620
    if-eqz v4, :cond_0

    .line 137625621
    .line 137625622
    new-array v4, v5, [Ljava/lang/Object;

    .line 137625623
    .line 137625624
    aput-object v0, v4, v11

    .line 137625625
    .line 137625626
    aput-object v2, v4, v10

    .line 137625627
    .line 137625628
    aput-object v3, v4, v9

    .line 137625629
    .line 137625630
    aput-object v6, v4, v8

    .line 137625631
    .line 137625632
    aput-object p4, v4, v12

    .line 137625633
    .line 137625634
    aput-object p5, v4, v7

    .line 137625635
    .line 137625636
    const/4 v13, 0x6

    .line 137625637
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625638
    .line 137625639
    .line 137625640
    move-result-object v14

    .line 137625641
    aput-object v14, v4, v13

    .line 137625642
    .line 137625643
    const/4 v13, 0x7

    .line 137625644
    aput-object v6, v4, v13

    .line 137625645
    .line 137625646
    const-string v13, "6"

    .line 137625647
    .line 137625648
    invoke-static {v4, v6, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137625649
    .line 137625650
    .line 137625651
    move-result v4

    .line 137625652
    if-eqz v4, :cond_0

    .line 137625653
    .line 137625654
    return-void

    .line 137625655
    :cond_0
    const/4 v4, 0x0

    .line 137625656
    and-int/lit8 v5, p6, 0x8

    .line 137625657
    .line 137625658
    if-eqz v5, :cond_1

    .line 137625659
    .line 137625660
    move-object v5, v6

    .line 137625661
    goto :goto_0

    .line 137625662
    :cond_1
    move-object/from16 v5, p4

    .line 137625663
    .line 137625664
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137625665
    .line 137625666
    .line 137625667
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137625668
    .line 137625669
    .line 137625670
    move-result v6

    .line 137625671
    if-eqz v6, :cond_2

    .line 137625672
    .line 137625673
    new-array v6, v7, [Ljava/lang/Object;

    .line 137625674
    .line 137625675
    aput-object v2, v6, v11

    .line 137625676
    .line 137625677
    aput-object v3, v6, v10

    .line 137625678
    .line 137625679
    aput-object v4, v6, v9

    .line 137625680
    .line 137625681
    aput-object v5, v6, v8

    .line 137625682
    .line 137625683
    aput-object p5, v6, v12

    .line 137625684
    .line 137625685
    const-string v7, "5"

    .line 137625686
    .line 137625687
    invoke-static {v6, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137625688
    .line 137625689
    .line 137625690
    move-result v1

    .line 137625691
    if-eqz v1, :cond_2

    .line 137625692
    .line 137625693
    goto :goto_1

    .line 137625694
    :cond_2
    const-string v1, "codeType"

    .line 137625695
    .line 137625696
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625697
    .line 137625698
    .line 137625699
    const-string v1, "bizType"

    .line 137625700
    .line 137625701
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625702
    .line 137625703
    .line 137625704
    const-string v1, "showFailed"

    .line 137625705
    .line 137625706
    move-object v0, p0

    .line 137625707
    move-object/from16 v2, p1

    .line 137625708
    .line 137625709
    move-object/from16 v3, p2

    .line 137625710
    .line 137625711
    move-object/from16 v6, p5

    .line 137625712
    .line 137625713
    invoke-virtual/range {v0 .. v6}, Ln21/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 137625714
    .line 137625715
    .line 137625716
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ln21/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/google/gson/JsonObject;
    .locals 6

    .line 103153664
    const-class v0, Ln21/d;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    const/4 v2, 0x0

    .line 103153671
    if-eqz v1, :cond_0

    .line 103153672
    .line 103153673
    const/4 v1, 0x6

    .line 103153674
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153675
    .line 103153676
    aput-object p1, v1, v2

    .line 103153677
    .line 103153678
    const/4 v3, 0x1

    .line 103153679
    aput-object p2, v1, v3

    .line 103153680
    .line 103153681
    const/4 v3, 0x2

    .line 103153682
    aput-object p3, v1, v3

    .line 103153683
    .line 103153684
    const/4 v3, 0x3

    .line 103153685
    aput-object p4, v1, v3

    .line 103153686
    .line 103153687
    const/4 v3, 0x4

    .line 103153688
    aput-object p5, v1, v3

    .line 103153689
    .line 103153690
    const/4 v3, 0x5

    .line 103153691
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153692
    .line 103153693
    .line 103153694
    move-result-object v4

    .line 103153695
    aput-object v4, v1, v3

    .line 103153696
    .line 103153697
    const-string v3, "3"

    .line 103153698
    .line 103153699
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153700
    .line 103153701
    .line 103153702
    move-result-object v1

    .line 103153703
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 103153704
    .line 103153705
    if-eq v1, v3, :cond_0

    .line 103153706
    .line 103153707
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 103153708
    .line 103153709
    return-object v1

    .line 103153710
    :cond_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 103153711
    .line 103153712
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 103153713
    .line 103153714
    .line 103153715
    const-string v3, "stage"

    .line 103153716
    .line 103153717
    invoke-virtual {v1, v3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103153718
    .line 103153719
    .line 103153720
    const-string v3, "codeType"

    .line 103153721
    .line 103153722
    invoke-virtual {v1, v3, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103153723
    .line 103153724
    .line 103153725
    const-string p3, "architectureVersion"

    .line 103153726
    .line 103153727
    const-string v3, "unionWidget"

    .line 103153728
    .line 103153729
    invoke-virtual {v1, p3, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103153730
    .line 103153731
    .line 103153732
    const-string p3, "bizType"

    .line 103153733
    .line 103153734
    invoke-virtual {v1, p3, p5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103153735
    .line 103153736
    .line 103153737
    iget-object p3, p1, Ln21/b;->a:Ljava/lang/String;

    .line 103153738
    .line 103153739
    const-string p5, "sessionId"

    .line 103153740
    .line 103153741
    invoke-virtual {v1, p5, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103153742
    .line 103153743
    .line 103153744
    const-string p3, "entryType"

    .line 103153745
    .line 103153746
    const-string p5, "pendant"

    .line 103153747
    .line 103153748
    invoke-virtual {v1, p3, p5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103153749
    .line 103153750
    .line 103153751
    if-eqz p4, :cond_1

    .line 103153752
    .line 103153753
    const-string p3, "failedReason"

    .line 103153754
    .line 103153755
    invoke-virtual {v1, p3, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103153756
    .line 103153757
    .line 103153758
    :cond_1
    iget-wide p3, p1, Ln21/b;->b:J

    .line 103153759
    .line 103153760
    const-wide/16 v3, 0x0

    .line 103153761
    .line 103153762
    const-string p5, "duration"

    .line 103153763
    .line 103153764
    cmp-long v5, p3, v3

    .line 103153765
    .line 103153766
    if-lez v5, :cond_2

    .line 103153767
    .line 103153768
    sub-long p3, p6, p3

    .line 103153769
    .line 103153770
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153771
    .line 103153772
    .line 103153773
    move-result-object p3

    .line 103153774
    invoke-virtual {v1, p5, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 103153775
    .line 103153776
    .line 103153777
    goto :goto_0

    .line 103153778
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153779
    .line 103153780
    .line 103153781
    move-result-object p3

    .line 103153782
    invoke-virtual {v1, p5, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 103153783
    .line 103153784
    .line 103153785
    :goto_0
    iget-wide p3, p1, Ln21/b;->d:J

    .line 103153786
    .line 103153787
    sub-long p3, p6, p3

    .line 103153788
    .line 103153789
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153790
    .line 103153791
    .line 103153792
    move-result-object p3

    .line 103153793
    const-string p4, "totalDuration"

    .line 103153794
    .line 103153795
    invoke-virtual {v1, p4, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 103153796
    .line 103153797
    .line 103153798
    sget-object p3, Ldrf/h;->a:Ldrf/h;

    .line 103153799
    .line 103153800
    invoke-virtual {p3}, Ldrf/h;->g()Landroid/content/SharedPreferences;

    .line 103153801
    .line 103153802
    .line 103153803
    move-result-object p4

    .line 103153804
    const-string p5, "HAS_UNION_WIDGET_KEY"

    .line 103153805
    .line 103153806
    invoke-interface {p4, p5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 103153807
    .line 103153808
    .line 103153809
    move-result p4

    .line 103153810
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153811
    .line 103153812
    .line 103153813
    move-result-object p4

    .line 103153814
    const-string p5, "hasUnionWidget"

    .line 103153815
    .line 103153816
    invoke-virtual {v1, p5, p4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 103153817
    .line 103153818
    .line 103153819
    invoke-virtual {p1}, Ln21/b;->a()Ljava/util/List;

    .line 103153820
    .line 103153821
    .line 103153822
    move-result-object p4

    .line 103153823
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103153824
    .line 103153825
    .line 103153826
    move-result-object p4

    .line 103153827
    const-string p5, "reportStagePath"

    .line 103153828
    .line 103153829
    invoke-virtual {v1, p5, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103153830
    .line 103153831
    .line 103153832
    iget-object p4, p1, Ln21/b;->g:Ljava/lang/String;

    .line 103153833
    .line 103153834
    if-eqz p4, :cond_3

    .line 103153835
    .line 103153836
    const-string p5, "path"

    .line 103153837
    .line 103153838
    invoke-virtual {v1, p5, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103153839
    .line 103153840
    .line 103153841
    :cond_3
    invoke-virtual {p3, v1}, Ldrf/h;->a(Lcom/google/gson/JsonObject;)V

    .line 103153842
    .line 103153843
    .line 103153844
    sget-object p3, Ln21/d;->a:Ln21/d;

    .line 103153845
    .line 103153846
    iget-object p4, p1, Ln21/b;->f:Ln21/a;

    .line 103153847
    .line 103153848
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103153849
    .line 103153850
    .line 103153851
    const-string p5, "9"

    .line 103153852
    .line 103153853
    invoke-static {v1, p4, p3, v0, p5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153854
    .line 103153855
    .line 103153856
    move-result p3

    .line 103153857
    if-eqz p3, :cond_4

    .line 103153858
    .line 103153859
    goto :goto_1

    .line 103153860
    :cond_4
    if-nez p4, :cond_5

    .line 103153861
    .line 103153862
    const-string p3, "Union>>>UnionWidgetPxLogger"

    .line 103153863
    .line 103153864
    const-string p4, "pxUrlInfo is null"

    .line 103153865
    .line 103153866
    invoke-static {p3, p4}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 103153867
    .line 103153868
    .line 103153869
    goto :goto_1

    .line 103153870
    :cond_5
    iget-object p3, p4, Ln21/a;->a:Ljava/lang/String;

    .line 103153871
    .line 103153872
    const-string p5, "bundleId"

    .line 103153873
    .line 103153874
    invoke-virtual {v1, p5, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103153875
    .line 103153876
    .line 103153877
    iget-object p3, p4, Ln21/a;->b:Ljava/lang/String;

    .line 103153878
    .line 103153879
    const-string p4, "viewKey"

    .line 103153880
    .line 103153881
    invoke-virtual {v1, p4, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103153882
    .line 103153883
    .line 103153884
    :goto_1
    iput-wide p6, p1, Ln21/b;->b:J

    .line 103153885
    .line 103153886
    const-class p3, Ln21/b;

    .line 103153887
    .line 103153888
    const-string p4, "1"

    .line 103153889
    .line 103153890
    invoke-static {p2, p1, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153891
    .line 103153892
    .line 103153893
    move-result p3

    .line 103153894
    if-eqz p3, :cond_6

    .line 103153895
    .line 103153896
    goto :goto_2

    .line 103153897
    :cond_6
    const-string p3, "<set-?>"

    .line 103153898
    .line 103153899
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153900
    .line 103153901
    .line 103153902
    iput-object p2, p1, Ln21/b;->c:Ljava/lang/String;

    .line 103153903
    .line 103153904
    :goto_2
    invoke-virtual {p1}, Ln21/b;->a()Ljava/util/List;

    .line 103153905
    .line 103153906
    .line 103153907
    move-result-object p1

    .line 103153908
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103153909
    .line 103153910
    .line 103153911
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Ln21/d;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "resume"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_2

    .line 16973850
    .line 16973851
    const-string v0, "hide"

    .line 16973852
    .line 16973853
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 p1, 0x0

    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973863
    :goto_1
    return p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 103153664
    const-class v0, Ln21/d;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    const/4 v2, 0x3

    .line 103153671
    const/4 v3, 0x0

    .line 103153672
    const/4 v4, 0x1

    .line 103153673
    if-eqz v1, :cond_0

    .line 103153674
    .line 103153675
    const/4 v1, 0x6

    .line 103153676
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153677
    .line 103153678
    aput-object p1, v1, v3

    .line 103153679
    .line 103153680
    aput-object p2, v1, v4

    .line 103153681
    .line 103153682
    const/4 v5, 0x2

    .line 103153683
    aput-object p3, v1, v5

    .line 103153684
    .line 103153685
    aput-object p4, v1, v2

    .line 103153686
    .line 103153687
    const/4 v5, 0x4

    .line 103153688
    aput-object p5, v1, v5

    .line 103153689
    .line 103153690
    const/4 v5, 0x5

    .line 103153691
    aput-object p6, v1, v5

    .line 103153692
    .line 103153693
    const-string v5, "1"

    .line 103153694
    .line 103153695
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153696
    .line 103153697
    .line 103153698
    move-result v0

    .line 103153699
    if-eqz v0, :cond_0

    .line 103153700
    .line 103153701
    return-void

    .line 103153702
    :cond_0
    const-string v0, "stage"

    .line 103153703
    .line 103153704
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153705
    .line 103153706
    .line 103153707
    const-string v0, "codeType"

    .line 103153708
    .line 103153709
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153710
    .line 103153711
    .line 103153712
    const-string v0, "bizType"

    .line 103153713
    .line 103153714
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153715
    .line 103153716
    .line 103153717
    sget-object v0, Ldrf/h;->a:Ldrf/h;

    .line 103153718
    .line 103153719
    invoke-virtual {v0}, Ldrf/h;->b()I

    .line 103153720
    .line 103153721
    .line 103153722
    move-result v1

    .line 103153723
    const-string v5, "Union>>>UnionWidgetPxLogger"

    .line 103153724
    .line 103153725
    if-eq v1, v4, :cond_1

    .line 103153726
    .line 103153727
    if-eq v1, v2, :cond_1

    .line 103153728
    .line 103153729
    const-string p1, "hulkReachOpenEventSwitch is false"

    .line 103153730
    .line 103153731
    invoke-static {v5, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 103153732
    .line 103153733
    .line 103153734
    return-void

    .line 103153735
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103153736
    .line 103153737
    .line 103153738
    const-class v1, Ldrf/h;

    .line 103153739
    .line 103153740
    const-string v2, "14"

    .line 103153741
    .line 103153742
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153743
    .line 103153744
    .line 103153745
    move-result-object v1

    .line 103153746
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 103153747
    .line 103153748
    if-eq v1, v2, :cond_2

    .line 103153749
    .line 103153750
    check-cast v1, Ljava/lang/Boolean;

    .line 103153751
    .line 103153752
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103153753
    .line 103153754
    .line 103153755
    move-result v1

    .line 103153756
    goto :goto_0

    .line 103153757
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 103153758
    .line 103153759
    .line 103153760
    move-result-object v1

    .line 103153761
    const-string v2, "unionWidgetPXReportSwitch"

    .line 103153762
    .line 103153763
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 103153764
    .line 103153765
    .line 103153766
    move-result v1

    .line 103153767
    :goto_0
    if-nez v1, :cond_3

    .line 103153768
    .line 103153769
    const-string p1, "enablePxUnionWidgetLoggerReport is false"

    .line 103153770
    .line 103153771
    invoke-static {v5, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 103153772
    .line 103153773
    .line 103153774
    return-void

    .line 103153775
    :cond_3
    invoke-virtual {v0}, Ldrf/h;->d()Ljava/util/concurrent/ExecutorService;

    .line 103153776
    .line 103153777
    .line 103153778
    move-result-object v0

    .line 103153779
    new-instance v8, Ln21/d$a;

    .line 103153780
    .line 103153781
    move-object v1, v8

    .line 103153782
    move-object v2, p3

    .line 103153783
    move-object v3, p1

    .line 103153784
    move-object v4, p4

    .line 103153785
    move-object v5, p2

    .line 103153786
    move-object v6, p5

    .line 103153787
    move-object v7, p6

    .line 103153788
    invoke-direct/range {v1 .. v7}, Ln21/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103153789
    .line 103153790
    .line 103153791
    const-string p1, "dqn0lwbktjpw/isqxvi0qgofbpu0dqjp/eptf0vpjqo0mqh0VpjqoYjfhguRyNpihgs"

    .line 103153792
    .line 103153793
    invoke-static {v0, v8, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 103153794
    .line 103153795
    .line 103153796
    return-void
.end method
