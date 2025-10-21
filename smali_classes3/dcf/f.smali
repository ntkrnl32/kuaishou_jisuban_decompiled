.class public final Ldcf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldcf/f;

.field public static final b:Lcom/yxcorp/gifshow/fluency/predict/api/util/LruMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/fluency/predict/api/util/LruMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ldcf/f;

    .line 1
    .line 2
    invoke-direct {v0}, Ldcf/f;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ldcf/f;->a:Ldcf/f;

    .line 6
    .line 7
    new-instance v0, Lcom/yxcorp/gifshow/fluency/predict/api/util/LruMap;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/fluency/predict/api/util/LruMap;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ldcf/f;->b:Lcom/yxcorp/gifshow/fluency/predict/api/util/LruMap;

    .line 14
    .line 15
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


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 20905984
    const-class v0, Ldcf/f;

    .line 20905985
    .line 20905986
    const-string v1, "6"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object v0, Lccf/a;->a:Lccf/a;

    .line 20905996
    .line 20905997
    const/4 v1, 0x0

    .line 20905998
    new-array v1, v1, [Ljava/lang/Object;

    .line 20905999
    .line 20906000
    const-string v2, "FluencyPredictor"

    .line 20906001
    .line 20906002
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 6

    .line 53149696
    const-class v4, Ldcf/f;

    .line 53149697
    .line 53149698
    const-string v5, "3"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result v0

    .line 53149708
    if-eqz v0, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    const-string v0, "flag"

    .line 53149712
    .line 53149713
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149714
    .line 53149715
    .line 53149716
    sget-object v0, Ldcf/f;->b:Lcom/yxcorp/gifshow/fluency/predict/api/util/LruMap;

    .line 53149717
    .line 53149718
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149719
    .line 53149720
    .line 53149721
    move-result-object p1

    .line 53149722
    check-cast p1, Ljava/lang/Long;

    .line 53149723
    .line 53149724
    if-eqz p1, :cond_1

    .line 53149725
    .line 53149726
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53149727
    .line 53149728
    .line 53149729
    move-result-wide v0

    .line 53149730
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53149731
    .line 53149732
    .line 53149733
    move-result-wide v2

    .line 53149734
    sub-long/2addr v0, v2

    .line 53149735
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53149736
    .line 53149737
    .line 53149738
    move-result-object p1

    .line 53149739
    goto :goto_0

    .line 53149740
    :cond_1
    const/16 p1, -0x64

    .line 53149741
    .line 53149742
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149743
    .line 53149744
    .line 53149745
    move-result-object p1

    .line 53149746
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53149747
    .line 53149748
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149749
    .line 53149750
    .line 53149751
    const-string v1, "newChain, totalExecuteCostMs = "

    .line 53149752
    .line 53149753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149754
    .line 53149755
    .line 53149756
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53149757
    .line 53149758
    .line 53149759
    const-string v1, ", featureProcessCostMs = "

    .line 53149760
    .line 53149761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149762
    .line 53149763
    .line 53149764
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53149765
    .line 53149766
    .line 53149767
    const-string v1, ", modelInferCostMs = "

    .line 53149768
    .line 53149769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149770
    .line 53149771
    .line 53149772
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53149773
    .line 53149774
    .line 53149775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149776
    .line 53149777
    .line 53149778
    move-result-object v0

    .line 53149779
    invoke-virtual {p0, v0}, Ldcf/f;->a(Ljava/lang/String;)V

    .line 53149780
    .line 53149781
    .line 53149782
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53149783
    .line 53149784
    .line 53149785
    move-result-object v0

    .line 53149786
    if-eqz p2, :cond_2

    .line 53149787
    .line 53149788
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 53149789
    .line 53149790
    .line 53149791
    move-result-wide v1

    .line 53149792
    double-to-long v1, v1

    .line 53149793
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53149794
    .line 53149795
    .line 53149796
    move-result-object p2

    .line 53149797
    goto :goto_1

    .line 53149798
    :cond_2
    const/16 p2, -0x65

    .line 53149799
    .line 53149800
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149801
    .line 53149802
    .line 53149803
    move-result-object p2

    .line 53149804
    :goto_1
    const-string v1, "feature_process"

    .line 53149805
    .line 53149806
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53149807
    .line 53149808
    .line 53149809
    if-eqz p3, :cond_3

    .line 53149810
    .line 53149811
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 53149812
    .line 53149813
    .line 53149814
    move-result-wide p2

    .line 53149815
    double-to-long p2, p2

    .line 53149816
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53149817
    .line 53149818
    .line 53149819
    move-result-object p2

    .line 53149820
    goto :goto_2

    .line 53149821
    :cond_3
    const/16 p2, -0x66

    .line 53149822
    .line 53149823
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149824
    .line 53149825
    .line 53149826
    move-result-object p2

    .line 53149827
    :goto_2
    const-string p3, "model_infer"

    .line 53149828
    .line 53149829
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53149830
    .line 53149831
    .line 53149832
    const-string p2, "total_cost"

    .line 53149833
    .line 53149834
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53149835
    .line 53149836
    .line 53149837
    const-string p1, "chain_type"

    .line 53149838
    .line 53149839
    const-string p2, "new_chain"

    .line 53149840
    .line 53149841
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53149842
    .line 53149843
    .line 53149844
    const-string p1, "newInstance()\n      .add\u2026chain_type\", \"new_chain\")"

    .line 53149845
    .line 53149846
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149847
    .line 53149848
    .line 53149849
    invoke-virtual {p0, v0}, Ldcf/f;->e(Lsvi/j5;)V

    .line 53149850
    .line 53149851
    .line 53149852
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Ldcf/f;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "flag"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Ldcf/f;->b:Lcom/yxcorp/gifshow/fluency/predict/api/util/LruMap;

    .line 17367057
    .line 17367058
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-wide v1

    .line 17367062
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    return-void
.end method

.method public final d(J)V
    .locals 2

    .line 17367040
    const-class v0, Ldcf/f;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "newChain, FeatureGatherCostMs = "

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-virtual {p0, v0}, Ldcf/f;->a(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    const-string p2, "feature_gather"

    .line 17367080
    .line 17367081
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17367082
    .line 17367083
    .line 17367084
    const-string p1, "chain_type"

    .line 17367085
    .line 17367086
    const-string p2, "new_chain"

    .line 17367087
    .line 17367088
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367089
    .line 17367090
    .line 17367091
    const-string p1, "newInstance()\n      .add\u2026chain_type\", \"new_chain\")"

    .line 17367092
    .line 17367093
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {p0, v0}, Ldcf/f;->e(Lsvi/j5;)V

    .line 17367097
    .line 17367098
    .line 17367099
    return-void
.end method

.method public final e(Lsvi/j5;)V
    .locals 3

    .line 17367040
    const-class v0, Ldcf/f;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Ldcf/c;->a:Ldcf/c;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v1, Ldcf/c;

    .line 17367057
    .line 17367058
    const-string v2, "3"

    .line 17367059
    .line 17367060
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367065
    .line 17367066
    if-eq v0, v1, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    sget-object v0, Ldcf/c;->d:Ltek/u;

    .line 17367070
    .line 17367071
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    if-nez v0, :cond_2

    .line 17367082
    .line 17367083
    return-void

    .line 17367084
    :cond_2
    new-instance v0, Ldcf/f$a;

    .line 17367085
    .line 17367086
    invoke-direct {v0, p1}, Ldcf/f$a;-><init>(Lsvi/j5;)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17367090
    .line 17367091
    .line 17367092
    return-void
.end method

.method public final f(JJJ)V
    .locals 7

    .line 52035584
    const-class v0, Ldcf/f;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Ldcf/f;

    .line 52035605
    .line 52035606
    const-string v6, "1"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v0

    .line 52035613
    if-eqz v0, :cond_0

    .line 52035614
    .line 52035615
    return-void

    .line 52035616
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035617
    .line 52035618
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035619
    .line 52035620
    .line 52035621
    const-string v1, "oldChain, featureGatherCostMs = "

    .line 52035622
    .line 52035623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52035627
    .line 52035628
    .line 52035629
    const-string v1, ", featureProcessCostMs = "

    .line 52035630
    .line 52035631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035632
    .line 52035633
    .line 52035634
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52035635
    .line 52035636
    .line 52035637
    const-string v1, ", modelInferCostMs = "

    .line 52035638
    .line 52035639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035640
    .line 52035641
    .line 52035642
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52035643
    .line 52035644
    .line 52035645
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035646
    .line 52035647
    .line 52035648
    move-result-object v0

    .line 52035649
    invoke-virtual {p0, v0}, Ldcf/f;->a(Ljava/lang/String;)V

    .line 52035650
    .line 52035651
    .line 52035652
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035653
    .line 52035654
    .line 52035655
    move-result-object v0

    .line 52035656
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035657
    .line 52035658
    .line 52035659
    move-result-object v1

    .line 52035660
    const-string v2, "feature_gather"

    .line 52035661
    .line 52035662
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035663
    .line 52035664
    .line 52035665
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035666
    .line 52035667
    .line 52035668
    move-result-object v1

    .line 52035669
    const-string v2, "feature_process"

    .line 52035670
    .line 52035671
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035672
    .line 52035673
    .line 52035674
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035675
    .line 52035676
    .line 52035677
    move-result-object v1

    .line 52035678
    const-string v2, "model_infer"

    .line 52035679
    .line 52035680
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035681
    .line 52035682
    .line 52035683
    add-long/2addr p1, p3

    .line 52035684
    add-long/2addr p1, p5

    .line 52035685
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035686
    .line 52035687
    .line 52035688
    move-result-object p1

    .line 52035689
    const-string p2, "total_cost"

    .line 52035690
    .line 52035691
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035692
    .line 52035693
    .line 52035694
    const-string p1, "chain_type"

    .line 52035695
    .line 52035696
    const-string p2, "old_chain"

    .line 52035697
    .line 52035698
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035699
    .line 52035700
    .line 52035701
    const-string p1, "newInstance()\n      .add\u2026chain_type\", \"old_chain\")"

    .line 52035702
    .line 52035703
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035704
    .line 52035705
    .line 52035706
    invoke-virtual {p0, v0}, Ldcf/f;->e(Lsvi/j5;)V

    .line 52035707
    .line 52035708
    .line 52035709
    return-void
.end method
