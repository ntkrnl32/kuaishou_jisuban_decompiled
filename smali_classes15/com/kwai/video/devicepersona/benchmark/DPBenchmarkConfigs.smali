.class public Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;
.super Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;
.source "kSourceFile"


# static fields
.field public static final TEST_NAME_FLAG_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public autoTestSwEncodeResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;
    .annotation runtime Lxs/c;
        value = "autoTestSwEncodeResolution"
    .end annotation
.end field

.field public encodeCheckType:I
    .annotation runtime Lxs/c;
        value = "encodeCheckType"
    .end annotation
.end field

.field public fastBenchmark:I
    .annotation runtime Lxs/c;
        value = "fastBenchmark"
    .end annotation
.end field

.field public forceTestConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "forceTestConfigs"
    .end annotation
.end field

.field public isPrepared:Z

.field public localHwEncodeResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;
    .annotation runtime Lxs/c;
        value = "localHwEncodeResolution"
    .end annotation
.end field

.field public localSwEncodeResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;
    .annotation runtime Lxs/c;
        value = "localSwEncodeResolution"
    .end annotation
.end field

.field public maxTestTime:I
    .annotation runtime Lxs/c;
        value = "maxTestTime"
    .end annotation
.end field

.field public minClientVersion:I
    .annotation runtime Lxs/c;
        value = "minClientVersion"
    .end annotation
.end field

.field public minTestVersions:Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;
    .annotation runtime Lxs/c;
        value = "minTestVersions"
    .end annotation
.end field

.field public needPerfTestFlag:I

.field public openHwDecodeSystemLimit:I
    .annotation runtime Lxs/c;
        value = "openHwDecodeSystemLimit"
    .end annotation
.end field

.field public openNormalTest:I
    .annotation runtime Lxs/c;
        value = "openNormalTest"
    .end annotation
.end field

.field public openYuvCheck:I
    .annotation runtime Lxs/c;
        value = "openYuvCheck"
    .end annotation
.end field

.field public resMetaUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resMetaUrl"
    .end annotation
.end field

.field public resMetaVersion:I
    .annotation runtime Lxs/c;
        value = "resMetaVersion"
    .end annotation
.end field

.field public resMinClientVersion:I
    .annotation runtime Lxs/c;
        value = "resMinClientVersion"
    .end annotation
.end field

.field public resUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resUrl"
    .end annotation
.end field

.field public resVersion:I
    .annotation runtime Lxs/c;
        value = "resVersion"
    .end annotation
.end field

