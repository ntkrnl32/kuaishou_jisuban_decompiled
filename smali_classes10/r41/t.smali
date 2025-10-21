.class public final Lr41/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lr41/t;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lr41/t;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lr41/t;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lr41/t;->a:Lr41/t;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lr41/t;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lr41/t;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    const-string v0, "PrtpSpeedReport#"

    .line 262166
    .line 262167
    sput-object v0, Lr41/t;->d:Ljava/lang/String;

    .line 262168
    .line 262169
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

.method public static final a(Ljava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68681728
    const-class v5, Lr41/t;

    .line 68681729
    .line 68681730
    const/4 v4, 0x0

    .line 68681731
    const-string v6, "15"

    .line 68681732
    .line 68681733
    move-object v0, p0

    .line 68681734
    move-object v1, p1

    .line 68681735
    move-object v2, p2

    .line 68681736
    move-object v3, p3

    .line 68681737
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681738
    .line 68681739
    .line 68681740
    move-result v0

    .line 68681741
    if-eqz v0, :cond_0

    .line 68681742
    .line 68681743
    return-void

    .line 68681744
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68681745
    .line 68681746
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68681747
    .line 68681748
    .line 68681749
    move-result v0

    .line 68681750
    const-string v1, "PrtpReport#report\u3010 CUSTOM - DISABLE \u3011 : key = "

    .line 68681751
    .line 68681752
    const-string v2, "====== > "

    .line 68681753
    .line 68681754
    if-eqz v0, :cond_2

    .line 68681755
    .line 68681756
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 68681757
    .line 68681758
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 68681759
    .line 68681760
    .line 68681761
    move-result-object v0

    .line 68681762
    invoke-static {v0, p0}, Ls41/a;->e(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;Ljava/lang/String;)Z

    .line 68681763
    .line 68681764
    .line 68681765
    move-result v0

    .line 68681766
    if-nez v0, :cond_2

    .line 68681767
    .line 68681768
    sget p1, Lhjd/b;->a:I

    .line 68681769
    .line 68681770
    if-eqz p1, :cond_1

    .line 68681771
    .line 68681772
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68681773
    .line 68681774
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681775
    .line 68681776
    .line 68681777
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681778
    .line 68681779
    .line 68681780
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681781
    .line 68681782
    .line 68681783
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681784
    .line 68681785
    .line 68681786
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681787
    .line 68681788
    .line 68681789
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681790
    .line 68681791
    .line 68681792
    move-result-object p0

    .line 68681793
    invoke-static {p0}, Lr41/a;->h(Ljava/lang/String;)V

    .line 68681794
    .line 68681795
    .line 68681796
    :cond_1
    return-void

    .line 68681797
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68681798
    .line 68681799
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68681800
    .line 68681801
    .line 68681802
    move-result p3

    .line 68681803
    if-eqz p3, :cond_4

    .line 68681804
    .line 68681805
    sget-object p3, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 68681806
    .line 68681807
    invoke-virtual {p3}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 68681808
    .line 68681809
    .line 68681810
    move-result-object p3

    .line 68681811
    invoke-static {p3, p0}, Lp41/b;->a(Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;Ljava/lang/String;)Z

    .line 68681812
    .line 68681813
    .line 68681814
    move-result p3

    .line 68681815
    if-nez p3, :cond_4

    .line 68681816
    .line 68681817
    sget p1, Lhjd/b;->a:I

    .line 68681818
    .line 68681819
    if-eqz p1, :cond_3

    .line 68681820
    .line 68681821
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68681822
    .line 68681823
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681824
    .line 68681825
    .line 68681826
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681827
    .line 68681828
    .line 68681829
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681830
    .line 68681831
    .line 68681832
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681833
    .line 68681834
    .line 68681835
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681836
    .line 68681837
    .line 68681838
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681839
    .line 68681840
    .line 68681841
    move-result-object p0

    .line 68681842
    invoke-static {p0}, Lr41/a;->h(Ljava/lang/String;)V

    .line 68681843
    .line 68681844
    .line 68681845
    :cond_3
    return-void

    .line 68681846
    :cond_4
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 68681847
    .line 68681848
    .line 68681849
    move-result-object p1

    .line 68681850
    check-cast p1, Lorg/json/JSONObject;

    .line 68681851
    .line 68681852
    sget-object p3, Lr41/t;->a:Lr41/t;

    .line 68681853
    .line 68681854
    invoke-virtual {p3, p0, p1, p2}, Lr41/t;->e(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 68681855
    .line 68681856
    .line 68681857
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68681858
    .line 68681859
    .line 68681860
    move-result-object p1

    .line 68681861
    const/16 p2, 0x9

    .line 68681862
    .line 68681863
    invoke-static {p0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68681864
    .line 68681865
    .line 68681866
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 4

    .line 103153664
    const-class p5, Lr41/t;

    .line 103153665
    .line 103153666
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v0

    .line 103153670
    const/4 v1, 0x0

    .line 103153671
    if-eqz v0, :cond_0

    .line 103153672
    .line 103153673
    const/4 v0, 0x6

    .line 103153674
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153675
    .line 103153676
    const/4 v2, 0x0

    .line 103153677
    aput-object p0, v0, v2

    .line 103153678
    .line 103153679
    const/4 v2, 0x1

    .line 103153680
    aput-object p1, v0, v2

    .line 103153681
    .line 103153682
    const/4 v2, 0x2

    .line 103153683
    aput-object p2, v0, v2

    .line 103153684
    .line 103153685
    const/4 v2, 0x3

    .line 103153686
    aput-object p3, v0, v2

    .line 103153687
    .line 103153688
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153689
    .line 103153690
    .line 103153691
    move-result-object v2

    .line 103153692
    const/4 v3, 0x4

    .line 103153693
    aput-object v2, v0, v3

    .line 103153694
    .line 103153695
    const/4 v2, 0x5

    .line 103153696
    aput-object v1, v0, v2

    .line 103153697
    .line 103153698
    const-string v2, "16"

    .line 103153699
    .line 103153700
    invoke-static {v0, v1, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153701
    .line 103153702
    .line 103153703
    move-result p5

    .line 103153704
    if-eqz p5, :cond_0

    .line 103153705
    .line 103153706
    return-void

    .line 103153707
    :cond_0
    and-int/lit8 p5, p4, 0x4

    .line 103153708
    .line 103153709
    if-eqz p5, :cond_1

    .line 103153710
    .line 103153711
    const-string p2, ""

    .line 103153712
    .line 103153713
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 103153714
    .line 103153715
    if-eqz p4, :cond_2

    .line 103153716
    .line 103153717
    move-object p3, v1

    .line 103153718
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lr41/t;->a(Ljava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 103153719
    .line 103153720
    .line 103153721
    return-void
.end method

.method public static synthetic d(Lr41/t;Ljava/util/ArrayList;JLjava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 12

    .line 152698880
    const-class v0, Lr41/t;

    .line 152698881
    .line 152698882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698883
    .line 152698884
    .line 152698885
    move-result v1

    .line 152698886
    const/4 v2, 0x0

    .line 152698887
    if-eqz v1, :cond_0

    .line 152698888
    .line 152698889
    const/16 v1, 0x9

    .line 152698890
    .line 152698891
    new-array v1, v1, [Ljava/lang/Object;

    .line 152698892
    .line 152698893
    const/4 v3, 0x0

    .line 152698894
    aput-object p0, v1, v3

    .line 152698895
    .line 152698896
    const/4 v3, 0x1

    .line 152698897
    aput-object p1, v1, v3

    .line 152698898
    .line 152698899
    const/4 v3, 0x2

    .line 152698900
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152698901
    .line 152698902
    .line 152698903
    move-result-object v4

    .line 152698904
    aput-object v4, v1, v3

    .line 152698905
    .line 152698906
    const/4 v3, 0x3

    .line 152698907
    aput-object p4, v1, v3

    .line 152698908
    .line 152698909
    const/4 v3, 0x4

    .line 152698910
    aput-object p5, v1, v3

    .line 152698911
    .line 152698912
    const/4 v3, 0x5

    .line 152698913
    aput-object v2, v1, v3

    .line 152698914
    .line 152698915
    const/4 v3, 0x6

    .line 152698916
    aput-object p7, v1, v3

    .line 152698917
    .line 152698918
    const/4 v3, 0x7

    .line 152698919
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698920
    .line 152698921
    .line 152698922
    move-result-object v4

    .line 152698923
    aput-object v4, v1, v3

    .line 152698924
    .line 152698925
    const/16 v3, 0x8

    .line 152698926
    .line 152698927
    aput-object v2, v1, v3

    .line 152698928
    .line 152698929
    const-string v3, "14"

    .line 152698930
    .line 152698931
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698932
    .line 152698933
    .line 152698934
    move-result v0

    .line 152698935
    if-eqz v0, :cond_0

    .line 152698936
    .line 152698937
    return-void

    .line 152698938
    :cond_0
    and-int/lit8 v0, p8, 0x10

    .line 152698939
    .line 152698940
    if-eqz v0, :cond_1

    .line 152698941
    .line 152698942
    const-string v0, ""

    .line 152698943
    .line 152698944
    move-object v10, v0

    .line 152698945
    goto :goto_0

    .line 152698946
    :cond_1
    move-object v10, v2

    .line 152698947
    :goto_0
    and-int/lit8 v0, p8, 0x20

    .line 152698948
    .line 152698949
    if-eqz v0, :cond_2

    .line 152698950
    .line 152698951
    move-object v11, v2

    .line 152698952
    goto :goto_1

    .line 152698953
    :cond_2
    move-object/from16 v11, p7

    .line 152698954
    .line 152698955
    :goto_1
    move-object v4, p0

    .line 152698956
    move-object v5, p1

    .line 152698957
    move-wide v6, p2

    .line 152698958
    move-object/from16 v8, p4

    .line 152698959
    .line 152698960
    move-object/from16 v9, p5

    .line 152698961
    .line 152698962
    invoke-virtual/range {v4 .. v11}, Lr41/t;->c(Ljava/util/ArrayList;JLjava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 152698963
    .line 152698964
    .line 152698965
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/ArrayList;JLjava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 104792064
    const-class v0, Lr41/t;

    .line 104792065
    .line 104792066
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792067
    .line 104792068
    .line 104792069
    move-result v1

    .line 104792070
    if-eqz v1, :cond_0

    .line 104792071
    .line 104792072
    const/4 v1, 0x6

    .line 104792073
    new-array v1, v1, [Ljava/lang/Object;

    .line 104792074
    .line 104792075
    const/4 v2, 0x0

    .line 104792076
    aput-object p1, v1, v2

    .line 104792077
    .line 104792078
    const/4 v2, 0x1

    .line 104792079
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792080
    .line 104792081
    .line 104792082
    move-result-object v3

    .line 104792083
    aput-object v3, v1, v2

    .line 104792084
    .line 104792085
    const/4 v2, 0x2

    .line 104792086
    aput-object p4, v1, v2

    .line 104792087
    .line 104792088
    const/4 v2, 0x3

    .line 104792089
    aput-object p5, v1, v2

    .line 104792090
    .line 104792091
    const/4 v2, 0x4

    .line 104792092
    aput-object p6, v1, v2

    .line 104792093
    .line 104792094
    const/4 v2, 0x5

    .line 104792095
    aput-object p7, v1, v2

    .line 104792096
    .line 104792097
    const-string v2, "13"

    .line 104792098
    .line 104792099
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792100
    .line 104792101
    .line 104792102
    move-result v0

    .line 104792103
    if-eqz v0, :cond_0

    .line 104792104
    .line 104792105
    return-void

    .line 104792106
    :cond_0
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 104792107
    .line 104792108
    .line 104792109
    move-result p1

    .line 104792110
    if-eqz p1, :cond_b

    .line 104792111
    .line 104792112
    const-wide/16 v0, 0x0

    .line 104792113
    .line 104792114
    cmp-long p1, p2, v0

    .line 104792115
    .line 104792116
    if-gtz p1, :cond_1

    .line 104792117
    .line 104792118
    goto/16 :goto_1

    .line 104792119
    .line 104792120
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104792121
    .line 104792122
    invoke-static {p7, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104792123
    .line 104792124
    .line 104792125
    move-result p1

    .line 104792126
    const-string v2, "PrtpReport#report\u3010 CUSTOM - DISABLE \u3011 : key = "

    .line 104792127
    .line 104792128
    const-string v3, "====== > "

    .line 104792129
    .line 104792130
    if-eqz p1, :cond_3

    .line 104792131
    .line 104792132
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 104792133
    .line 104792134
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 104792135
    .line 104792136
    .line 104792137
    move-result-object p1

    .line 104792138
    invoke-static {p1, p4}, Ls41/a;->e(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;Ljava/lang/String;)Z

    .line 104792139
    .line 104792140
    .line 104792141
    move-result p1

    .line 104792142
    if-nez p1, :cond_3

    .line 104792143
    .line 104792144
    sget p1, Lhjd/b;->a:I

    .line 104792145
    .line 104792146
    if-eqz p1, :cond_2

    .line 104792147
    .line 104792148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104792149
    .line 104792150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104792151
    .line 104792152
    .line 104792153
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792154
    .line 104792155
    .line 104792156
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792157
    .line 104792158
    .line 104792159
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792160
    .line 104792161
    .line 104792162
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792163
    .line 104792164
    .line 104792165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104792166
    .line 104792167
    .line 104792168
    move-result-object p1

    .line 104792169
    invoke-static {p1}, Lr41/a;->h(Ljava/lang/String;)V

    .line 104792170
    .line 104792171
    .line 104792172
    :cond_2
    return-void

    .line 104792173
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104792174
    .line 104792175
    invoke-static {p7, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104792176
    .line 104792177
    .line 104792178
    move-result p1

    .line 104792179
    if-eqz p1, :cond_5

    .line 104792180
    .line 104792181
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 104792182
    .line 104792183
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 104792184
    .line 104792185
    .line 104792186
    move-result-object p1

    .line 104792187
    invoke-static {p1, p4}, Lp41/b;->a(Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;Ljava/lang/String;)Z

    .line 104792188
    .line 104792189
    .line 104792190
    move-result p1

    .line 104792191
    if-nez p1, :cond_5

    .line 104792192
    .line 104792193
    sget p1, Lhjd/b;->a:I

    .line 104792194
    .line 104792195
    if-eqz p1, :cond_4

    .line 104792196
    .line 104792197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104792198
    .line 104792199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104792200
    .line 104792201
    .line 104792202
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792203
    .line 104792204
    .line 104792205
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792206
    .line 104792207
    .line 104792208
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792209
    .line 104792210
    .line 104792211
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792212
    .line 104792213
    .line 104792214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104792215
    .line 104792216
    .line 104792217
    move-result-object p1

    .line 104792218
    invoke-static {p1}, Lr41/a;->h(Ljava/lang/String;)V

    .line 104792219
    .line 104792220
    .line 104792221
    :cond_4
    return-void

    .line 104792222
    :cond_5
    invoke-interface {p5}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 104792223
    .line 104792224
    .line 104792225
    move-result-object p1

    .line 104792226
    check-cast p1, Lorg/json/JSONObject;

    .line 104792227
    .line 104792228
    invoke-virtual {p0, p4, p1, p6}, Lr41/t;->e(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 104792229
    .line 104792230
    .line 104792231
    sget-object p5, Lr41/t;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104792232
    .line 104792233
    invoke-interface {p5, p4}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792234
    .line 104792235
    .line 104792236
    move-result-object p7

    .line 104792237
    if-nez p7, :cond_7

    .line 104792238
    .line 104792239
    new-instance p7, Lorg/json/JSONArray;

    .line 104792240
    .line 104792241
    invoke-direct {p7}, Lorg/json/JSONArray;-><init>()V

    .line 104792242
    .line 104792243
    .line 104792244
    invoke-interface {p5, p4, p7}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792245
    .line 104792246
    .line 104792247
    move-result-object v2

    .line 104792248
    if-nez v2, :cond_6

    .line 104792249
    .line 104792250
    goto :goto_0

    .line 104792251
    :cond_6
    move-object p7, v2

    .line 104792252
    :cond_7
    :goto_0
    check-cast p7, Lorg/json/JSONArray;

    .line 104792253
    .line 104792254
    invoke-virtual {p7, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 104792255
    .line 104792256
    .line 104792257
    sget-object p1, Lr41/t;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104792258
    .line 104792259
    invoke-virtual {p1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792260
    .line 104792261
    .line 104792262
    move-result-object v2

    .line 104792263
    check-cast v2, Ljava/lang/Long;

    .line 104792264
    .line 104792265
    if-nez v2, :cond_8

    .line 104792266
    .line 104792267
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792268
    .line 104792269
    .line 104792270
    move-result-object v2

    .line 104792271
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 104792272
    .line 104792273
    .line 104792274
    move-result-wide v0

    .line 104792275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104792276
    .line 104792277
    .line 104792278
    move-result-wide v4

    .line 104792279
    sget v2, Lhjd/b;->a:I

    .line 104792280
    .line 104792281
    const-string v6, ", size = "

    .line 104792282
    .line 104792283
    if-eqz v2, :cond_9

    .line 104792284
    .line 104792285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104792286
    .line 104792287
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104792288
    .line 104792289
    .line 104792290
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792291
    .line 104792292
    .line 104792293
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792294
    .line 104792295
    .line 104792296
    const-string v7, "PrtpReport#report\u3010 CUSTOM - MERGE \u3011 : key = "

    .line 104792297
    .line 104792298
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792299
    .line 104792300
    .line 104792301
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792302
    .line 104792303
    .line 104792304
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792305
    .line 104792306
    .line 104792307
    invoke-virtual {p7}, Lorg/json/JSONArray;->length()I

    .line 104792308
    .line 104792309
    .line 104792310
    move-result p7

    .line 104792311
    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104792312
    .line 104792313
    .line 104792314
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104792315
    .line 104792316
    .line 104792317
    move-result-object p7

    .line 104792318
    invoke-static {p7}, Lr41/a;->f(Ljava/lang/String;)V

    .line 104792319
    .line 104792320
    .line 104792321
    :cond_9
    sub-long v0, v4, v0

    .line 104792322
    .line 104792323
    cmp-long p7, v0, p2

    .line 104792324
    .line 104792325
    if-lez p7, :cond_a

    .line 104792326
    .line 104792327
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792328
    .line 104792329
    .line 104792330
    move-result-object p2

    .line 104792331
    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792332
    .line 104792333
    .line 104792334
    invoke-virtual {p5, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792335
    .line 104792336
    .line 104792337
    move-result-object p1

    .line 104792338
    check-cast p1, Lorg/json/JSONArray;

    .line 104792339
    .line 104792340
    if-eqz p1, :cond_a

    .line 104792341
    .line 104792342
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104792343
    .line 104792344
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104792345
    .line 104792346
    .line 104792347
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792348
    .line 104792349
    .line 104792350
    const-string p3, "_merge"

    .line 104792351
    .line 104792352
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792353
    .line 104792354
    .line 104792355
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104792356
    .line 104792357
    .line 104792358
    move-result-object p2

    .line 104792359
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 104792360
    .line 104792361
    .line 104792362
    move-result-object p3

    .line 104792363
    const/16 p4, 0x9

    .line 104792364
    .line 104792365
    invoke-static {p2, p3, p4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 104792366
    .line 104792367
    .line 104792368
    sget p3, Lhjd/b;->a:I

    .line 104792369
    .line 104792370
    if-eqz p3, :cond_a

    .line 104792371
    .line 104792372
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104792373
    .line 104792374
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104792375
    .line 104792376
    .line 104792377
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792378
    .line 104792379
    .line 104792380
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792381
    .line 104792382
    .line 104792383
    const-string p4, "PrtpReport#report\u3010 CUSTOM - MERGE - REPORT \u3011 : key = "

    .line 104792384
    .line 104792385
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792386
    .line 104792387
    .line 104792388
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792389
    .line 104792390
    .line 104792391
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792392
    .line 104792393
    .line 104792394
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 104792395
    .line 104792396
    .line 104792397
    move-result p1

    .line 104792398
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104792399
    .line 104792400
    .line 104792401
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104792402
    .line 104792403
    .line 104792404
    move-result-object p1

    .line 104792405
    invoke-static {p1}, Lr41/a;->f(Ljava/lang/String;)V

    .line 104792406
    .line 104792407
    .line 104792408
    :cond_a
    return-void

    .line 104792409
    :cond_b
    :goto_1
    invoke-static {p4, p5, p6, p7}, Lr41/t;->a(Ljava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 104792410
    .line 104792411
    .line 104792412
    return-void
.end method

.method public final e(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 7

    .line 50921472
    const-class v4, Lr41/t;

    .line 50921473
    .line 50921474
    const-string v5, "17"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 50921488
    .line 50921489
    .line 50921490
    move-result v0

    .line 50921491
    const-string v1, ""

    .line 50921492
    .line 50921493
    if-eqz v0, :cond_4

    .line 50921494
    .line 50921495
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921496
    .line 50921497
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921498
    .line 50921499
    .line 50921500
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 50921501
    .line 50921502
    .line 50921503
    move-result-object v2

    .line 50921504
    const-string v3, "params.keys()"

    .line 50921505
    .line 50921506
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921507
    .line 50921508
    .line 50921509
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50921510
    .line 50921511
    .line 50921512
    move-result v3

    .line 50921513
    if-eqz v3, :cond_3

    .line 50921514
    .line 50921515
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921516
    .line 50921517
    .line 50921518
    move-result-object v3

    .line 50921519
    check-cast v3, Ljava/lang/String;

    .line 50921520
    .line 50921521
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 50921522
    .line 50921523
    .line 50921524
    move-result-object v4

    .line 50921525
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50921526
    .line 50921527
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921528
    .line 50921529
    .line 50921530
    const-string v6, "\n "

    .line 50921531
    .line 50921532
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921533
    .line 50921534
    .line 50921535
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921536
    .line 50921537
    .line 50921538
    const-string v3, " = "

    .line 50921539
    .line 50921540
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921541
    .line 50921542
    .line 50921543
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921544
    .line 50921545
    .line 50921546
    move-result-object v3

    .line 50921547
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921548
    .line 50921549
    .line 50921550
    instance-of v3, v4, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50921551
    .line 50921552
    const/4 v5, 0x2

    .line 50921553
    const-string v6, "value"

    .line 50921554
    .line 50921555
    if-eqz v3, :cond_1

    .line 50921556
    .line 50921557
    :try_start_1
    sget-object v3, Lr41/t;->a:Lr41/t;

    .line 50921558
    .line 50921559
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921560
    .line 50921561
    .line 50921562
    check-cast v4, Lorg/json/JSONObject;

    .line 50921563
    .line 50921564
    invoke-virtual {v3, v4, v5}, Lr41/t;->n(Lorg/json/JSONObject;I)Ljava/lang/String;

    .line 50921565
    .line 50921566
    .line 50921567
    move-result-object v3

    .line 50921568
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921569
    .line 50921570
    .line 50921571
    goto :goto_0

    .line 50921572
    :cond_1
    instance-of v3, v4, Lorg/json/JSONArray;

    .line 50921573
    .line 50921574
    if-eqz v3, :cond_2

    .line 50921575
    .line 50921576
    sget-object v3, Lr41/t;->a:Lr41/t;

    .line 50921577
    .line 50921578
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921579
    .line 50921580
    .line 50921581
    check-cast v4, Lorg/json/JSONArray;

    .line 50921582
    .line 50921583
    invoke-virtual {v3, v4, v5}, Lr41/t;->m(Lorg/json/JSONArray;I)Ljava/lang/String;

    .line 50921584
    .line 50921585
    .line 50921586
    move-result-object v3

    .line 50921587
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921588
    .line 50921589
    .line 50921590
    goto :goto_0

    .line 50921591
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921592
    .line 50921593
    .line 50921594
    goto :goto_0

    .line 50921595
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921596
    .line 50921597
    .line 50921598
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50921599
    move-object v1, v0

    .line 50921600
    goto :goto_1

    .line 50921601
    :catchall_0
    nop

    .line 50921602
    :cond_4
    :goto_1
    const-string v0, "if (SystemUtil.isDebug()\u2026 {\n      \"\"\n    } else \"\""

    .line 50921603
    .line 50921604
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921605
    .line 50921606
    .line 50921607
    sget v0, Lhjd/b;->a:I

    .line 50921608
    .line 50921609
    if-eqz v0, :cond_5

    .line 50921610
    .line 50921611
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921612
    .line 50921613
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921614
    .line 50921615
    .line 50921616
    const-string v2, "====== > "

    .line 50921617
    .line 50921618
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921619
    .line 50921620
    .line 50921621
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921622
    .line 50921623
    .line 50921624
    const-string p3, "PrtpReport#report\u3010 CUSTOM \u3011 : key = "

    .line 50921625
    .line 50921626
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921627
    .line 50921628
    .line 50921629
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921630
    .line 50921631
    .line 50921632
    const-string p1, ", params = "

    .line 50921633
    .line 50921634
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921635
    .line 50921636
    .line 50921637
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921638
    .line 50921639
    .line 50921640
    const-string p1, "\n params ==== "

    .line 50921641
    .line 50921642
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921643
    .line 50921644
    .line 50921645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921646
    .line 50921647
    .line 50921648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921649
    .line 50921650
    .line 50921651
    move-result-object p1

    .line 50921652
    invoke-static {p1}, Lr41/a;->f(Ljava/lang/String;)V

    .line 50921653
    .line 50921654
    .line 50921655
    :cond_5
    return-void
.end method

.method public final f(Lorg/json/JSONObject;)V
    .locals 7

    .line 16973824
    const-class v0, Lr41/t;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :try_start_0
    const-string v0, "enable"

    .line 16973836
    .line 16973837
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    const/4 v3, 0x0

    .line 16973844
    const/4 v4, 0x1

    .line 16973845
    if-eqz v2, :cond_1

    .line 16973846
    .line 16973847
    iget-boolean v2, v2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->enable:Z

    .line 16973848
    .line 16973849
    if-ne v2, v4, :cond_1

    .line 16973850
    .line 16973851
    const/4 v2, 0x1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v2, 0x0

    .line 16973854
    :goto_0
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v0, "enableEve"

    .line 16973858
    .line 16973859
    invoke-static {}, Leq0/m;->b()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v0, "switchConfig"

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    if-eqz v2, :cond_2

    .line 16973873
    .line 16973874
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_2
    const/4 v2, 0x0

    .line 16973880
    :goto_1
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v0, "uid"

    .line 16973884
    .line 16973885
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973886
    .line 16973887
    if-eqz v2, :cond_3

    .line 16973888
    .line 16973889
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    if-nez v2, :cond_4

    .line 16973894
    .line 16973895
    :cond_3
    const-string v2, ""

    .line 16973896
    .line 16973897
    :cond_4
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v0, "server_time"

    .line 16973901
    .line 16973902
    invoke-static {}, Lw89/d;->a()J

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-wide v5

    .line 16973906
    invoke-virtual {p1, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    invoke-static {v0}, Lp41/b;->b(Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;)F

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    const-string v1, "enableReportRandom"

    .line 16973918
    .line 16973919
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973920
    .line 16973921
    cmpg-float v2, v0, v2

    .line 16973922
    .line 16973923
    if-gez v2, :cond_5

    .line 16973924
    .line 16973925
    const/4 v3, 0x1

    .line 16973926
    :cond_5
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16973927
    .line 16973928
    .line 16973929
    const-string v1, "reportSampleRatio"

    .line 16973930
    .line 16973931
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_2

    .line 16973939
    :catchall_0
    move-exception p1

    .line 16973940
    sget v0, Lhjd/b;->a:I

    .line 16973941
    .line 16973942
    if-eqz v0, :cond_6

    .line 16973943
    .line 16973944
    const-string v0, "PrtpReport#putCommonData : "

    .line 16973945
    .line 16973946
    invoke-static {v0, p1}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_6
    :goto_2
    return-void
.end method

.method public final g(Lorg/json/JSONObject;)V
    .locals 7

    .line 16973824
    const-class v0, Lr41/t;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :try_start_0
    const-string v0, "enable"

    .line 16973836
    .line 16973837
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    const/4 v3, 0x0

    .line 16973844
    const/4 v4, 0x1

    .line 16973845
    if-eqz v2, :cond_1

    .line 16973846
    .line 16973847
    iget-boolean v2, v2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->enable:Z

    .line 16973848
    .line 16973849
    if-ne v2, v4, :cond_1

    .line 16973850
    .line 16973851
    const/4 v2, 0x1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v2, 0x0

    .line 16973854
    :goto_0
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v0, "afkEnable"

    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    if-eqz v2, :cond_2

    .line 16973864
    .line 16973865
    iget-boolean v2, v2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->afkEnable:Z

    .line 16973866
    .line 16973867
    if-ne v2, v4, :cond_2

    .line 16973868
    .line 16973869
    const/4 v2, 0x1

    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_2
    const/4 v2, 0x0

    .line 16973872
    :goto_1
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v0, "minEnable"

    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    if-eqz v2, :cond_3

    .line 16973882
    .line 16973883
    iget-boolean v2, v2, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->minEnable:Z

    .line 16973884
    .line 16973885
    if-ne v2, v4, :cond_3

    .line 16973886
    .line 16973887
    const/4 v2, 0x1

    .line 16973888
    goto :goto_2

    .line 16973889
    :cond_3
    const/4 v2, 0x0

    .line 16973890
    :goto_2
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v0, "enableEve"

    .line 16973894
    .line 16973895
    invoke-static {}, Leq0/m;->b()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v2

    .line 16973899
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v0, "switchConfig"

    .line 16973903
    .line 16973904
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v2

    .line 16973908
    if-eqz v2, :cond_4

    .line 16973909
    .line 16973910
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    goto :goto_3

    .line 16973915
    :cond_4
    const/4 v2, 0x0

    .line 16973916
    :goto_3
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v0, "uid"

    .line 16973920
    .line 16973921
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973922
    .line 16973923
    if-eqz v2, :cond_5

    .line 16973924
    .line 16973925
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    if-nez v2, :cond_6

    .line 16973930
    .line 16973931
    :cond_5
    const-string v2, ""

    .line 16973932
    .line 16973933
    :cond_6
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v0, "server_time"

    .line 16973937
    .line 16973938
    invoke-static {}, Lw89/d;->a()J

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-wide v5

    .line 16973942
    invoke-virtual {p1, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    invoke-static {v0}, Ls41/a;->h(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;)F

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v0

    .line 16973953
    const-string v1, "enableReportRandom"

    .line 16973954
    .line 16973955
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973956
    .line 16973957
    cmpg-float v2, v0, v2

    .line 16973958
    .line 16973959
    if-gez v2, :cond_7

    .line 16973960
    .line 16973961
    const/4 v3, 0x1

    .line 16973962
    :cond_7
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16973963
    .line 16973964
    .line 16973965
    const-string v1, "reportSampleRatio"

    .line 16973966
    .line 16973967
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v0

    .line 16973971
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973972
    .line 16973973
    .line 16973974
    goto :goto_4

    .line 16973975
    :catchall_0
    move-exception p1

    .line 16973976
    sget v0, Lhjd/b;->a:I

    .line 16973977
    .line 16973978
    if-eqz v0, :cond_8

    .line 16973979
    .line 16973980
    const-string v0, "PrtpReport#putSpeedCommonData : "

    .line 16973981
    .line 16973982
    invoke-static {v0, p1}, Lr41/u;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973983
    .line 16973984
    .line 16973985
    :cond_8
    :goto_4
    return-void
.end method

.method public final h(Lorg/json/JSONObject;)V
    .locals 7

    .line 16973824
    const-class v0, Lr41/t;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "params"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v2, Lr41/f;

    .line 16973841
    .line 16973842
    invoke-direct {v2, p1}, Lr41/f;-><init>(Lorg/json/JSONObject;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    const/4 v4, 0x0

    .line 16973847
    const/16 v5, 0xc

    .line 16973848
    .line 16973849
    const/4 v6, 0x0

    .line 16973850
    const-string v1, "prtp_report_features"

    .line 16973851
    .line 16973852
    invoke-static/range {v1 .. v6}, Lr41/t;->b(Ljava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 11

    .line 34013184
    const-class v0, Lr41/t;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "type"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    new-instance v6, Lr41/d;

    .line 34013201
    .line 34013202
    invoke-direct {v6, p1, p2}, Lr41/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 34013206
    .line 34013207
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->k()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p2

    .line 34013211
    iget-object v2, p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->reportMergeKeys:Ljava/util/ArrayList;

    .line 34013212
    .line 34013213
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->k()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    iget-wide v3, p1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->reportMerge:J

    .line 34013218
    .line 34013219
    const/4 v7, 0x0

    .line 34013220
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34013221
    .line 34013222
    const/16 v9, 0x10

    .line 34013223
    .line 34013224
    const/4 v10, 0x0

    .line 34013225
    const-string v5, "prtp_infer_error"

    .line 34013226
    .line 34013227
    move-object v1, p0

    .line 34013228
    invoke-static/range {v1 .. v10}, Lr41/t;->d(Lr41/t;Ljava/util/ArrayList;JLjava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 34013229
    .line 34013230
    .line 34013231
    return-void
.end method

.method public final j(Ljava/lang/String;JJ)V
    .locals 8

    .line 50659328
    const-class v0, Lr41/t;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-wide v4, p2

    .line 50659335
    move-wide v6, p4

    .line 50659336
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "initType"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    new-instance v0, Lr41/q;

    .line 50659349
    .line 50659350
    move-object v1, v0

    .line 50659351
    move-object v2, p1

    .line 50659352
    move-wide v3, p4

    .line 50659353
    move-wide v5, p2

    .line 50659354
    invoke-direct/range {v1 .. v6}, Lr41/q;-><init>(Ljava/lang/String;JJ)V

    .line 50659355
    .line 50659356
    .line 50659357
    const/4 v3, 0x0

    .line 50659358
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50659359
    .line 50659360
    const/4 v5, 0x4

    .line 50659361
    const/4 v6, 0x0

    .line 50659362
    const-string v1, "prtp_init"

    .line 50659363
    .line 50659364
    move-object v2, v0

    .line 50659365
    invoke-static/range {v1 .. v6}, Lr41/t;->b(Ljava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 50659366
    .line 50659367
    .line 50659368
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 8

    .line 67764224
    const-class v0, Lr41/t;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lr41/t;

    .line 67764241
    .line 67764242
    const-string v7, "4"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const-string v0, "initFrom"

    .line 67764255
    .line 67764256
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764257
    .line 67764258
    .line 67764259
    const-string v0, "initType"

    .line 67764260
    .line 67764261
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764262
    .line 67764263
    .line 67764264
    new-instance v0, Lr41/c;

    .line 67764265
    .line 67764266
    move-object v1, v0

    .line 67764267
    move-object v2, p1

    .line 67764268
    move-object v3, p2

    .line 67764269
    move-wide v4, p5

    .line 67764270
    move-wide v6, p3

    .line 67764271
    invoke-direct/range {v1 .. v7}, Lr41/c;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 67764272
    .line 67764273
    .line 67764274
    const/4 p3, 0x0

    .line 67764275
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67764276
    .line 67764277
    const/4 p5, 0x4

    .line 67764278
    const/4 p6, 0x0

    .line 67764279
    const-string p1, "prtp_pre_init"

    .line 67764280
    .line 67764281
    move-object p2, v0

    .line 67764282
    invoke-static/range {p1 .. p6}, Lr41/t;->b(Ljava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 67764283
    .line 67764284
    .line 67764285
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    .line 34013184
    const-class v0, Lr41/t;

    .line 34013185
    .line 34013186
    const-string v1, "27"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "type"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    new-instance v6, Lr41/e;

    .line 34013201
    .line 34013202
    invoke-direct {v6, p1, p2}, Lr41/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-static {}, Ls41/a;->c()Ljava/util/ArrayList;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v2

    .line 34013209
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 34013210
    .line 34013211
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p1

    .line 34013215
    invoke-static {p1}, Ls41/a;->b(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;)J

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-wide v3

    .line 34013219
    sget-object v7, Lr41/t;->d:Ljava/lang/String;

    .line 34013220
    .line 34013221
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34013222
    .line 34013223
    const-string v5, "prtp_speed_infer_error"

    .line 34013224
    .line 34013225
    move-object v1, p0

    .line 34013226
    invoke-virtual/range {v1 .. v8}, Lr41/t;->c(Ljava/util/ArrayList;JLjava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34013227
    .line 34013228
    .line 34013229
    return-void
.end method

.method public final m(Lorg/json/JSONArray;I)Ljava/lang/String;
    .locals 16

    .line 34471936
    move-object/from16 v0, p1

    .line 34471937
    .line 34471938
    move/from16 v1, p2

    .line 34471939
    .line 34471940
    const-string v2, "\n"

    .line 34471941
    .line 34471942
    const-class v3, Lr41/t;

    .line 34471943
    .line 34471944
    const-string v4, "21"

    .line 34471945
    .line 34471946
    move-object/from16 v5, p0

    .line 34471947
    .line 34471948
    invoke-static {v3, v4, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object v3

    .line 34471952
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34471953
    .line 34471954
    if-eq v3, v4, :cond_0

    .line 34471955
    .line 34471956
    check-cast v3, Ljava/lang/String;

    .line 34471957
    .line 34471958
    return-object v3

    .line 34471959
    :cond_0
    const-string v3, "<this>"

    .line 34471960
    .line 34471961
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471962
    .line 34471963
    .line 34471964
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34471965
    .line 34471966
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471967
    .line 34471968
    .line 34471969
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471970
    .line 34471971
    .line 34471972
    const/4 v6, 0x0

    .line 34471973
    :goto_0
    const-string v7, " "

    .line 34471974
    .line 34471975
    if-ge v6, v1, :cond_1

    .line 34471976
    .line 34471977
    :try_start_1
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471978
    .line 34471979
    .line 34471980
    add-int/lit8 v6, v6, 0x1

    .line 34471981
    .line 34471982
    goto :goto_0

    .line 34471983
    :cond_1
    const-string v6, "["

    .line 34471984
    .line 34471985
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471986
    .line 34471987
    .line 34471988
    add-int/lit8 v6, v1, 0x1

    .line 34471989
    .line 34471990
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    .line 34471991
    .line 34471992
    .line 34471993
    move-result v8

    .line 34471994
    const/4 v9, 0x0

    .line 34471995
    :goto_1
    if-ge v9, v8, :cond_7

    .line 34471996
    .line 34471997
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v10

    .line 34472001
    instance-of v11, v10, Lorg/json/JSONObject;

    .line 34472002
    .line 34472003
    if-eqz v11, :cond_5

    .line 34472004
    .line 34472005
    new-instance v11, Ljava/lang/StringBuilder;

    .line 34472006
    .line 34472007
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472008
    .line 34472009
    .line 34472010
    move-object v12, v10

    .line 34472011
    check-cast v12, Lorg/json/JSONObject;

    .line 34472012
    .line 34472013
    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object v12

    .line 34472017
    const-string v13, "item.keys()"

    .line 34472018
    .line 34472019
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472020
    .line 34472021
    .line 34472022
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 34472023
    .line 34472024
    .line 34472025
    move-result v13

    .line 34472026
    if-eqz v13, :cond_4

    .line 34472027
    .line 34472028
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v13

    .line 34472032
    check-cast v13, Ljava/lang/String;

    .line 34472033
    .line 34472034
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472035
    .line 34472036
    .line 34472037
    const/4 v14, 0x0

    .line 34472038
    :goto_3
    if-ge v14, v6, :cond_2

    .line 34472039
    .line 34472040
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472041
    .line 34472042
    .line 34472043
    add-int/lit8 v14, v14, 0x1

    .line 34472044
    .line 34472045
    goto :goto_3

    .line 34472046
    :cond_2
    move-object v14, v10

    .line 34472047
    check-cast v14, Lorg/json/JSONObject;

    .line 34472048
    .line 34472049
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object v14

    .line 34472053
    instance-of v15, v14, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472054
    .line 34472055
    const-string v4, " = "

    .line 34472056
    .line 34472057
    if-eqz v15, :cond_3

    .line 34472058
    .line 34472059
    :try_start_2
    new-instance v15, Ljava/lang/StringBuilder;

    .line 34472060
    .line 34472061
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472062
    .line 34472063
    .line 34472064
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472065
    .line 34472066
    .line 34472067
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472068
    .line 34472069
    .line 34472070
    sget-object v4, Lr41/t;->a:Lr41/t;

    .line 34472071
    .line 34472072
    check-cast v14, Lorg/json/JSONObject;

    .line 34472073
    .line 34472074
    add-int/lit8 v13, v6, 0x1

    .line 34472075
    .line 34472076
    invoke-virtual {v4, v14, v13}, Lr41/t;->n(Lorg/json/JSONObject;I)Ljava/lang/String;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object v4

    .line 34472080
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472081
    .line 34472082
    .line 34472083
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472084
    .line 34472085
    .line 34472086
    move-result-object v4

    .line 34472087
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472088
    .line 34472089
    .line 34472090
    goto :goto_2

    .line 34472091
    :cond_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 34472092
    .line 34472093
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472094
    .line 34472095
    .line 34472096
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472097
    .line 34472098
    .line 34472099
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472100
    .line 34472101
    .line 34472102
    move-object v4, v10

    .line 34472103
    check-cast v4, Lorg/json/JSONObject;

    .line 34472104
    .line 34472105
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34472106
    .line 34472107
    .line 34472108
    move-result-object v4

    .line 34472109
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472110
    .line 34472111
    .line 34472112
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472113
    .line 34472114
    .line 34472115
    move-result-object v4

    .line 34472116
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472117
    .line 34472118
    .line 34472119
    goto :goto_2

    .line 34472120
    :cond_4
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472121
    .line 34472122
    .line 34472123
    move-result-object v4

    .line 34472124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472125
    .line 34472126
    .line 34472127
    goto :goto_5

    .line 34472128
    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472129
    .line 34472130
    .line 34472131
    const/4 v4, 0x0

    .line 34472132
    :goto_4
    if-ge v4, v1, :cond_6

    .line 34472133
    .line 34472134
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472135
    .line 34472136
    .line 34472137
    add-int/lit8 v4, v4, 0x1

    .line 34472138
    .line 34472139
    goto :goto_4

    .line 34472140
    :cond_6
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34472141
    .line 34472142
    .line 34472143
    move-result-object v4

    .line 34472144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472145
    .line 34472146
    .line 34472147
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 34472148
    .line 34472149
    goto/16 :goto_1

    .line 34472150
    .line 34472151
    :cond_7
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472152
    .line 34472153
    .line 34472154
    const/4 v4, 0x0

    .line 34472155
    :goto_6
    if-ge v4, v1, :cond_8

    .line 34472156
    .line 34472157
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472158
    .line 34472159
    .line 34472160
    add-int/lit8 v4, v4, 0x1

    .line 34472161
    .line 34472162
    goto :goto_6

    .line 34472163
    :cond_8
    const-string v0, "]"

    .line 34472164
    .line 34472165
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472166
    .line 34472167
    .line 34472168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472169
    .line 34472170
    .line 34472171
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34472172
    goto :goto_7

    .line 34472173
    :catchall_0
    const-string v0, ""

    .line 34472174
    .line 34472175
    :goto_7
    const-string v1, "try {\n    val logObj = t\u2026: Throwable) {\n    \"\"\n  }"

    .line 34472176
    .line 34472177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472178
    .line 34472179
    .line 34472180
    return-object v0
.end method

.method public final n(Lorg/json/JSONObject;I)Ljava/lang/String;
    .locals 5

    .line 34078720
    const-class v0, Lr41/t;

    .line 34078721
    .line 34078722
    const-string v1, "19"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "<this>"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078741
    .line 34078742
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v1

    .line 34078749
    const-string v2, "logObj.keys()"

    .line 34078750
    .line 34078751
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result v2

    .line 34078758
    if-eqz v2, :cond_2

    .line 34078759
    .line 34078760
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v2

    .line 34078764
    check-cast v2, Ljava/lang/String;

    .line 34078765
    .line 34078766
    const-string v3, "\n"

    .line 34078767
    .line 34078768
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078769
    .line 34078770
    .line 34078771
    const/4 v3, 0x0

    .line 34078772
    :goto_1
    if-ge v3, p2, :cond_1

    .line 34078773
    .line 34078774
    const-string v4, " "

    .line 34078775
    .line 34078776
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078777
    .line 34078778
    .line 34078779
    add-int/lit8 v3, v3, 0x1

    .line 34078780
    .line 34078781
    goto :goto_1

    .line 34078782
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34078783
    .line 34078784
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078785
    .line 34078786
    .line 34078787
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078788
    .line 34078789
    .line 34078790
    const-string v4, " = "

    .line 34078791
    .line 34078792
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078793
    .line 34078794
    .line 34078795
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34078796
    .line 34078797
    .line 34078798
    move-result-object v2

    .line 34078799
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078800
    .line 34078801
    .line 34078802
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078803
    .line 34078804
    .line 34078805
    move-result-object v2

    .line 34078806
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078807
    .line 34078808
    .line 34078809
    goto :goto_0

    .line 34078810
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078811
    .line 34078812
    .line 34078813
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078814
    goto :goto_2

    .line 34078815
    :catchall_0
    const-string p1, ""

    .line 34078816
    .line 34078817
    :goto_2
    const-string p2, "try {\n    val logObj = t\u2026: Throwable) {\n    \"\"\n  }"

    .line 34078818
    .line 34078819
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078820
    .line 34078821
    .line 34078822
    return-object p1
.end method
