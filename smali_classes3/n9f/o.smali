.class public final Ln9f/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln9f/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln9f/o;

    invoke-direct {v0}, Ln9f/o;-><init>()V

    sput-object v0, Ln9f/o;->a:Ln9f/o;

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

.method public static synthetic h(Ln9f/o;Ljava/lang/String;Lqfk/a;ILjava/lang/Object;)Z
    .locals 4

    .line 86310912
    const-class p2, Ln9f/o;

    .line 86310913
    .line 86310914
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result p4

    .line 86310918
    const/4 v0, 0x0

    .line 86310919
    const/4 v1, 0x2

    .line 86310920
    if-eqz p4, :cond_0

    .line 86310921
    .line 86310922
    const/4 p4, 0x5

    .line 86310923
    new-array p4, p4, [Ljava/lang/Object;

    .line 86310924
    .line 86310925
    const/4 v2, 0x0

    .line 86310926
    aput-object p0, p4, v2

    .line 86310927
    .line 86310928
    const/4 v2, 0x1

    .line 86310929
    aput-object p1, p4, v2

    .line 86310930
    .line 86310931
    aput-object v0, p4, v1

    .line 86310932
    .line 86310933
    const/4 v2, 0x3

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object v3

    .line 86310938
    aput-object v3, p4, v2

    .line 86310939
    .line 86310940
    const/4 v2, 0x4

    .line 86310941
    aput-object v0, p4, v2

    .line 86310942
    .line 86310943
    const-string v2, "10"

    .line 86310944
    .line 86310945
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310946
    .line 86310947
    .line 86310948
    move-result-object p2

    .line 86310949
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 86310950
    .line 86310951
    if-eq p2, p4, :cond_0

    .line 86310952
    .line 86310953
    check-cast p2, Ljava/lang/Boolean;

    .line 86310954
    .line 86310955
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86310956
    .line 86310957
    .line 86310958
    move-result p0

    .line 86310959
    return p0

    .line 86310960
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 86310961
    .line 86310962
    if-eqz p2, :cond_1

    .line 86310963
    .line 86310964
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/e;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/util/e;

    .line 86310965
    .line 86310966
    :cond_1
    invoke-virtual {p0, p1, v0}, Ln9f/o;->g(Ljava/lang/String;Lqfk/a;)Z

    .line 86310967
    .line 86310968
    .line 86310969
    move-result p0

    .line 86310970
    return p0
.end method


# virtual methods
.method public final a(Lu8f/h;)Z
    .locals 9

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Ln9f/o;

    .line 18546691
    .line 18546692
    const-string v2, "8"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v1

    .line 18546698
    if-eq v1, v0, :cond_0

    .line 18546699
    .line 18546700
    check-cast v1, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18546708
    .line 18546709
    .line 18546710
    move-result-object v1

    .line 18546711
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 18546712
    .line 18546713
    .line 18546714
    move-result v1

    .line 18546715
    const/4 v2, 0x1

    .line 18546716
    xor-int/2addr v1, v2

    .line 18546717
    const/4 v3, 0x0

    .line 18546718
    if-nez v1, :cond_3

    .line 18546719
    .line 18546720
    if-eqz p1, :cond_1

    .line 18546721
    .line 18546722
    iget-boolean p1, p1, Lu8f/h;->mWifiOnly:Z

    .line 18546723
    .line 18546724
    goto :goto_0

    .line 18546725
    :cond_1
    const/4 p1, 0x1

    .line 18546726
    :goto_0
    if-eqz p1, :cond_2

    .line 18546727
    .line 18546728
    goto :goto_1

    .line 18546729
    :cond_2
    const/4 p1, 0x0

    .line 18546730
    goto :goto_2

    .line 18546731
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 18546732
    :goto_2
    const-string v4, "StrategyUtils"

    .line 18546733
    .line 18546734
    if-eqz p1, :cond_4

    .line 18546735
    .line 18546736
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object v5

    .line 18546740
    invoke-static {v5}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->e(Landroid/content/Context;)Z

    .line 18546741
    .line 18546742
    .line 18546743
    move-result v5

    .line 18546744
    if-nez v5, :cond_4

    .line 18546745
    .line 18546746
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18546747
    .line 18546748
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546749
    .line 18546750
    .line 18546751
    const-string v0, "disablePrefetchByNetworkType: wifiOnly AND wifi not connect, background: "

    .line 18546752
    .line 18546753
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546754
    .line 18546755
    .line 18546756
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546757
    .line 18546758
    .line 18546759
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546760
    .line 18546761
    .line 18546762
    move-result-object p1

    .line 18546763
    invoke-static {v4, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546764
    .line 18546765
    .line 18546766
    goto/16 :goto_5

    .line 18546767
    .line 18546768
    :cond_4
    if-nez p1, :cond_5

    .line 18546769
    .line 18546770
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 18546771
    .line 18546772
    .line 18546773
    move-result-object v1

    .line 18546774
    invoke-static {v1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 18546775
    .line 18546776
    .line 18546777
    move-result v1

    .line 18546778
    if-nez v1, :cond_5

    .line 18546779
    .line 18546780
    const-string p1, "disablePrefetchByNetworkType: not wifiOnly BUT network not connect"

    .line 18546781
    .line 18546782
    invoke-static {v4, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546783
    .line 18546784
    .line 18546785
    goto/16 :goto_5

    .line 18546786
    .line 18546787
    :cond_5
    if-nez p1, :cond_a

    .line 18546788
    .line 18546789
    sget-object p1, Lc9f/i1;->a:Lc9f/i1;

    .line 18546790
    .line 18546791
    invoke-virtual {p1}, Lc9f/i1;->r()Z

    .line 18546792
    .line 18546793
    .line 18546794
    move-result v1

    .line 18546795
    if-eqz v1, :cond_a

    .line 18546796
    .line 18546797
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v1

    .line 18546801
    invoke-static {v1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->c(Landroid/content/Context;)Z

    .line 18546802
    .line 18546803
    .line 18546804
    move-result v1

    .line 18546805
    if-eqz v1, :cond_a

    .line 18546806
    .line 18546807
    sget-object v1, Ln9f/q;->a:Ln9f/q;

    .line 18546808
    .line 18546809
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546810
    .line 18546811
    .line 18546812
    const-class v5, Ln9f/q;

    .line 18546813
    .line 18546814
    const-string v6, "4"

    .line 18546815
    .line 18546816
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546817
    .line 18546818
    .line 18546819
    move-result-object v1

    .line 18546820
    if-eq v1, v0, :cond_6

    .line 18546821
    .line 18546822
    check-cast v1, Ljava/lang/Boolean;

    .line 18546823
    .line 18546824
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546825
    .line 18546826
    .line 18546827
    move-result p1

    .line 18546828
    goto :goto_4

    .line 18546829
    :cond_6
    invoke-virtual {p1}, Lc9f/i1;->r()Z

    .line 18546830
    .line 18546831
    .line 18546832
    move-result p1

    .line 18546833
    if-nez p1, :cond_7

    .line 18546834
    .line 18546835
    goto :goto_3

    .line 18546836
    :cond_7
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 18546837
    .line 18546838
    .line 18546839
    move-result-object p1

    .line 18546840
    const-string v0, "slide_photo_prefetch_and_consume"

    .line 18546841
    .line 18546842
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/Hodor;->getTrafficBytesLimit(Ljava/lang/String;)J

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-wide v5

    .line 18546846
    const-wide/16 v7, 0x0

    .line 18546847
    .line 18546848
    const-string p1, "TrafficBytesLimitUtils"

    .line 18546849
    .line 18546850
    cmp-long v1, v5, v7

    .line 18546851
    .line 18546852
    if-gtz v1, :cond_8

    .line 18546853
    .line 18546854
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546855
    .line 18546856
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546857
    .line 18546858
    .line 18546859
    const-string v1, "trafficBytesLimit: "

    .line 18546860
    .line 18546861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546862
    .line 18546863
    .line 18546864
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546865
    .line 18546866
    .line 18546867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object v0

    .line 18546871
    invoke-static {p1, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546872
    .line 18546873
    .line 18546874
    goto :goto_3

    .line 18546875
    :cond_8
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 18546876
    .line 18546877
    .line 18546878
    move-result-object v1

    .line 18546879
    invoke-virtual {v1, v0}, Lcom/kwai/video/hodor/Hodor;->getCurrentTrafficBytes(Ljava/lang/String;)J

    .line 18546880
    .line 18546881
    .line 18546882
    move-result-wide v0

    .line 18546883
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546884
    .line 18546885
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546886
    .line 18546887
    .line 18546888
    const-string v8, "currentTrafficBytes: "

    .line 18546889
    .line 18546890
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546891
    .line 18546892
    .line 18546893
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546894
    .line 18546895
    .line 18546896
    const-string v8, ", trafficBytesLimit: "

    .line 18546897
    .line 18546898
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546899
    .line 18546900
    .line 18546901
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546902
    .line 18546903
    .line 18546904
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546905
    .line 18546906
    .line 18546907
    move-result-object v7

    .line 18546908
    invoke-static {p1, v7}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546909
    .line 18546910
    .line 18546911
    cmp-long p1, v0, v5

    .line 18546912
    .line 18546913
    if-ltz p1, :cond_9

    .line 18546914
    .line 18546915
    const/4 p1, 0x1

    .line 18546916
    goto :goto_4

    .line 18546917
    :cond_9
    :goto_3
    const/4 p1, 0x0

    .line 18546918
    :goto_4
    if-eqz p1, :cond_a

    .line 18546919
    .line 18546920
    const-string p1, "disablePrefetchByNetworkType: not wifiOnly BUT current traffic bytes over limit"

    .line 18546921
    .line 18546922
    invoke-static {v4, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546923
    .line 18546924
    .line 18546925
    goto :goto_5

    .line 18546926
    :cond_a
    const-string p1, "disablePrefetchByNetworkType: enable"

    .line 18546927
    .line 18546928
    invoke-static {v4, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546929
    .line 18546930
    .line 18546931
    const/4 v2, 0x0

    .line 18546932
    :goto_5
    return v2
.end method

.method public final b()Lu8f/h;
    .locals 13

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Ln9f/o;

    .line 131075
    .line 131076
    const-string v2, "1"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Lu8f/h;

    .line 131085
    .line 131086
    return-object v1

    .line 131087
    :cond_0
    sget-object v1, Lct0/w;->a:Lct0/w;

    .line 131088
    .line 131089
    invoke-virtual {v1}, Lct0/w;->a()Lgt0/f;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v1

    .line 131093
    const/4 v2, 0x0

    .line 131094
    const/4 v3, 0x1

    .line 131095
    const/4 v4, 0x0

    .line 131096
    if-nez v1, :cond_1

    .line 131097
    .line 131098
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 131099
    .line 131100
    invoke-static {v0, v4, v3, v2}, Lc9f/i1;->g(Lc9f/i1;IILjava/lang/Object;)Lu8f/h;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    return-object v0

    .line 131105
    :cond_1
    sget-object v12, Lc9f/i1;->a:Lc9f/i1;

    .line 131106
    .line 131107
    const/4 v8, 0x0

    .line 131108
    const-class v5, Lc9f/i1;

    .line 131109
    .line 131110
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 131111
    .line 131112
    .line 131113
    move-result v5

    .line 131114
    if-eqz v5, :cond_2

    .line 131115
    .line 131116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131117
    .line 131118
    .line 131119
    move-result-object v6

    .line 131120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131121
    .line 131122
    .line 131123
    move-result-object v7

    .line 131124
    const/4 v9, 0x0

    .line 131125
    const-class v10, Lc9f/i1;

    .line 131126
    .line 131127
    const-string v11, "14"

    .line 131128
    .line 131129
    move-object v5, v12

    .line 131130
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v5

    .line 131134
    if-eq v5, v0, :cond_2

    .line 131135
    .line 131136
    check-cast v5, Ljava/util/Map;

    .line 131137
    .line 131138
    goto :goto_0

    .line 131139
    :cond_2
    invoke-virtual {v12, v4}, Lc9f/i1;->j(I)Ljava/util/Map;

    .line 131140
    .line 131141
    .line 131142
    move-result-object v5

    .line 131143
    :goto_0
    if-nez v5, :cond_3

    .line 131144
    .line 131145
    invoke-static {v12, v4, v3, v2}, Lc9f/i1;->g(Lc9f/i1;IILjava/lang/Object;)Lu8f/h;

    .line 131146
    .line 131147
    .line 131148
    move-result-object v0

    .line 131149
    return-object v0

    .line 131150
    :cond_3
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 131151
    .line 131152
    .line 131153
    move-result-object v0

    .line 131154
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 131155
    .line 131156
    .line 131157
    move-result-object v0

    .line 131158
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131159
    .line 131160
    .line 131161
    move-result v5

    .line 131162
    if-eqz v5, :cond_5

    .line 131163
    .line 131164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131165
    .line 131166
    .line 131167
    move-result-object v5

    .line 131168
    check-cast v5, Ljava/util/Map$Entry;

    .line 131169
    .line 131170
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131171
    .line 131172
    .line 131173
    move-result-object v6

    .line 131174
    check-cast v6, Ljava/lang/String;

    .line 131175
    .line 131176
    const/4 v7, 0x2

    .line 131177
    invoke-static {v1, v6, v4, v7, v2}, Lgt0/i;->c(Lgt0/f;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 131178
    .line 131179
    .line 131180
    move-result v6

    .line 131181
    if-eqz v6, :cond_4

    .line 131182
    .line 131183
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131184
    .line 131185
    .line 131186
    move-result-object v0

    .line 131187
    check-cast v0, Lu8f/h;

    .line 131188
    .line 131189
    return-object v0

    .line 131190
    :cond_5
    const-string v0, "StrategyUtils"

    .line 131191
    .line 131192
    const-string v1, "download config no match tr"

    .line 131193
    .line 131194
    invoke-static {v0, v1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131195
    .line 131196
    .line 131197
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 131198
    .line 131199
    invoke-static {v0, v4, v3, v2}, Lc9f/i1;->g(Lc9f/i1;IILjava/lang/Object;)Lu8f/h;

    .line 131200
    .line 131201
    .line 131202
    move-result-object v0

    .line 131203
    return-object v0
.end method

.method public final c(Lu8f/h;)I
    .locals 0

    .line 17170432
    iget p1, p1, Lu8f/h;->mPrefetchNetScoreThreshold:I

    .line 17170433
    .line 17170434
    return p1
.end method

.method public final d(Lu8f/h;Ljava/lang/String;)I
    .locals 11

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Ln9f/o;

    .line 35913731
    .line 35913732
    const-string v2, "4"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v1

    .line 35913738
    if-eq v1, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast v1, Ljava/lang/Number;

    .line 35913741
    .line 35913742
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35913743
    .line 35913744
    .line 35913745
    move-result p1

    .line 35913746
    return p1

    .line 35913747
    :cond_0
    const-string v1, "PHOTO_PREFETCH_LIMIT"

    .line 35913748
    .line 35913749
    const/4 v2, -0x1

    .line 35913750
    invoke-static {v1, v2}, Lme9/d;->B0(Ljava/lang/String;I)I

    .line 35913751
    .line 35913752
    .line 35913753
    move-result v1

    .line 35913754
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913755
    .line 35913756
    .line 35913757
    move-result-object v1

    .line 35913758
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35913759
    .line 35913760
    .line 35913761
    move-result v3

    .line 35913762
    const/4 v4, 0x1

    .line 35913763
    const/4 v5, 0x0

    .line 35913764
    if-ne v3, v2, :cond_1

    .line 35913765
    .line 35913766
    const/4 v3, 0x1

    .line 35913767
    goto :goto_0

    .line 35913768
    :cond_1
    const/4 v3, 0x0

    .line 35913769
    :goto_0
    const/4 v6, 0x0

    .line 35913770
    if-nez v3, :cond_2

    .line 35913771
    .line 35913772
    goto :goto_1

    .line 35913773
    :cond_2
    move-object v1, v6

    .line 35913774
    :goto_1
    const-string v3, "prefetchPhotoLimit: "

    .line 35913775
    .line 35913776
    const-string v7, "StrategyUtils"

    .line 35913777
    .line 35913778
    if-eqz v1, :cond_3

    .line 35913779
    .line 35913780
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35913781
    .line 35913782
    .line 35913783
    move-result p1

    .line 35913784
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35913785
    .line 35913786
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913787
    .line 35913788
    .line 35913789
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913790
    .line 35913791
    .line 35913792
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913793
    .line 35913794
    .line 35913795
    const-string p1, ", \u6447\u4e00\u6447"

    .line 35913796
    .line 35913797
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913798
    .line 35913799
    .line 35913800
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913801
    .line 35913802
    .line 35913803
    move-result-object p1

    .line 35913804
    invoke-static {v7, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913805
    .line 35913806
    .line 35913807
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35913808
    .line 35913809
    .line 35913810
    move-result v5

    .line 35913811
    goto/16 :goto_c

    .line 35913812
    .line 35913813
    :cond_3
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 35913814
    .line 35913815
    invoke-virtual {v1}, Lc9f/i1;->x()Lu8f/c;

    .line 35913816
    .line 35913817
    .line 35913818
    move-result-object v8

    .line 35913819
    if-eqz v8, :cond_6

    .line 35913820
    .line 35913821
    iget v8, v8, Lu8f/c;->mPrefetchLimit:I

    .line 35913822
    .line 35913823
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913824
    .line 35913825
    .line 35913826
    move-result-object v8

    .line 35913827
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 35913828
    .line 35913829
    .line 35913830
    move-result v9

    .line 35913831
    if-lez v9, :cond_4

    .line 35913832
    .line 35913833
    const/4 v9, 0x1

    .line 35913834
    goto :goto_2

    .line 35913835
    :cond_4
    const/4 v9, 0x0

    .line 35913836
    :goto_2
    if-eqz v9, :cond_5

    .line 35913837
    .line 35913838
    goto :goto_3

    .line 35913839
    :cond_5
    move-object v8, v6

    .line 35913840
    :goto_3
    if-eqz v8, :cond_6

    .line 35913841
    .line 35913842
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 35913843
    .line 35913844
    .line 35913845
    move-result p1

    .line 35913846
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35913847
    .line 35913848
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913849
    .line 35913850
    .line 35913851
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913852
    .line 35913853
    .line 35913854
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913855
    .line 35913856
    .line 35913857
    const-string p1, ", low_disk"

    .line 35913858
    .line 35913859
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913860
    .line 35913861
    .line 35913862
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object p1

    .line 35913866
    invoke-static {v7, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913867
    .line 35913868
    .line 35913869
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 35913870
    .line 35913871
    .line 35913872
    move-result v5

    .line 35913873
    goto/16 :goto_c

    .line 35913874
    .line 35913875
    :cond_6
    sget-object v8, Ln9f/e;->a:Ln9f/e;

    .line 35913876
    .line 35913877
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913878
    .line 35913879
    .line 35913880
    const-class v9, Ln9f/e;

    .line 35913881
    .line 35913882
    const-string v10, "3"

    .line 35913883
    .line 35913884
    invoke-static {v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913885
    .line 35913886
    .line 35913887
    move-result-object v9

    .line 35913888
    if-eq v9, v0, :cond_7

    .line 35913889
    .line 35913890
    check-cast v9, Ljava/lang/Number;

    .line 35913891
    .line 35913892
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 35913893
    .line 35913894
    .line 35913895
    move-result v0

    .line 35913896
    goto :goto_4

    .line 35913897
    :cond_7
    invoke-virtual {v8}, Ln9f/e;->a()Lu8f/e;

    .line 35913898
    .line 35913899
    .line 35913900
    move-result-object v0

    .line 35913901
    if-eqz v0, :cond_8

    .line 35913902
    .line 35913903
    iget-object v0, v0, Lu8f/e;->limit:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    .line 35913904
    .line 35913905
    if-eqz v0, :cond_8

    .line 35913906
    .line 35913907
    invoke-virtual {v8}, Ln9f/e;->b()Lls/x;

    .line 35913908
    .line 35913909
    .line 35913910
    move-result-object v8

    .line 35913911
    invoke-interface {v8}, Lls/x;->get()Ljava/lang/Object;

    .line 35913912
    .line 35913913
    .line 35913914
    move-result-object v8

    .line 35913915
    const-string v9, "isPeakSuppliers.get()"

    .line 35913916
    .line 35913917
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913918
    .line 35913919
    .line 35913920
    check-cast v8, Ljava/lang/Boolean;

    .line 35913921
    .line 35913922
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913923
    .line 35913924
    .line 35913925
    move-result v8

    .line 35913926
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->a(Z)Ljava/lang/Object;

    .line 35913927
    .line 35913928
    .line 35913929
    move-result-object v0

    .line 35913930
    check-cast v0, Ljava/lang/Integer;

    .line 35913931
    .line 35913932
    if-eqz v0, :cond_8

    .line 35913933
    .line 35913934
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35913935
    .line 35913936
    .line 35913937
    move-result v2

    .line 35913938
    :cond_8
    move v0, v2

    .line 35913939
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913940
    .line 35913941
    .line 35913942
    move-result-object v0

    .line 35913943
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35913944
    .line 35913945
    .line 35913946
    move-result v2

    .line 35913947
    if-ltz v2, :cond_9

    .line 35913948
    .line 35913949
    const/4 v2, 0x1

    .line 35913950
    goto :goto_5

    .line 35913951
    :cond_9
    const/4 v2, 0x0

    .line 35913952
    :goto_5
    if-eqz v2, :cond_a

    .line 35913953
    .line 35913954
    goto :goto_6

    .line 35913955
    :cond_a
    move-object v0, v6

    .line 35913956
    :goto_6
    if-eqz v0, :cond_b

    .line 35913957
    .line 35913958
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35913959
    .line 35913960
    .line 35913961
    move-result v2

    .line 35913962
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35913963
    .line 35913964
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913965
    .line 35913966
    .line 35913967
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913968
    .line 35913969
    .line 35913970
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913971
    .line 35913972
    .line 35913973
    const-string v2, ", PersonalizedPrefetch"

    .line 35913974
    .line 35913975
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913976
    .line 35913977
    .line 35913978
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913979
    .line 35913980
    .line 35913981
    move-result-object v2

    .line 35913982
    invoke-static {v7, v2}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913983
    .line 35913984
    .line 35913985
    goto :goto_7

    .line 35913986
    :cond_b
    move-object v0, v6

    .line 35913987
    :goto_7
    if-eqz v0, :cond_c

    .line 35913988
    .line 35913989
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35913990
    .line 35913991
    .line 35913992
    move-result v5

    .line 35913993
    goto/16 :goto_c

    .line 35913994
    .line 35913995
    :cond_c
    invoke-virtual {v1}, Lc9f/i1;->s()I

    .line 35913996
    .line 35913997
    .line 35913998
    move-result v0

    .line 35913999
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914000
    .line 35914001
    .line 35914002
    move-result-object v0

    .line 35914003
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35914004
    .line 35914005
    .line 35914006
    move-result v1

    .line 35914007
    if-lez v1, :cond_d

    .line 35914008
    .line 35914009
    const-string v1, "predict_expand_prefetch_count"

    .line 35914010
    .line 35914011
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914012
    .line 35914013
    .line 35914014
    move-result p2

    .line 35914015
    if-eqz p2, :cond_d

    .line 35914016
    .line 35914017
    goto :goto_9

    .line 35914018
    :cond_d
    const/4 v4, 0x0

    .line 35914019
    :goto_9
    if-eqz v4, :cond_e

    .line 35914020
    .line 35914021
    goto :goto_a

    .line 35914022
    :cond_e
    move-object v0, v6

    .line 35914023
    :goto_a
    if-eqz v0, :cond_f

    .line 35914024
    .line 35914025
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35914026
    .line 35914027
    .line 35914028
    move-result p2

    .line 35914029
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914030
    .line 35914031
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914032
    .line 35914033
    .line 35914034
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914035
    .line 35914036
    .line 35914037
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914038
    .line 35914039
    .line 35914040
    const-string p2, ", predict_expand_prefetch_count"

    .line 35914041
    .line 35914042
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914043
    .line 35914044
    .line 35914045
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914046
    .line 35914047
    .line 35914048
    move-result-object p2

    .line 35914049
    invoke-static {v7, p2}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914050
    .line 35914051
    .line 35914052
    goto :goto_b

    .line 35914053
    :cond_f
    move-object v0, v6

    .line 35914054
    :goto_b
    if-eqz v0, :cond_10

    .line 35914055
    .line 35914056
    goto :goto_8

    .line 35914057
    :cond_10
    if-eqz p1, :cond_11

    .line 35914058
    .line 35914059
    iget p1, p1, Lu8f/h;->mPrefetchLimit:I

    .line 35914060
    .line 35914061
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914062
    .line 35914063
    .line 35914064
    move-result-object v6

    .line 35914065
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 35914066
    .line 35914067
    .line 35914068
    move-result p1

    .line 35914069
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35914070
    .line 35914071
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914072
    .line 35914073
    .line 35914074
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914075
    .line 35914076
    .line 35914077
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914078
    .line 35914079
    .line 35914080
    const-string p1, ", default_config"

    .line 35914081
    .line 35914082
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914083
    .line 35914084
    .line 35914085
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914086
    .line 35914087
    .line 35914088
    move-result-object p1

    .line 35914089
    invoke-static {v7, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914090
    .line 35914091
    .line 35914092
    :cond_11
    if-eqz v6, :cond_12

    .line 35914093
    .line 35914094
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35914095
    .line 35914096
    .line 35914097
    move-result v5

    .line 35914098
    goto :goto_c

    .line 35914099
    :cond_12
    const-string p1, "prefetchPhotoLimit: 0, config null"

    .line 35914100
    .line 35914101
    invoke-static {v7, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914102
    .line 35914103
    .line 35914104
    :goto_c
    return v5
.end method

.method public final e()J
    .locals 2

    .line 65536
    const-class v0, Ln9f/o;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Ln9f/o;->b()Lu8f/h;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-wide v0, v0, Lu8f/h;->mPreloadBytes:J

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const-wide/16 v0, 0x0

    .line 65565
    .line 65566
    :goto_0
    return-wide v0
.end method

.method public final f()Z
    .locals 2

    .line 65536
    const-class v0, Ln9f/o;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lc9f/i1;->z()I

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-lez v1, :cond_1

    .line 65562
    .line 65563
    const v1, -0x251ed381

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    check-cast v1, Li9f/q0;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Li9f/q0;->z()I

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    invoke-virtual {v0}, Lc9f/i1;->z()I

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    if-ge v1, v0, :cond_1

    .line 65581
    .line 65582
    const/4 v0, 0x1

    .line 65583
    goto :goto_0

    .line 65584
    :cond_1
    const/4 v0, 0x0

    .line 65585
    :goto_0
    return v0
.end method

.method public final g(Ljava/lang/String;Lqfk/a;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 35913728
    const-class v0, Ln9f/o;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913731
    .line 35913732
    const-string v2, "9"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v2

    .line 35913738
    if-eq v2, v1, :cond_0

    .line 35913739
    .line 35913740
    check-cast v2, Ljava/lang/Boolean;

    .line 35913741
    .line 35913742
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913743
    .line 35913744
    .line 35913745
    move-result p1

    .line 35913746
    return p1

    .line 35913747
    :cond_0
    const-string v2, "prefetchSource"

    .line 35913748
    .line 35913749
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913750
    .line 35913751
    .line 35913752
    const-string v2, "getScore"

    .line 35913753
    .line 35913754
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913755
    .line 35913756
    .line 35913757
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913758
    .line 35913759
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913760
    .line 35913761
    .line 35913762
    const-string v3, "needPrefetch. reason: "

    .line 35913763
    .line 35913764
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913765
    .line 35913766
    .line 35913767
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913768
    .line 35913769
    .line 35913770
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913771
    .line 35913772
    .line 35913773
    move-result-object v2

    .line 35913774
    const-string v3, "StrategyUtils"

    .line 35913775
    .line 35913776
    invoke-static {v3, v2}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913777
    .line 35913778
    .line 35913779
    invoke-virtual {p0}, Ln9f/o;->b()Lu8f/h;

    .line 35913780
    .line 35913781
    .line 35913782
    move-result-object v2

    .line 35913783
    const/4 v4, 0x0

    .line 35913784
    if-nez v2, :cond_1

    .line 35913785
    .line 35913786
    const-string p2, "needPrefetch. downloadConfig is null!"

    .line 35913787
    .line 35913788
    invoke-static {v3, p2}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913789
    .line 35913790
    .line 35913791
    sget-object p2, Lh9f/b;->a:Lh9f/b;

    .line 35913792
    .line 35913793
    const-string v0, "downloadConfigNull"

    .line 35913794
    .line 35913795
    invoke-virtual {p2, p1, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913796
    .line 35913797
    .line 35913798
    goto/16 :goto_6

    .line 35913799
    .line 35913800
    :cond_1
    const-string v5, "11"

    .line 35913801
    .line 35913802
    invoke-static {v2, p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913803
    .line 35913804
    .line 35913805
    move-result-object v5

    .line 35913806
    const/4 v6, 0x1

    .line 35913807
    if-eq v5, v1, :cond_2

    .line 35913808
    .line 35913809
    check-cast v5, Ljava/lang/Boolean;

    .line 35913810
    .line 35913811
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913812
    .line 35913813
    .line 35913814
    move-result v5

    .line 35913815
    goto :goto_1

    .line 35913816
    :cond_2
    invoke-virtual {p0}, Ln9f/o;->f()Z

    .line 35913817
    .line 35913818
    .line 35913819
    move-result v5

    .line 35913820
    if-eqz v5, :cond_4

    .line 35913821
    .line 35913822
    const-string v5, "disablePrefetchByPrefetchLimit, force prefetch"

    .line 35913823
    .line 35913824
    invoke-static {v3, v5}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913825
    .line 35913826
    .line 35913827
    :cond_3
    const/4 v5, 0x0

    .line 35913828
    goto :goto_1

    .line 35913829
    :cond_4
    iget v5, v2, Lu8f/h;->mPrefetchLimit:I

    .line 35913830
    .line 35913831
    if-nez v5, :cond_5

    .line 35913832
    .line 35913833
    const-string v5, "needPrefetch. downloadConfig prefetch limit is 0!"

    .line 35913834
    .line 35913835
    invoke-static {v3, v5}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913836
    .line 35913837
    .line 35913838
    sget-object v5, Lh9f/b;->a:Lh9f/b;

    .line 35913839
    .line 35913840
    const-string v7, "limit0"

    .line 35913841
    .line 35913842
    invoke-virtual {v5, p1, v7}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913843
    .line 35913844
    .line 35913845
    :goto_0
    const/4 v5, 0x1

    .line 35913846
    goto :goto_1

    .line 35913847
    :cond_5
    const v5, -0x251ed381

    .line 35913848
    .line 35913849
    .line 35913850
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913851
    .line 35913852
    .line 35913853
    move-result-object v5

    .line 35913854
    check-cast v5, Li9f/q0;

    .line 35913855
    .line 35913856
    invoke-virtual {v5}, Li9f/q0;->z()I

    .line 35913857
    .line 35913858
    .line 35913859
    move-result v5

    .line 35913860
    invoke-virtual {p0, v2, p1}, Ln9f/o;->d(Lu8f/h;Ljava/lang/String;)I

    .line 35913861
    .line 35913862
    .line 35913863
    move-result v7

    .line 35913864
    if-le v5, v7, :cond_3

    .line 35913865
    .line 35913866
    const-string v5, "needPrefetch. prefetchModelsSize > limit!"

    .line 35913867
    .line 35913868
    invoke-static {v3, v5}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913869
    .line 35913870
    .line 35913871
    sget-object v5, Lh9f/b;->a:Lh9f/b;

    .line 35913872
    .line 35913873
    const-string v7, "limitOver"

    .line 35913874
    .line 35913875
    invoke-virtual {v5, p1, v7}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913876
    .line 35913877
    .line 35913878
    goto :goto_0

    .line 35913879
    :goto_1
    if-nez v5, :cond_e

    .line 35913880
    .line 35913881
    const-string v5, "3"

    .line 35913882
    .line 35913883
    invoke-static {v2, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913884
    .line 35913885
    .line 35913886
    move-result-object v0

    .line 35913887
    if-eq v0, v1, :cond_6

    .line 35913888
    .line 35913889
    check-cast v0, Ljava/lang/Boolean;

    .line 35913890
    .line 35913891
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913892
    .line 35913893
    .line 35913894
    move-result v0

    .line 35913895
    goto :goto_2

    .line 35913896
    :cond_6
    new-instance v0, Lagk/l;

    .line 35913897
    .line 35913898
    const/16 v5, 0x64

    .line 35913899
    .line 35913900
    invoke-direct {v0, v6, v5}, Lagk/l;-><init>(II)V

    .line 35913901
    .line 35913902
    .line 35913903
    invoke-virtual {p0, v2}, Ln9f/o;->c(Lu8f/h;)I

    .line 35913904
    .line 35913905
    .line 35913906
    move-result v5

    .line 35913907
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913908
    .line 35913909
    .line 35913910
    move-result-object v5

    .line 35913911
    if-eqz v5, :cond_7

    .line 35913912
    .line 35913913
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 35913914
    .line 35913915
    .line 35913916
    move-result v5

    .line 35913917
    invoke-virtual {v0, v5}, Lagk/l;->s(I)Z

    .line 35913918
    .line 35913919
    .line 35913920
    move-result v0

    .line 35913921
    if-eqz v0, :cond_7

    .line 35913922
    .line 35913923
    const/4 v0, 0x1

    .line 35913924
    goto :goto_2

    .line 35913925
    :cond_7
    const/4 v0, 0x0

    .line 35913926
    :goto_2
    if-nez v0, :cond_8

    .line 35913927
    .line 35913928
    const-string p2, "needPrefetch. downloadConfig unable increase frequency!"

    .line 35913929
    .line 35913930
    invoke-static {v3, p2}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913931
    .line 35913932
    .line 35913933
    sget-object p2, Lh9f/b;->a:Lh9f/b;

    .line 35913934
    .line 35913935
    const-string v0, "netScoreConfigNull"

    .line 35913936
    .line 35913937
    invoke-virtual {p2, p1, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913938
    .line 35913939
    .line 35913940
    goto/16 :goto_6

    .line 35913941
    .line 35913942
    :cond_8
    sget-object v0, Ln9f/n;->a:Ln9f/n;

    .line 35913943
    .line 35913944
    const/4 v5, 0x0

    .line 35913945
    invoke-static {v0, v4, v6, v5}, Ln9f/n;->e(Ln9f/n;ZILjava/lang/Object;)Lkotlin/Pair;

    .line 35913946
    .line 35913947
    .line 35913948
    move-result-object v0

    .line 35913949
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35913950
    .line 35913951
    .line 35913952
    move-result-object v7

    .line 35913953
    check-cast v7, Ljava/lang/Boolean;

    .line 35913954
    .line 35913955
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913956
    .line 35913957
    .line 35913958
    move-result v7

    .line 35913959
    if-nez v7, :cond_a

    .line 35913960
    .line 35913961
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35913962
    .line 35913963
    .line 35913964
    move-result-object v0

    .line 35913965
    check-cast v0, Ljava/lang/Boolean;

    .line 35913966
    .line 35913967
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913968
    .line 35913969
    .line 35913970
    move-result v0

    .line 35913971
    if-eqz v0, :cond_9

    .line 35913972
    .line 35913973
    const-string v0, "spaceOver"

    .line 35913974
    .line 35913975
    goto :goto_3

    .line 35913976
    :cond_9
    const-string v0, "spaceNotReady"

    .line 35913977
    .line 35913978
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35913979
    .line 35913980
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913981
    .line 35913982
    .line 35913983
    const-string v8, "needPrefetch. isCacheSpaceEnough false!, reason: "

    .line 35913984
    .line 35913985
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913986
    .line 35913987
    .line 35913988
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913989
    .line 35913990
    .line 35913991
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913992
    .line 35913993
    .line 35913994
    move-result-object v7

    .line 35913995
    invoke-static {v3, v7}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913996
    .line 35913997
    .line 35913998
    sget-object v7, Lh9f/b;->a:Lh9f/b;

    .line 35913999
    .line 35914000
    invoke-virtual {v7, p1, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914001
    .line 35914002
    .line 35914003
    const/4 v0, 0x1

    .line 35914004
    goto :goto_4

    .line 35914005
    :cond_a
    const/4 v0, 0x0

    .line 35914006
    :goto_4
    if-nez v0, :cond_e

    .line 35914007
    .line 35914008
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 35914009
    .line 35914010
    invoke-virtual {v0}, Lc9f/i1;->o()Z

    .line 35914011
    .line 35914012
    .line 35914013
    move-result v0

    .line 35914014
    if-eqz v0, :cond_c

    .line 35914015
    .line 35914016
    const-class v0, Lhqh/n;

    .line 35914017
    .line 35914018
    const-string v7, "1"

    .line 35914019
    .line 35914020
    invoke-static {v5, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914021
    .line 35914022
    .line 35914023
    move-result-object v0

    .line 35914024
    if-eq v0, v1, :cond_b

    .line 35914025
    .line 35914026
    check-cast v0, Ljava/lang/Boolean;

    .line 35914027
    .line 35914028
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914029
    .line 35914030
    .line 35914031
    move-result v0

    .line 35914032
    goto :goto_5

    .line 35914033
    :cond_b
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 35914034
    .line 35914035
    .line 35914036
    move-result v0

    .line 35914037
    xor-int/2addr v0, v6

    .line 35914038
    :goto_5
    if-eqz v0, :cond_c

    .line 35914039
    .line 35914040
    const-string p2, "needPrefetch. cur is no net."

    .line 35914041
    .line 35914042
    invoke-static {v3, p2}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914043
    .line 35914044
    .line 35914045
    sget-object p2, Lh9f/b;->a:Lh9f/b;

    .line 35914046
    .line 35914047
    const-string v0, "noNetNotAllow"

    .line 35914048
    .line 35914049
    invoke-virtual {p2, p1, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914050
    .line 35914051
    .line 35914052
    goto :goto_6

    .line 35914053
    :cond_c
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 35914054
    .line 35914055
    .line 35914056
    move-result-object p2

    .line 35914057
    check-cast p2, Ljava/lang/Number;

    .line 35914058
    .line 35914059
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 35914060
    .line 35914061
    .line 35914062
    move-result p2

    .line 35914063
    invoke-virtual {p0, v2}, Ln9f/o;->c(Lu8f/h;)I

    .line 35914064
    .line 35914065
    .line 35914066
    move-result v0

    .line 35914067
    if-ge p2, v0, :cond_d

    .line 35914068
    .line 35914069
    const-string p2, "needPrefetch. netScore < threshold!"

    .line 35914070
    .line 35914071
    invoke-static {v3, p2}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914072
    .line 35914073
    .line 35914074
    sget-object p2, Lh9f/b;->a:Lh9f/b;

    .line 35914075
    .line 35914076
    const-string v0, "netScoreNotAllow"

    .line 35914077
    .line 35914078
    invoke-virtual {p2, p1, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914079
    .line 35914080
    .line 35914081
    goto :goto_6

    .line 35914082
    :cond_d
    return v6

    .line 35914083
    :cond_e
    :goto_6
    return v4
.end method