.field public resourcePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resourcePath"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs$1;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs$1;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->TEST_NAME_FLAG_MAP:Ljava/util/Map;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 720896
    invoke-direct {p0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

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
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->needPerfTestFlag:I

    .line 720912
    .line 720913
    const/4 v1, 0x6

    .line 720914
    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minClientVersion:I

    .line 720915
    .line 720916
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resVersion:I

    .line 720917
    .line 720918
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resMinClientVersion:I

    .line 720919
    .line 720920
    const/4 v1, -0x1

    .line 720921
    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->maxTestTime:I

    .line 720922
    .line 720923
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openYuvCheck:I

    .line 720924
    .line 720925
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openHwDecodeSystemLimit:I

    .line 720926
    .line 720927
    new-instance v2, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 720928
    .line 720929
    const/4 v3, 0x4

    .line 720930
    invoke-direct {v2, v3}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;-><init>(I)V

    .line 720931
    .line 720932
    .line 720933
    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->autoTestSwEncodeResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 720934
    .line 720935
    new-instance v2, Ljava/util/HashMap;

    .line 720936
    .line 720937
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    .line 720941
    .line 720942
    new-instance v2, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 720943
    .line 720944
    const/4 v4, 0x2

    .line 720945
    invoke-direct {v2, v4}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;-><init>(I)V

    .line 720946
    .line 720947
    .line 720948
    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localHwEncodeResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 720949
    .line 720950
    new-instance v2, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 720951
    .line 720952
    invoke-direct {v2, v3}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;-><init>(I)V

    .line 720953
    .line 720954
    .line 720955
    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localSwEncodeResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 720956
    .line 720957
    new-instance v2, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;

    .line 720958
    .line 720959
    invoke-direct {v2}, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;-><init>()V

    .line 720960
    .line 720961
    .line 720962
    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minTestVersions:Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;

    .line 720963
    .line 720964
    const-string v2, ""

    .line 720965
    .line 720966
    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resourcePath:Ljava/lang/String;

    .line 720967
    .line 720968
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->fastBenchmark:I

    .line 720969
    .line 720970
    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->encodeCheckType:I

    .line 720971
    .line 720972
    const/4 v1, 0x1

    .line 720973
    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openNormalTest:I

    .line 720974
    .line 720975
    iput-boolean v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->isPrepared:Z

    .line 720976
    .line 720977
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;)V
    .locals 5

    .line 17563648
    invoke-direct {p0, p1}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;-><init>(Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;)V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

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
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->needPerfTestFlag:I

    .line 17563664
    .line 17563665
    const/4 v1, 0x6

    .line 17563666
    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minClientVersion:I

    .line 17563667
    .line 17563668
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resVersion:I

    .line 17563669
    .line 17563670
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resMinClientVersion:I

    .line 17563671
    .line 17563672
    const/4 v1, -0x1

    .line 17563673
    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->maxTestTime:I

    .line 17563674
    .line 17563675
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openYuvCheck:I

    .line 17563676
    .line 17563677
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openHwDecodeSystemLimit:I

    .line 17563678
    .line 17563679
    new-instance v2, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563680
    .line 17563681
    const/4 v3, 0x4

    .line 17563682
    invoke-direct {v2, v3}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;-><init>(I)V

    .line 17563683
    .line 17563684
    .line 17563685
    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->autoTestSwEncodeResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563686
    .line 17563687
    new-instance v2, Ljava/util/HashMap;

    .line 17563688
    .line 17563689
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    .line 17563693
    .line 17563694
    new-instance v2, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563695
    .line 17563696
    const/4 v4, 0x2

    .line 17563697
    invoke-direct {v2, v4}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;-><init>(I)V

    .line 17563698
    .line 17563699
    .line 17563700
    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localHwEncodeResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563701
    .line 17563702
    new-instance v2, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563703
    .line 17563704
    invoke-direct {v2, v3}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;-><init>(I)V

    .line 17563705
    .line 17563706
    .line 17563707
    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localSwEncodeResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563708
    .line 17563709
    new-instance v2, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;

    .line 17563710
    .line 17563711
    invoke-direct {v2}, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;-><init>()V

    .line 17563712
    .line 17563713
    .line 17563714
    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minTestVersions:Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;

    .line 17563715
    .line 17563716
    const-string v2, ""

    .line 17563717
    .line 17563718
    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resourcePath:Ljava/lang/String;

    .line 17563719
    .line 17563720
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->fastBenchmark:I

    .line 17563721
    .line 17563722
    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->encodeCheckType:I

    .line 17563723
    .line 17563724
    const/4 v1, 0x1

    .line 17563725
    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openNormalTest:I

    .line 17563726
    .line 17563727
    iput-boolean v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->isPrepared:Z

    .line 17563728
    .line 17563729
    new-instance v0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563730
    .line 17563731
    iget-object v1, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestEncoderResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563732
    .line 17563733
    invoke-direct {v0, v1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;-><init>(Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;)V

    .line 17563734
    .line 17563735
    .line 17563736
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestEncoderResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563737
    .line 17563738
    new-instance v0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563739
    .line 17563740
    iget-object v1, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->autoTestSwEncodeResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563741
    .line 17563742
    invoke-direct {v0, v1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;-><init>(Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;)V

    .line 17563743
    .line 17563744
    .line 17563745
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->autoTestSwEncodeResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563746
    .line 17563747
    new-instance v0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563748
    .line 17563749
    iget-object v1, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localHwEncodeResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563750
    .line 17563751
    invoke-direct {v0, v1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;-><init>(Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;)V

    .line 17563752
    .line 17563753
    .line 17563754
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localHwEncodeResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563755
    .line 17563756
    new-instance v0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563757
    .line 17563758
    iget-object v1, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localSwEncodeResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563759
    .line 17563760
    invoke-direct {v0, v1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;-><init>(Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;)V

    .line 17563761
    .line 17563762
    .line 17563763
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localSwEncodeResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563764
    .line 17563765
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minClientVersion:I

    .line 17563766
    .line 17563767
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minClientVersion:I

    .line 17563768
    .line 17563769
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->needPerfTestFlag:I

    .line 17563770
    .line 17563771
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->needPerfTestFlag:I

    .line 17563772
    .line 17563773
    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resourcePath:Ljava/lang/String;

    .line 17563774
    .line 17563775
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resourcePath:Ljava/lang/String;

    .line 17563776
    .line 17563777
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resVersion:I

    .line 17563778
    .line 17563779
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resVersion:I

    .line 17563780
    .line 17563781
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resMinClientVersion:I

    .line 17563782
    .line 17563783
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resMinClientVersion:I

    .line 17563784
    .line 17563785
    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resUrl:Ljava/lang/String;

    .line 17563786
    .line 17563787
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resUrl:Ljava/lang/String;

    .line 17563788
    .line 17563789
    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resMetaUrl:Ljava/lang/String;

    .line 17563790
    .line 17563791
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resMetaUrl:Ljava/lang/String;

    .line 17563792
    .line 17563793
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resMetaVersion:I

    .line 17563794
    .line 17563795
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resMetaVersion:I

    .line 17563796
    .line 17563797
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openYuvCheck:I

    .line 17563798
    .line 17563799
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openYuvCheck:I

    .line 17563800
    .line 17563801
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openHwDecodeSystemLimit:I

    .line 17563802
    .line 17563803
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openHwDecodeSystemLimit:I

    .line 17563804
    .line 17563805
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->maxTestTime:I

    .line 17563806
    .line 17563807
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->maxTestTime:I

    .line 17563808
    .line 17563809
    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minTestVersions:Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;

    .line 17563810
    .line 17563811
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minTestVersions:Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;

    .line 17563812
    .line 17563813
    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    .line 17563814
    .line 17563815
    invoke-static {v0}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->copyTestMap(Ljava/util/Map;)Ljava/util/Map;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object v0

    .line 17563819
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    .line 17563820
    .line 17563821
    iget-boolean v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->isPrepared:Z

    .line 17563822
    .line 17563823
    iput-boolean v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->isPrepared:Z

    .line 17563824
    .line 17563825
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->fastBenchmark:I

    .line 17563826
    .line 17563827
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->fastBenchmark:I

    .line 17563828
    .line 17563829
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->encodeCheckType:I

    .line 17563830
    .line 17563831
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->encodeCheckType:I

    .line 17563832
    .line 17563833
    iget p1, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openNormalTest:I

    .line 17563834
    .line 17563835
    iput p1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openNormalTest:I

    .line 17563836
    .line 17563837
    return-void
.end method


# virtual methods
.method public configOpenTest()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    if-gtz v0, :cond_2

    .line 327704
    .line 327705
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->enableForceHwEncode()Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-nez v0, :cond_2

    .line 327710
    .line 327711
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->enableForceSwEncode()Z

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

.method public disableForceDecodeTest()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->isForceDecodeTestOpen()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-nez v0, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    .line 327699
    .line 327700
    const-string v1, "decoder"

    .line 327701
    .line 327702
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method

.method public disableForceDecodeTestForCodec(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$CODEC_TYPE;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->isForceDecodeTestOpen()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    .line 17170451
    .line 17170452
    const-string v1, "decoder"

    .line 17170453
    .line 17170454
    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->getMapMap(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    if-eqz v0, :cond_2

    .line 17170459
    .line 17170460
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_2
    return-void
.end method

.method public enableAutoBenchmarkBaseInfo()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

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
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->getAutoBenchmarkConfig()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    and-int/lit8 v0, v0, 0x8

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

.method public enableForceHwEncode()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    .line 327681
    .line 327682
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localHwEncodeResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->needTest(Z)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v1, 0x0

    .line 327712
    :goto_0
    return v1
.end method

.method public enableForceSwEncode()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    .line 327681
    .line 327682
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localSwEncodeResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->needTest(Z)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    const/4 v1, 0x1

    .line 327711
    :cond_1
    return v1
.end method

.method public enableHwEncode()Z
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    .line 720897
    .line 720898
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestConfigs:Ljava/util/Map;

    .line 720916
    .line 720917
    const-string v1, "encoder"

    .line 720918
    .line 720919
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 720920
    .line 720921
    .line 720922
    move-result v0

    .line 720923
    if-nez v0, :cond_2

    .line 720924
    .line 720925
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    .line 720926
    .line 720927
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 720928
    .line 720929
    .line 720930
    move-result v0

    .line 720931
    if-nez v0, :cond_2

    .line 720932
    .line 720933
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    .line 720934
    .line 720935
    const-string v1, "fastEncoder"

    .line 720936
    .line 720937
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 720938
    .line 720939
    .line 720940
    move-result v0

    .line 720941
    if-eqz v0, :cond_1

    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :cond_1
    const/4 v0, 0x0

    .line 720945
    goto :goto_1

    .line 720946
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 720947
    :goto_1
    return v0
.end method

.method public enableNormalHwEncode()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    .line 327681
    .line 327682
    const-string v1, "16"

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
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableHwEncode:I

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    if-lez v0, :cond_1

    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestEncoderResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 327705
    .line 327706
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    invoke-virtual {v0, v1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->needTest(Z)Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    if-eqz v0, :cond_1

    .line 327713
    .line 327714
    goto :goto_0

    .line 327715
    :cond_1
    const/4 v1, 0x0

    .line 327716
    :goto_0
    return v1
.end method

.method public enableNormalSwEncode()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    .line 327681
    .line 327682
    const-string v1, "17"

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
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->enableSwEncode:I

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    if-lez v0, :cond_1

    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->autoTestSwEncodeResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 327705
    .line 327706
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    invoke-virtual {v0, v1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->needTest(Z)Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    if-eqz v0, :cond_1

    .line 327713
    .line 327714
    const/4 v1, 0x1

    .line 327715
    :cond_1
    return v1
.end method

.method public enableSwEncode()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestConfigs:Ljava/util/Map;

    .line 327700
    .line 327701
    const-string v1, "swEncoder"

    .line 327702
    .line 327703
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-nez v0, :cond_2

    .line 327708
    .line 327709
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    .line 327710
    .line 327711
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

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

.method public getBenchmarkClientVersion()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public getMinClientVersion()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minClientVersion:I

    .line 1
    .line 2
    return v0
.end method

.method public getNeedTestFlag()I
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    .line 720897
    .line 720898
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 720916
    .line 720917
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    iget-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestConfigs:Ljava/util/Map;

    .line 720921
    .line 720922
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 720927
    .line 720928
    .line 720929
    iget-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    .line 720930
    .line 720931
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 720936
    .line 720937
    .line 720938
    const/4 v1, 0x0

    .line 720939
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720944
    .line 720945
    .line 720946
    move-result v2

    .line 720947
    if-eqz v2, :cond_2

    .line 720948
    .line 720949
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v2

    .line 720953
    check-cast v2, Ljava/lang/String;

    .line 720954
    .line 720955
    sget-object v3, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->TEST_NAME_FLAG_MAP:Ljava/util/Map;

    .line 720956
    .line 720957
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 720958
    .line 720959
    .line 720960
    move-result v4

    .line 720961
    if-eqz v4, :cond_1

    .line 720962
    .line 720963
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v2

    .line 720967
    check-cast v2, Ljava/lang/Integer;

    .line 720968
    .line 720969
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 720970
    .line 720971
    .line 720972
    move-result v2

    .line 720973
    or-int/2addr v1, v2

    .line 720974
    goto :goto_0

    .line 720975
    :cond_2
    return v1
.end method

.method public isEnableDecodeTest()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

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
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestConfigs:Ljava/util/Map;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    const-string v1, "decoder"

    .line 327704
    .line 327705
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-nez v0, :cond_2

    .line 327710
    .line 327711
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->isForceDecodeTestOpen()Z

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    if-eqz v0, :cond_3

    .line 327716
    .line 327717
    :cond_2
    const/4 v0, 0x1

    .line 327718
    goto :goto_0

    .line 327719
    :cond_3
    const/4 v0, 0x0

    .line 327720
    :goto_0
    return v0
.end method

.method public isForceDecodeTestOpen()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    const-string v1, "decoder"

    .line 327704
    .line 327705
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    const/4 v0, 0x1

    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    const/4 v0, 0x0

    .line 327714
    :goto_0
    return v0
.end method

.method public needTest()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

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
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestConfigs:Ljava/util/Map;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-eqz v0, :cond_2

    .line 327706
    .line 327707
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    .line 327708
    .line 327709
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    if-nez v0, :cond_1

    .line 327714
    .line 327715
    goto :goto_0

    .line 327716
    :cond_1
    const/4 v0, 0x0

    .line 327717
    goto :goto_1

    .line 327718
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 327719
    :goto_1
    return v0
.end method

.method public parseAutoTestConfigs()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openNormalTest:I

    .line 720908
    .line 720909
    if-gtz v0, :cond_1

    .line 720910
    .line 720911
    const-string v0, "DPBenchmarkConfigs"

    .line 720912
    .line 720913
    const-string v1, "normal test not open, clear autoTestConfigs"

    .line 720914
    .line 720915
    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestConfigs:Ljava/util/Map;

    .line 720919
    .line 720920
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 720921
    .line 720922
    .line 720923
    :cond_1
    const/4 v0, 0x0

    .line 720924
    iget-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestConfigs:Ljava/util/Map;

    .line 720925
    .line 720926
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720935
    .line 720936
    .line 720937
    move-result v2

    .line 720938
    if-eqz v2, :cond_3

    .line 720939
    .line 720940
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v2

    .line 720944
    check-cast v2, Ljava/lang/String;

    .line 720945
    .line 720946
    sget-object v3, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->TEST_NAME_FLAG_MAP:Ljava/util/Map;

    .line 720947
    .line 720948
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 720949
    .line 720950
    .line 720951
    move-result v4

    .line 720952
    if-eqz v4, :cond_2

    .line 720953
    .line 720954
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v2

    .line 720958
    check-cast v2, Ljava/lang/Integer;

    .line 720959
    .line 720960
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 720961
    .line 720962
    .line 720963
    move-result v2

    .line 720964
    or-int/2addr v0, v2

    .line 720965
    goto :goto_0

    .line 720966
    :cond_3
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoBenchmarkConfig:I

    .line 720967
    .line 720968
    return-void
.end method

.method public parseEncodeTestConfigs(Ljava/util/Map;Ljava/lang/String;Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;",
            ")V"
        }
    .end annotation

    .line 51642368
    const-class v4, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    .line 51642369
    .line 51642370
    const-string v5, "8"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    const-string v0, "parseEncodeTestConfigs testConfigs null"

    .line 51642384
    .line 51642385
    const-string v1, "DPBenchmarkConfigs"

    .line 51642386
    .line 51642387
    if-nez p1, :cond_1

    .line 51642388
    .line 51642389
    invoke-static {v1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642390
    .line 51642391
    .line 51642392
    return-void

    .line 51642393
    :cond_1
    if-nez p3, :cond_2

    .line 51642394
    .line 51642395
    invoke-static {v1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642396
    .line 51642397
    .line 51642398
    return-void

    .line 51642399
    :cond_2
    invoke-virtual {p3}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableAvc960()V

    .line 51642400
    .line 51642401
    .line 51642402
    invoke-virtual {p3}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableAvc1280()V

    .line 51642403
    .line 51642404
    .line 51642405
    invoke-virtual {p3}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableAvc1920()V

    .line 51642406
    .line 51642407
    .line 51642408
    invoke-virtual {p3}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableAvc3840()V

    .line 51642409
    .line 51642410
    .line 51642411
    invoke-virtual {p3}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableHevc()V

    .line 51642412
    .line 51642413
    .line 51642414
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51642415
    .line 51642416
    .line 51642417
    move-result v0

    .line 51642418
    if-eqz v0, :cond_d

    .line 51642419
    .line 51642420
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642421
    .line 51642422
    .line 51642423
    move-result-object p1

    .line 51642424
    instance-of v0, p1, Ljava/util/Map;

    .line 51642425
    .line 51642426
    if-nez v0, :cond_3

    .line 51642427
    .line 51642428
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642429
    .line 51642430
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642431
    .line 51642432
    .line 51642433
    const-string p3, "parseEncodeTestConfigs testConfigs struct error, encoderKey is "

    .line 51642434
    .line 51642435
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642436
    .line 51642437
    .line 51642438
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642439
    .line 51642440
    .line 51642441
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642442
    .line 51642443
    .line 51642444
    move-result-object p1

    .line 51642445
    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642446
    .line 51642447
    .line 51642448
    return-void

    .line 51642449
    :cond_3
    check-cast p1, Ljava/util/Map;

    .line 51642450
    .line 51642451
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51642452
    .line 51642453
    .line 51642454
    move-result-object p1

    .line 51642455
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51642456
    .line 51642457
    .line 51642458
    move-result-object p1

    .line 51642459
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642460
    .line 51642461
    .line 51642462
    move-result p2

    .line 51642463
    if-eqz p2, :cond_d

    .line 51642464
    .line 51642465
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642466
    .line 51642467
    .line 51642468
    move-result-object p2

    .line 51642469
    check-cast p2, Ljava/util/Map$Entry;

    .line 51642470
    .line 51642471
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51642472
    .line 51642473
    .line 51642474
    move-result-object v0

    .line 51642475
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51642476
    .line 51642477
    .line 51642478
    move-result-object p2

    .line 51642479
    instance-of v1, p2, Ljava/lang/String;

    .line 51642480
    .line 51642481
    if-eqz v1, :cond_d

    .line 51642482
    .line 51642483
    instance-of v1, v0, Ljava/lang/Double;

    .line 51642484
    .line 51642485
    if-nez v1, :cond_5

    .line 51642486
    .line 51642487
    goto/16 :goto_1

    .line 51642488
    .line 51642489
    :cond_5
    check-cast p2, Ljava/lang/String;

    .line 51642490
    .line 51642491
    check-cast v0, Ljava/lang/Double;

    .line 51642492
    .line 51642493
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 51642494
    .line 51642495
    .line 51642496
    move-result-wide v0

    .line 51642497
    const-wide/16 v2, 0x0

    .line 51642498
    .line 51642499
    cmpl-double v4, v0, v2

    .line 51642500
    .line 51642501
    if-eqz v4, :cond_4

    .line 51642502
    .line 51642503
    const-string v0, "avc_960"

    .line 51642504
    .line 51642505
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642506
    .line 51642507
    .line 51642508
    move-result v0

    .line 51642509
    if-eqz v0, :cond_6

    .line 51642510
    .line 51642511
    invoke-virtual {p3}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->enableAvc960()V

    .line 51642512
    .line 51642513
    .line 51642514
    goto :goto_0

    .line 51642515
    :cond_6
    const-string v0, "avc_1280"

    .line 51642516
    .line 51642517
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642518
    .line 51642519
    .line 51642520
    move-result v0

    .line 51642521
    if-eqz v0, :cond_7

    .line 51642522
    .line 51642523
    invoke-virtual {p3}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->enableAvc1280()V

    .line 51642524
    .line 51642525
    .line 51642526
    goto :goto_0

    .line 51642527
    :cond_7
    const-string v0, "avc_1920"

    .line 51642528
    .line 51642529
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642530
    .line 51642531
    .line 51642532
    move-result v0

    .line 51642533
    if-eqz v0, :cond_8

    .line 51642534
    .line 51642535
    invoke-virtual {p3}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->enableAvc1920()V

    .line 51642536
    .line 51642537
    .line 51642538
    goto :goto_0

    .line 51642539
    :cond_8
    const-string v0, "avc_3840"

    .line 51642540
    .line 51642541
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642542
    .line 51642543
    .line 51642544
    move-result v0

    .line 51642545
    if-eqz v0, :cond_9

    .line 51642546
    .line 51642547
    invoke-virtual {p3}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->enableAvc3840()V

    .line 51642548
    .line 51642549
    .line 51642550
    goto :goto_0

    .line 51642551
    :cond_9
    const-string v0, "hevc_960"

    .line 51642552
    .line 51642553
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642554
    .line 51642555
    .line 51642556
    move-result v0

    .line 51642557
    if-eqz v0, :cond_a

    .line 51642558
    .line 51642559
    invoke-virtual {p3}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->enableHevc960()V

    .line 51642560
    .line 51642561
    .line 51642562
    goto :goto_0

    .line 51642563
    :cond_a
    const-string v0, "hevc_1280"

    .line 51642564
    .line 51642565
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642566
    .line 51642567
    .line 51642568
    move-result v0

    .line 51642569
    if-eqz v0, :cond_b

    .line 51642570
    .line 51642571
    invoke-virtual {p3}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->enableHevc1280()V

    .line 51642572
    .line 51642573
    .line 51642574
    goto :goto_0

    .line 51642575
    :cond_b
    const-string v0, "hevc_1920"

    .line 51642576
    .line 51642577
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642578
    .line 51642579
    .line 51642580
    move-result v0

    .line 51642581
    if-eqz v0, :cond_c

    .line 51642582
    .line 51642583
    invoke-virtual {p3}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->enableHevc1920()V

    .line 51642584
    .line 51642585
    .line 51642586
    goto :goto_0

    .line 51642587
    :cond_c
    const-string v0, "hevc_3840"

    .line 51642588
    .line 51642589
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642590
    .line 51642591
    .line 51642592
    move-result p2

    .line 51642593
    if-eqz p2, :cond_4

    .line 51642594
    .line 51642595
    invoke-virtual {p3}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->enableHevc3840()V

    .line 51642596
    .line 51642597
    .line 51642598
    goto/16 :goto_0

    .line 51642599
    .line 51642600
    :cond_d
    :goto_1
    return-void
.end method

.method public prepare(Z)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-nez p1, :cond_1

    .line 17563660
    .line 17563661
    iget-boolean p1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->isPrepared:Z

    .line 17563662
    .line 17563663
    if-nez p1, :cond_3

    .line 17563664
    .line 17563665
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    .line 17563666
    .line 17563667
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localHwEncodeResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563668
    .line 17563669
    const-string v1, "encoder"

    .line 17563670
    .line 17563671
    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->parseEncodeTestConfigs(Ljava/util/Map;Ljava/lang/String;Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;)V

    .line 17563672
    .line 17563673
    .line 17563674
    iget-object p1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    .line 17563675
    .line 17563676
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localSwEncodeResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563677
    .line 17563678
    const-string v2, "swEncoder"

    .line 17563679
    .line 17563680
    invoke-virtual {p0, p1, v2, v0}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->parseEncodeTestConfigs(Ljava/util/Map;Ljava/lang/String;Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;)V

    .line 17563681
    .line 17563682
    .line 17563683
    iget-object p1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestConfigs:Ljava/util/Map;

    .line 17563684
    .line 17563685
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestEncoderResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563686
    .line 17563687
    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->parseEncodeTestConfigs(Ljava/util/Map;Ljava/lang/String;Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;)V

    .line 17563688
    .line 17563689
    .line 17563690
    iget-object p1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkConfigs;->autoTestConfigs:Ljava/util/Map;

    .line 17563691
    .line 17563692
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->autoTestSwEncodeResolution:Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563693
    .line 17563694
    invoke-virtual {p0, p1, v2, v0}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->parseEncodeTestConfigs(Ljava/util/Map;Ljava/lang/String;Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;)V

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->parseAutoTestConfigs()V

    .line 17563698
    .line 17563699
    .line 17563700
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->encodeCheckType:I

    .line 17563701
    .line 17563702
    if-gez p1, :cond_2

    .line 17563703
    .line 17563704
    invoke-static {}, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->getInstance()Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object p1

    .line 17563708
    invoke-virtual {p1}, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->canEncodeUseHigh()Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result p1

    .line 17563712
    iput p1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->encodeCheckType:I

    .line 17563713
    .line 17563714
    :cond_2
    const/4 p1, 0x1

    .line 17563715
    iput-boolean p1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->isPrepared:Z

    .line 17563716
    .line 17563717
    :cond_3
    return-void
.end method
