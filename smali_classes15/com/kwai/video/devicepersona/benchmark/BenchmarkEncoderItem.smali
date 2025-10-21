.class public Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;
.super Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem$TestData;
    }
.end annotation


# instance fields
.field public testVersion:I
    .annotation runtime Lxs/c;
        value = "testVersion"
    .end annotation
.end field

.field public timeCost:J
    .annotation runtime Lxs/c;
        value = "timeCost"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-wide/16 v0, -0x1

    .line 327695
    .line 327696
    iput-wide v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;->timeCost:J

    .line 327697
    .line 327698
    const/4 v0, 0x6

    .line 327699
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;->testVersion:I

    .line 327700
    .line 327701
    return-void
.end method

.method public static convertFromMap(Ljava/util/Map;)Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;"
        }
    .end annotation

    .line 17563648
    const-string v0, "testVersion"

    .line 17563649
    .line 17563650
    const-string v1, "timeCost"

    .line 17563651
    .line 17563652
    const-string v2, "encodeErrorCode"

    .line 17563653
    .line 17563654
    const-string v3, "encodeLevel"

    .line 17563655
    .line 17563656
    const-string v4, "encodeAlignment"

    .line 17563657
    .line 17563658
    const-string v5, "encodeProfile"

    .line 17563659
    .line 17563660
    const-string v6, "encodeSpeed"

    .line 17563661
    .line 17563662
    const-string v7, "supportEncode"

    .line 17563663
    .line 17563664
    const-class v8, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563665
    .line 17563666
    const/4 v9, 0x0

    .line 17563667
    const-string v10, "3"

    .line 17563668
    .line 17563669
    invoke-static {p0, v9, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v8

    .line 17563673
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 17563674
    .line 17563675
    if-eq v8, v10, :cond_0

    .line 17563676
    .line 17563677
    check-cast v8, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563678
    .line 17563679
    return-object v8

    .line 17563680
    :cond_0
    if-nez p0, :cond_1

    .line 17563681
    .line 17563682
    return-object v9

    .line 17563683
    :cond_1
    :try_start_0
    const-string v8, "testResult"

    .line 17563684
    .line 17563685
    invoke-static {p0, v8}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->getMapMap(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v8

    .line 17563689
    if-nez v8, :cond_2

    .line 17563690
    .line 17563691
    return-object v9

    .line 17563692
    :cond_2
    new-instance v10, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563693
    .line 17563694
    invoke-direct {v10}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;-><init>()V

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v11

    .line 17563701
    if-eqz v11, :cond_3

    .line 17563702
    .line 17563703
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v7

    .line 17563707
    check-cast v7, Ljava/lang/Boolean;

    .line 17563708
    .line 17563709
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v7

    .line 17563713
    iput-boolean v7, v10, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->supportEncode:Z

    .line 17563714
    .line 17563715
    :cond_3
    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v7

    .line 17563719
    if-eqz v7, :cond_4

    .line 17563720
    .line 17563721
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v6

    .line 17563725
    check-cast v6, Ljava/lang/Number;

    .line 17563726
    .line 17563727
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-wide v6

    .line 17563731
    iput-wide v6, v10, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->encodeSpeed:D

    .line 17563732
    .line 17563733
    :cond_4
    invoke-interface {v8, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v6

    .line 17563737
    if-eqz v6, :cond_5

    .line 17563738
    .line 17563739
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v5

    .line 17563743
    check-cast v5, Ljava/lang/Number;

    .line 17563744
    .line 17563745
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v5

    .line 17563749
    iput v5, v10, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->encodeProfile:I

    .line 17563750
    .line 17563751
    :cond_5
    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v5

    .line 17563755
    if-eqz v5, :cond_6

    .line 17563756
    .line 17563757
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v4

    .line 17563761
    check-cast v4, Ljava/lang/Number;

    .line 17563762
    .line 17563763
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v4

    .line 17563767
    iput v4, v10, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->encodeAlignment:I

    .line 17563768
    .line 17563769
    :cond_6
    invoke-interface {v8, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v4

    .line 17563773
    if-eqz v4, :cond_7

    .line 17563774
    .line 17563775
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v3

    .line 17563779
    check-cast v3, Ljava/lang/Number;

    .line 17563780
    .line 17563781
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v3

    .line 17563785
    iput v3, v10, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->encodeLevel:I

    .line 17563786
    .line 17563787
    :cond_7
    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563788
    .line 17563789
    .line 17563790
    move-result v3

    .line 17563791
    if-eqz v3, :cond_8

    .line 17563792
    .line 17563793
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v2

    .line 17563797
    check-cast v2, Ljava/lang/Number;

    .line 17563798
    .line 17563799
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17563800
    .line 17563801
    .line 17563802
    move-result v2

    .line 17563803
    iput v2, v10, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->encodeErrorCode:I

    .line 17563804
    .line 17563805
    :cond_8
    const-string v2, "extraInfo"

    .line 17563806
    .line 17563807
    invoke-static {p0, v2}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->getMapMap(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object p0

    .line 17563811
    if-eqz p0, :cond_a

    .line 17563812
    .line 17563813
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563814
    .line 17563815
    .line 17563816
    move-result v2

    .line 17563817
    if-eqz v2, :cond_9

    .line 17563818
    .line 17563819
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v1

    .line 17563823
    check-cast v1, Ljava/lang/Number;

    .line 17563824
    .line 17563825
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-wide v1

    .line 17563829
    iput-wide v1, v10, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;->timeCost:J

    .line 17563830
    .line 17563831
    :cond_9
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563832
    .line 17563833
    .line 17563834
    move-result v1

    .line 17563835
    if-eqz v1, :cond_a

    .line 17563836
    .line 17563837
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-object p0

    .line 17563841
    check-cast p0, Ljava/lang/Number;

    .line 17563842
    .line 17563843
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17563844
    .line 17563845
    .line 17563846
    move-result p0

    .line 17563847
    iput p0, v10, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;->testVersion:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563848
    .line 17563849
    :cond_a
    return-object v10

    .line 17563850
    :catch_0
    move-exception p0

    .line 17563851
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563852
    .line 17563853
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563854
    .line 17563855
    .line 17563856
    const-string v1, "convertToMap error "

    .line 17563857
    .line 17563858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563859
    .line 17563860
    .line 17563861
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563862
    .line 17563863
    .line 17563864
    move-result-object p0

    .line 17563865
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563866
    .line 17563867
    .line 17563868
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563869
    .line 17563870
    .line 17563871
    move-result-object p0

    .line 17563872
    const-string v0, "BenchmarkEncoderItem"

    .line 17563873
    .line 17563874
    invoke-static {v0, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563875
    .line 17563876
    .line 17563877
    return-object v9
.end method


# virtual methods
.method public convertToMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/Map;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-super {p0}, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->convertToMap()Ljava/util/Map;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    new-instance v1, Ljava/util/HashMap;

    .line 720916
    .line 720917
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    iget-wide v2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;->timeCost:J

    .line 720921
    .line 720922
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v2

    .line 720926
    const-string v3, "timeCost"

    .line 720927
    .line 720928
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    const/4 v2, 0x6

    .line 720932
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v2

    .line 720936
    const-string v3, "testVersion"

    .line 720937
    .line 720938
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    new-instance v2, Ljava/util/HashMap;

    .line 720942
    .line 720943
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    const-string v3, "testResult"

    .line 720947
    .line 720948
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    const-string v0, "extraInfo"

    .line 720952
    .line 720953
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720954
    .line 720955
    .line 720956
    return-object v2
.end method
