.class public Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public allTestItemsInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "allTestItemsInfo"
    .end annotation
.end field

.field public autoBenchmarkConfig:I
    .annotation runtime Lxs/c;
        value = "autoBenchmarkConfig"
    .end annotation
.end field

.field public autoTestConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "autoTestConfigs"
    .end annotation
.end field

.field public autoTestDecodeVersion:I
    .annotation runtime Lxs/c;
        value = "autoTestDecodeVersion"
    .end annotation
.end field

.field public autoTestEncodeVersion:I
    .annotation runtime Lxs/c;
        value = "autoTestEncodeVersion"
    .end annotation
.end field

.field public autoTestEncoderResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;
    .annotation runtime Lxs/c;
        value = "autoTestEncodeResolution"
    .end annotation
.end field

.field public enableAvcDecodeMcbb:I
    .annotation runtime Lxs/c;
        value = "enableAvcDecodeMcbbBenchmark"
    .end annotation
.end field

.field public enableAvcDecodeMcs:I
    .annotation runtime Lxs/c;
        value = "enableAvcDecodeMcsBenchmark"
    .end annotation
.end field

.field public enableAvcEncode:I
    .annotation runtime Lxs/c;
        value = "enableAvcEncodeBenchmark"
    .end annotation
.end field

.field public enableHevcDecodeMcbb:I
    .annotation runtime Lxs/c;
        value = "enableHevcDecodeMcbbBenchmark"
    .end annotation
.end field

.field public enableHevcDecodeMcs:I
    .annotation runtime Lxs/c;
        value = "enableHevcDecodeMcsBenchmark"
    .end annotation
.end field

.field public enableHevcEncode:I
    .annotation runtime Lxs/c;
        value = "enableHevcEncodeBenchmark"
    .end annotation
.end field

.field public enableHwEncode:I
    .annotation runtime Lxs/c;
        value = "enableHwEncode"
    .end annotation
.end field

.field public enableSwEncode:I
    .annotation runtime Lxs/c;
        value = "enableSwEncode"
    .end annotation
.end field

.field public forceBenchmarkConfig:I
    .annotation runtime Lxs/c;
        value = "forceBenchmarkConfig"
    .end annotation
.end field

.field public maxDecodeNum:I
    .annotation runtime Lxs/c;
        value = "maxDecodeNum"
    .end annotation
.end field

.field public maxExceptionCount:I
    .annotation runtime Lxs/c;
        value = "maxExceptionCount"
    .end annotation
.end field

.field public maxHeavyDecodeNum:I
    .annotation runtime Lxs/c;
        value = "maxHeavyDecodeNum"
    .end annotation
.end field

.field public needSubTestCount:I
    .annotation runtime Lxs/c;
        value = "needSubTestCount"
    .end annotation
.end field

