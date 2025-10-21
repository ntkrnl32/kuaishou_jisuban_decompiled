.class public Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public autoTestEncodeVersion:I
    .annotation runtime Lxs/c;
        value = "autoTestEncodeVersion"
    .end annotation
.end field

.field public avc1280:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;
    .annotation runtime Lxs/c;
        value = "avc1280"
    .end annotation
.end field

.field public avc1920:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;
    .annotation runtime Lxs/c;
        value = "avc1920"
    .end annotation
.end field

.field public avc2560:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;
    .annotation runtime Lxs/c;
        value = "avc2560"
    .end annotation
.end field

.field public avc3840:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;
    .annotation runtime Lxs/c;
        value = "avc3840"
    .end annotation
.end field

.field public avc960:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;
    .annotation runtime Lxs/c;
        value = "avc960"
    .end annotation
.end field

.field public hevc1280:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;
    .annotation runtime Lxs/c;
        value = "hevc1280"
    .end annotation
.end field

.field public hevc1920:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;
    .annotation runtime Lxs/c;
        value = "hevc1920"
    .end annotation
.end field

.field public hevc2560:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;
    .annotation runtime Lxs/c;
        value = "hevc2560"
    .end annotation
.end field

.field public hevc3840:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;
    .annotation runtime Lxs/c;
        value = "hevc3840"
    .end annotation
.end field

.field public hevc960:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;
    .annotation runtime Lxs/c;
        value = "hevc960"
    .end annotation
.end field

.field public resultTimeStamp:J
    .annotation runtime Lxs/c;
        value = "resultTimeStamp"
    .end annotation
.end field

.field public tempMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tempMap"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;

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
    const-wide/16 v0, 0x0

    .line 327695
    .line 327696
    iput-wide v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->resultTimeStamp:J

    .line 327697
    .line 327698
    const-wide/16 v0, -0x1

    .line 327699
    .line 327700
    iput-wide v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->timeCost:J

    .line 327701
    .line 327702
    return-void
.end method