.field public testedSubTestCount:I
    .annotation runtime Lxs/c;
        value = "testedSubTestCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/4 v0, 0x0

    .line 720911
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableAvcDecodeMcs:I

    .line 720912
    .line 720913
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableAvcDecodeMcbb:I

    .line 720914
    .line 720915
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHevcDecodeMcs:I

    .line 720916
    .line 720917
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHevcDecodeMcbb:I

    .line 720918
    .line 720919
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableAvcEncode:I

    .line 720920
    .line 720921
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHevcEncode:I

    .line 720922
    .line 720923
    const/4 v1, 0x3

    .line 720924
    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->maxDecodeNum:I

    .line 720925
    .line 720926
    const/4 v1, 0x5

    .line 720927
    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->maxHeavyDecodeNum:I

    .line 720928
    .line 720929
    new-instance v1, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 720930
    .line 720931
    const/4 v2, 0x2

    .line 720932
    invoke-direct {v1, v2}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;-><init>(I)V

    .line 720933
    .line 720934
    .line 720935
    iput-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestEncoderResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 720936
    .line 720937
    new-instance v1, Ljava/util/HashMap;

    .line 720938
    .line 720939
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 720940
    .line 720941
    .line 720942
    iput-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestConfigs:Ljava/util/Map;

    .line 720943
    .line 720944
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->needSubTestCount:I

    .line 720945
    .line 720946
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->testedSubTestCount:I

    .line 720947
    .line 720948
    const/4 v1, -0x1

    .line 720949
    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->maxExceptionCount:I

    .line 720950
    .line 720951
    new-instance v1, Ljava/util/HashMap;

    .line 720952
    .line 720953
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 720954
    .line 720955
    .line 720956
    iput-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->allTestItemsInfo:Ljava/util/Map;

    .line 720957
    .line 720958
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHwEncode:I

    .line 720959
    .line 720960
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableSwEncode:I

    .line 720961
    .line 720962
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoBenchmarkConfig:I

    .line 720963
    .line 720964
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->forceBenchmarkConfig:I

    .line 720965
    .line 720966
    const/4 v0, 0x1

    .line 720967
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestDecodeVersion:I

    .line 720968
    .line 720969
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestEncodeVersion:I

    .line 720970
    .line 720971
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;)V
    .locals 3

    .line 17563648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;

    .line 17563652
    .line 17563653
    const-string v1, "2"

    .line 17563654
    .line 17563655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-eqz v0, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    const/4 v0, 0x0

    .line 17563663
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableAvcDecodeMcs:I

    .line 17563664
    .line 17563665
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableAvcDecodeMcbb:I

    .line 17563666
    .line 17563667
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHevcDecodeMcs:I

    .line 17563668
    .line 17563669
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHevcDecodeMcbb:I

    .line 17563670
    .line 17563671
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableAvcEncode:I

    .line 17563672
    .line 17563673
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHevcEncode:I

    .line 17563674
    .line 17563675
    const/4 v1, 0x3

    .line 17563676
    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->maxDecodeNum:I

    .line 17563677
    .line 17563678
    const/4 v1, 0x5

    .line 17563679
    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->maxHeavyDecodeNum:I

    .line 17563680
    .line 17563681
    new-instance v1, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563682
    .line 17563683
    const/4 v2, 0x2

    .line 17563684
    invoke-direct {v1, v2}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;-><init>(I)V

    .line 17563685
    .line 17563686
    .line 17563687
    iput-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestEncoderResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563688
    .line 17563689
    new-instance v1, Ljava/util/HashMap;

    .line 17563690
    .line 17563691
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17563692
    .line 17563693
    .line 17563694
    iput-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestConfigs:Ljava/util/Map;

    .line 17563695
    .line 17563696
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->needSubTestCount:I

    .line 17563697
    .line 17563698
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->testedSubTestCount:I

    .line 17563699
    .line 17563700
    const/4 v1, -0x1

    .line 17563701
    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->maxExceptionCount:I

    .line 17563702
    .line 17563703
    new-instance v1, Ljava/util/HashMap;

    .line 17563704
    .line 17563705
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17563706
    .line 17563707
    .line 17563708
    iput-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->allTestItemsInfo:Ljava/util/Map;

    .line 17563709
    .line 17563710
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHwEncode:I

    .line 17563711
    .line 17563712
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableSwEncode:I

    .line 17563713
    .line 17563714
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoBenchmarkConfig:I

    .line 17563715
    .line 17563716
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->forceBenchmarkConfig:I

    .line 17563717
    .line 17563718
    const/4 v0, 0x1

    .line 17563719
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestDecodeVersion:I

    .line 17563720
    .line 17563721
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestEncodeVersion:I

    .line 17563722
    .line 17563723
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableAvcDecodeMcs:I

    .line 17563724
    .line 17563725
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableAvcDecodeMcs:I

    .line 17563726
    .line 17563727
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableAvcDecodeMcbb:I

    .line 17563728
    .line 17563729
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableAvcDecodeMcbb:I

    .line 17563730
    .line 17563731
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHevcDecodeMcs:I

    .line 17563732
    .line 17563733
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHevcDecodeMcs:I

    .line 17563734
    .line 17563735
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHevcDecodeMcbb:I

    .line 17563736
    .line 17563737
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHevcDecodeMcbb:I

    .line 17563738
    .line 17563739
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHwEncode:I

    .line 17563740
    .line 17563741
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHwEncode:I

    .line 17563742
    .line 17563743
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableAvcEncode:I

    .line 17563744
    .line 17563745
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableAvcEncode:I

    .line 17563746
    .line 17563747
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHevcEncode:I

    .line 17563748
    .line 17563749
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHevcEncode:I

    .line 17563750
    .line 17563751
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoBenchmarkConfig:I

    .line 17563752
    .line 17563753
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoBenchmarkConfig:I

    .line 17563754
    .line 17563755
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->forceBenchmarkConfig:I

    .line 17563756
    .line 17563757
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->forceBenchmarkConfig:I

    .line 17563758
    .line 17563759
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->maxDecodeNum:I

    .line 17563760
    .line 17563761
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->maxDecodeNum:I

    .line 17563762
    .line 17563763
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestDecodeVersion:I

    .line 17563764
    .line 17563765
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestDecodeVersion:I

    .line 17563766
    .line 17563767
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestEncodeVersion:I

    .line 17563768
    .line 17563769
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestEncodeVersion:I

    .line 17563770
    .line 17563771
    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestEncoderResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563772
    .line 17563773
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestEncoderResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563774
    .line 17563775
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableSwEncode:I

    .line 17563776
    .line 17563777
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableSwEncode:I

    .line 17563778
    .line 17563779
    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestConfigs:Ljava/util/Map;

    .line 17563780
    .line 17563781
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestConfigs:Ljava/util/Map;

    .line 17563782
    .line 17563783
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->needSubTestCount:I

    .line 17563784
    .line 17563785
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->needSubTestCount:I

    .line 17563786
    .line 17563787
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->testedSubTestCount:I

    .line 17563788
    .line 17563789
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->testedSubTestCount:I

    .line 17563790
    .line 17563791
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->maxExceptionCount:I

    .line 17563792
    .line 17563793
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->maxExceptionCount:I

    .line 17563794
    .line 17563795
    iget-object p1, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->allTestItemsInfo:Ljava/util/Map;

    .line 17563796
    .line 17563797
    iput-object p1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->allTestItemsInfo:Ljava/util/Map;

    .line 17563798
    .line 17563799
    return-void
.end method


# virtual methods
.method public enableAutoBenchmarkDecode()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->getAutoBenchmarkConfig()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    const/4 v1, 0x1

    .line 327704
    and-int/2addr v0, v1

    .line 327705
    if-lez v0, :cond_1

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v1, 0x0

    .line 327709
    :goto_0
    return v1
.end method

.method public enableAutoBenchmarkEncode()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->getAutoBenchmarkConfig()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    and-int/lit8 v0, v0, 0x6

    .line 327704
    .line 327705
    if-lez v0, :cond_1

    .line 327706
    .line 327707
    const/4 v0, 0x1

    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    const/4 v0, 0x0

    .line 327710
    :goto_0
    return v0
.end method

.method public enableAvcDecodeMcbb()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableAvcDecodeMcbb:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public enableAvcDecodeMcs()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableAvcDecodeMcs:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public enableAvcEncode()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHwEncode:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public enableDecode()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableAvcDecodeMcs()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-nez v0, :cond_2

    .line 327704
    .line 327705
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableAvcDecodeMcbb()Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-nez v0, :cond_2

    .line 327710
    .line 327711
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHevcDecodeMcs()Z

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    if-nez v0, :cond_2

    .line 327716
    .line 327717
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHevcDecodeMcbb()Z

    .line 327718
    .line 327719
    .line 327720
    move-result v0

    .line 327721
    if-eqz v0, :cond_1

    .line 327722
    .line 327723
    goto :goto_0

    .line 327724
    :cond_1
    const/4 v0, 0x0

    .line 327725
    goto :goto_1

    .line 327726
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 327727
    :goto_1
    return v0
.end method

.method public enableDecodeTest()V
    .locals 1

    .line 196608
    const/4 v0, 0x1

    .line 196609
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableAvcDecodeMcs:I

    .line 196610
    .line 196611
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableAvcDecodeMcbb:I

    .line 196612
    .line 196613
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHevcDecodeMcs:I

    .line 196614
    .line 196615
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHevcDecodeMcbb:I

    .line 196616
    .line 196617
    return-void
.end method