.method public static convertFromMap(Ljava/util/Map;)Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "3"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v2, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    if-nez p0, :cond_1

    .line 17563665
    .line 17563666
    return-object v1

    .line 17563667
    :cond_1
    new-instance v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;

    .line 17563668
    .line 17563669
    invoke-direct {v0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;-><init>()V

    .line 17563670
    .line 17563671
    .line 17563672
    :try_start_0
    const-string v1, "avc_960"

    .line 17563673
    .line 17563674
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v1

    .line 17563678
    check-cast v1, Ljava/util/Map;

    .line 17563679
    .line 17563680
    invoke-static {v1}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;->convertFromMap(Ljava/util/Map;)Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1

    .line 17563684
    iput-object v1, v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc960:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563685
    .line 17563686
    const-string v1, "avc_1280"

    .line 17563687
    .line 17563688
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v1

    .line 17563692
    check-cast v1, Ljava/util/Map;

    .line 17563693
    .line 17563694
    invoke-static {v1}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;->convertFromMap(Ljava/util/Map;)Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v1

    .line 17563698
    iput-object v1, v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc1280:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563699
    .line 17563700
    const-string v1, "avc_1920"

    .line 17563701
    .line 17563702
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v1

    .line 17563706
    check-cast v1, Ljava/util/Map;

    .line 17563707
    .line 17563708
    invoke-static {v1}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;->convertFromMap(Ljava/util/Map;)Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v1

    .line 17563712
    iput-object v1, v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc1920:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563713
    .line 17563714
    const-string v1, "avc_3840"

    .line 17563715
    .line 17563716
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v1

    .line 17563720
    check-cast v1, Ljava/util/Map;

    .line 17563721
    .line 17563722
    invoke-static {v1}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;->convertFromMap(Ljava/util/Map;)Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v1

    .line 17563726
    iput-object v1, v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc3840:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563727
    .line 17563728
    const-string v1, "hevc_960"

    .line 17563729
    .line 17563730
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v1

    .line 17563734
    check-cast v1, Ljava/util/Map;

    .line 17563735
    .line 17563736
    invoke-static {v1}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;->convertFromMap(Ljava/util/Map;)Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v1

    .line 17563740
    iput-object v1, v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc960:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563741
    .line 17563742
    const-string v1, "hevc_1280"

    .line 17563743
    .line 17563744
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v1

    .line 17563748
    check-cast v1, Ljava/util/Map;

    .line 17563749
    .line 17563750
    invoke-static {v1}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;->convertFromMap(Ljava/util/Map;)Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v1

    .line 17563754
    iput-object v1, v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc1280:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563755
    .line 17563756
    const-string v1, "hevc_1920"

    .line 17563757
    .line 17563758
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v1

    .line 17563762
    check-cast v1, Ljava/util/Map;

    .line 17563763
    .line 17563764
    invoke-static {v1}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;->convertFromMap(Ljava/util/Map;)Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v1

    .line 17563768
    iput-object v1, v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc1920:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563769
    .line 17563770
    const-string v1, "hevc_3840"

    .line 17563771
    .line 17563772
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v1

    .line 17563776
    check-cast v1, Ljava/util/Map;

    .line 17563777
    .line 17563778
    invoke-static {v1}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;->convertFromMap(Ljava/util/Map;)Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v1

    .line 17563782
    iput-object v1, v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc3840:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563783
    .line 17563784
    const-string v1, "extraInfo.resultTimeStamp"

    .line 17563785
    .line 17563786
    const-class v2, Ljava/lang/Number;

    .line 17563787
    .line 17563788
    const/4 v3, 0x0

    .line 17563789
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->getMapObject(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object p0

    .line 17563793
    check-cast p0, Ljava/lang/Number;

    .line 17563794
    .line 17563795
    if-eqz p0, :cond_2

    .line 17563796
    .line 17563797
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-wide v1

    .line 17563801
    goto :goto_0

    .line 17563802
    :cond_2
    const-wide/16 v1, -0x1

    .line 17563803
    .line 17563804
    :goto_0
    iput-wide v1, v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->resultTimeStamp:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563805
    .line 17563806
    goto :goto_1

    .line 17563807
    :catch_0
    move-exception p0

    .line 17563808
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563809
    .line 17563810
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563811
    .line 17563812
    .line 17563813
    const-string v2, "convertFromMap error : "

    .line 17563814
    .line 17563815
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563816
    .line 17563817
    .line 17563818
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object p0

    .line 17563822
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563823
    .line 17563824
    .line 17563825
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object p0

    .line 17563829
    const-string v1, "BenchmarkEncoderResult"

    .line 17563830
    .line 17563831
    invoke-static {v1, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563832
    .line 17563833
    .line 17563834
    :goto_1
    return-object v0
.end method


# virtual methods
.method public combineOtherResult(Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;)V
    .locals 1

    .line 17563648
    if-nez p1, :cond_0

    .line 17563649
    .line 17563650
    return-void

    .line 17563651
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc960:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563652
    .line 17563653
    if-nez v0, :cond_1

    .line 17563654
    .line 17563655
    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc960:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563656
    .line 17563657
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc960:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563658
    .line 17563659
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc1280:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563660
    .line 17563661
    if-nez v0, :cond_2

    .line 17563662
    .line 17563663
    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc1280:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563664
    .line 17563665
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc1280:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563666
    .line 17563667
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc1920:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563668
    .line 17563669
    if-nez v0, :cond_3

    .line 17563670
    .line 17563671
    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc1920:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563672
    .line 17563673
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc1920:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563674
    .line 17563675
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc3840:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563676
    .line 17563677
    if-nez v0, :cond_4

    .line 17563678
    .line 17563679
    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc3840:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563680
    .line 17563681
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc3840:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563682
    .line 17563683
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc960:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563684
    .line 17563685
    if-nez v0, :cond_5

    .line 17563686
    .line 17563687
    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc960:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563688
    .line 17563689
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc960:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563690
    .line 17563691
    :cond_5
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc1280:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563692
    .line 17563693
    if-nez v0, :cond_6

    .line 17563694
    .line 17563695
    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc1280:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563696
    .line 17563697
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc1280:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563698
    .line 17563699
    :cond_6
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc1920:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563700
    .line 17563701
    if-nez v0, :cond_7

    .line 17563702
    .line 17563703
    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc1920:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563704
    .line 17563705
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc1920:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563706
    .line 17563707
    :cond_7
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc3840:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563708
    .line 17563709
    if-nez v0, :cond_8

    .line 17563710
    .line 17563711
    iget-object p1, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc3840:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563712
    .line 17563713
    iput-object p1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc3840:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 17563714
    .line 17563715
    :cond_8
    return-void
.end method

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
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;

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
    new-instance v0, Ljava/util/HashMap;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc3840:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 720917
    .line 720918
    if-eqz v1, :cond_1

    .line 720919
    .line 720920
    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;->convertToMap()Ljava/util/Map;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    const-string v2, "avc_3840"

    .line 720925
    .line 720926
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720927
    .line 720928
    .line 720929
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc1920:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 720930
    .line 720931
    if-eqz v1, :cond_2

    .line 720932
    .line 720933
    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;->convertToMap()Ljava/util/Map;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    const-string v2, "avc_1920"

    .line 720938
    .line 720939
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc1280:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 720943
    .line 720944
    if-eqz v1, :cond_3

    .line 720945
    .line 720946
    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;->convertToMap()Ljava/util/Map;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    const-string v2, "avc_1280"

    .line 720951
    .line 720952
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    :cond_3
    iget-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc960:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 720956
    .line 720957
    if-eqz v1, :cond_4

    .line 720958
    .line 720959
    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;->convertToMap()Ljava/util/Map;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    const-string v2, "avc_960"

    .line 720964
    .line 720965
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720966
    .line 720967
    .line 720968
    :cond_4
    iget-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc3840:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 720969
    .line 720970
    if-eqz v1, :cond_5

    .line 720971
    .line 720972
    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;->convertToMap()Ljava/util/Map;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    const-string v2, "hevc_3840"

    .line 720977
    .line 720978
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720979
    .line 720980
    .line 720981
    :cond_5
    iget-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc1920:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 720982
    .line 720983
    if-eqz v1, :cond_6

    .line 720984
    .line 720985
    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;->convertToMap()Ljava/util/Map;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v1

    .line 720989
    const-string v2, "hevc_1920"

    .line 720990
    .line 720991
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720992
    .line 720993
    .line 720994
    :cond_6
    iget-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc1280:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 720995
    .line 720996
    if-eqz v1, :cond_7

    .line 720997
    .line 720998
    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;->convertToMap()Ljava/util/Map;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v1

    .line 721002
    const-string v2, "hevc_1280"

    .line 721003
    .line 721004
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721005
    .line 721006
    .line 721007
    :cond_7
    iget-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc960:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 721008
    .line 721009
    if-eqz v1, :cond_8

    .line 721010
    .line 721011
    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;->convertToMap()Ljava/util/Map;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v1

    .line 721015
    const-string v2, "hevc_960"

    .line 721016
    .line 721017
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721018
    .line 721019
    .line 721020
    :cond_8
    new-instance v1, Ljava/util/HashMap;

    .line 721021
    .line 721022
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 721023
    .line 721024
    .line 721025
    const-string v2, "extraInfo"

    .line 721026
    .line 721027
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721028
    .line 721029
    .line 721030
    iget-wide v2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->resultTimeStamp:J

    .line 721031
    .line 721032
    invoke-static {v2, v3}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->tryConvertToMs(J)J

    .line 721033
    .line 721034
    .line 721035
    move-result-wide v2

    .line 721036
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v2

    .line 721040
    const-string v3, "resultTimeStamp"

    .line 721041
    .line 721042
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721043
    .line 721044
    .line 721045
    return-object v0
.end method

.method public updateItem(ILcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;)V
    .locals 1

    .line 34078720
    const/4 v0, 0x1

    .line 34078721
    if-eq p1, v0, :cond_9

    .line 34078722
    .line 34078723
    const/4 v0, 0x2

    .line 34078724
    if-eq p1, v0, :cond_8

    .line 34078725
    .line 34078726
    const/4 v0, 0x4

    .line 34078727
    if-eq p1, v0, :cond_7

    .line 34078728
    .line 34078729
    const/16 v0, 0x8

    .line 34078730
    .line 34078731
    if-eq p1, v0, :cond_6

    .line 34078732
    .line 34078733
    const/16 v0, 0x10

    .line 34078734
    .line 34078735
    if-eq p1, v0, :cond_5

    .line 34078736
    .line 34078737
    const/16 v0, 0x20

    .line 34078738
    .line 34078739
    if-eq p1, v0, :cond_4

    .line 34078740
    .line 34078741
    const/16 v0, 0x40

    .line 34078742
    .line 34078743
    if-eq p1, v0, :cond_3

    .line 34078744
    .line 34078745
    const/16 v0, 0x80

    .line 34078746
    .line 34078747
    if-eq p1, v0, :cond_2

    .line 34078748
    .line 34078749
    const/16 v0, 0x100

    .line 34078750
    .line 34078751
    if-eq p1, v0, :cond_1

    .line 34078752
    .line 34078753
    const/16 v0, 0x200

    .line 34078754
    .line 34078755
    if-eq p1, v0, :cond_0

    .line 34078756
    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_0
    iput-object p2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc3840:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34078759
    .line 34078760
    goto :goto_0

    .line 34078761
    :cond_1
    iput-object p2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc2560:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34078762
    .line 34078763
    goto :goto_0

    .line 34078764
    :cond_2
    iput-object p2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc1920:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34078765
    .line 34078766
    goto :goto_0

    .line 34078767
    :cond_3
    iput-object p2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc1280:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34078768
    .line 34078769
    goto :goto_0

    .line 34078770
    :cond_4
    iput-object p2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc960:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34078771
    .line 34078772
    goto :goto_0

    .line 34078773
    :cond_5
    iput-object p2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc3840:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34078774
    .line 34078775
    goto :goto_0

    .line 34078776
    :cond_6
    iput-object p2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc2560:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34078777
    .line 34078778
    goto :goto_0

    .line 34078779
    :cond_7
    iput-object p2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc1920:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34078780
    .line 34078781
    goto :goto_0

    .line 34078782
    :cond_8
    iput-object p2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc1280:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34078783
    .line 34078784
    goto :goto_0

    .line 34078785
    :cond_9
    iput-object p2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc960:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34078786
    .line 34078787
    :goto_0
    return-void
.end method