.method public enableEncode()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHevcEncode()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-nez v0, :cond_2

    .line 327704
    .line 327705
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHwEncode()Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-nez v0, :cond_2

    .line 327710
    .line 327711
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableSwEncode()Z

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    if-eqz v0, :cond_1

    .line 327716
    .line 327717
    goto :goto_0

    .line 327718
    :cond_1
    const/4 v0, 0x0

    .line 327719
    goto :goto_1

    .line 327720
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 327721
    :goto_1
    return v0
.end method

.method public enableEncodeTest()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;

    .line 196609
    .line 196610
    const-string v1, "7"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const/4 v0, 0x1

    .line 196620
    invoke-virtual {p0, v0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->setHwEncodeEnable(I)V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method

.method public enableHevcDecodeMcbb()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHevcDecodeMcbb:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public enableHevcDecodeMcs()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHevcDecodeMcs:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public enableHevcEncode()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHwEncode:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public enableHwEncode()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHwEncode:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public enableSwEncode()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableSwEncode:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public enableSwEncodeTest()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableSwEncode:I

    .line 2
    .line 3
    return-void
.end method

.method public enableTest(Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;Lcom/kwai/video/devicepersona/hardware/HardwareConfigs;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public getAutoBenchmarkConfig()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoBenchmarkConfig:I

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    iget v2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->forceBenchmarkConfig:I

    .line 327707
    .line 327708
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 327709
    .line 327710
    .line 327711
    move-result v1

    .line 327712
    or-int/2addr v0, v1

    .line 327713
    return v0
.end method

.method public getBenchmarkClientVersion()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public getMinClientVersion()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public maxDecodeNum()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->maxDecodeNum:I

    .line 1
    .line 2
    return v0
.end method

.method public needTestAvcEncode(Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17170452
    .line 17170453
    iget-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestEncoderResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17170454
    .line 17170455
    invoke-direct {v0, v1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;-><init>(Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkEncoder:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;

    .line 17170459
    .line 17170460
    const/4 v1, 0x0

    .line 17170461
    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->updateEncodeResolution(Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;Z)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    return p1
.end method

.method public needTestAvcEncode(Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;)Z
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v0, 0x0

    .line 17563668
    iget-object v1, p1, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;->avc960:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 17563669
    .line 17563670
    if-nez v1, :cond_1

    .line 17563671
    .line 17563672
    iget-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestEncoderResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563673
    .line 17563674
    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc960()Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v1

    .line 17563678
    if-nez v1, :cond_4

    .line 17563679
    .line 17563680
    :cond_1
    iget-object v1, p1, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;->avc1280:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 17563681
    .line 17563682
    if-nez v1, :cond_2

    .line 17563683
    .line 17563684
    iget-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestEncoderResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563685
    .line 17563686
    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1280()Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v1

    .line 17563690
    if-nez v1, :cond_4

    .line 17563691
    .line 17563692
    :cond_2
    iget-object v1, p1, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;->avc1920:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 17563693
    .line 17563694
    if-nez v1, :cond_3

    .line 17563695
    .line 17563696
    iget-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestEncoderResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563697
    .line 17563698
    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1920()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v1

    .line 17563702
    if-nez v1, :cond_4

    .line 17563703
    .line 17563704
    :cond_3
    iget-object p1, p1, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;->avc3840:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 17563705
    .line 17563706
    if-nez p1, :cond_5

    .line 17563707
    .line 17563708
    iget-object p1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestEncoderResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563709
    .line 17563710
    invoke-virtual {p1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc3840()Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result p1

    .line 17563714
    if-eqz p1, :cond_5

    .line 17563715
    .line 17563716
    :cond_4
    const/4 v0, 0x1

    .line 17563717
    :cond_5
    return v0
.end method

.method public needTestSwEncode(Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17170452
    .line 17170453
    iget-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestEncoderResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17170454
    .line 17170455
    invoke-direct {v0, v1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;-><init>(Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkSwEncoder:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;

    .line 17170459
    .line 17170460
    const/4 v1, 0x0

    .line 17170461
    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->updateEncodeResolution(Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;Z)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    return p1
.end method

.method public setHwEncodeEnable(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHwEncode:I

    .line 16842753
    .line 16842754
    iput p1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableAvcEncode:I

    .line 16842755
    .line 16842756
    iput p1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHevcEncode:I

    .line 16842757
    .line 16842758
    return-void
.end method
