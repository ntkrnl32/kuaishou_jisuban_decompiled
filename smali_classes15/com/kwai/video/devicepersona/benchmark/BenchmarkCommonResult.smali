.class public Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public benchmarkCrash:Z
    .annotation runtime Lxs/c;
        value = "benchmarkCrash"
    .end annotation
.end field

.field public benchmarkDecoder:Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResult;
    .annotation runtime Lxs/c;
        value = "decoderOld"
    .end annotation
.end field

.field public benchmarkDecoderV2:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "decoder"
    .end annotation
.end field

.field public benchmarkEncoder:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;
    .annotation runtime Lxs/c;
        value = "encoder"
    .end annotation
.end field

.field public benchmarkSwEncoder:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;
    .annotation runtime Lxs/c;
        value = "swEncoder"
    .end annotation
.end field

.field public boardPlatform:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "boardPlatform"
    .end annotation
.end field

.field public editorVersionName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "editorVersionName"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorMsg"
    .end annotation
.end field

.field public resultTimeStamp:J
    .annotation runtime Lxs/c;
        value = "resultTimeStamp"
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
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;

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
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkCrash:Z

    .line 327696
    .line 327697
    const-string v0, "0.0.0"

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->editorVersionName:Ljava/lang/String;

    .line 327700
    .line 327701
    const-wide/16 v0, 0x0

    .line 327702
    .line 327703
    iput-wide v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->resultTimeStamp:J

    .line 327704
    .line 327705
    return-void
.end method


# virtual methods
.method public updateEncoderResult(Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_12

    .line 34209804
    .line 34209805
    if-nez p2, :cond_1

    .line 34209806
    .line 34209807
    goto :goto_0

    .line 34209808
    :cond_1
    iget-object v0, p2, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc960:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34209809
    .line 34209810
    if-nez v0, :cond_2

    .line 34209811
    .line 34209812
    iget v1, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->autoTestEncodeVersion:I

    .line 34209813
    .line 34209814
    iget v2, p2, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->autoTestEncodeVersion:I

    .line 34209815
    .line 34209816
    if-ge v1, v2, :cond_3

    .line 34209817
    .line 34209818
    :cond_2
    iput-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc960:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34209819
    .line 34209820
    :cond_3
    iget-object v0, p2, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc1280:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34209821
    .line 34209822
    if-nez v0, :cond_4

    .line 34209823
    .line 34209824
    iget v1, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->autoTestEncodeVersion:I

    .line 34209825
    .line 34209826
    iget v2, p2, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->autoTestEncodeVersion:I

    .line 34209827
    .line 34209828
    if-ge v1, v2, :cond_5

    .line 34209829
    .line 34209830
    :cond_4
    iput-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc1280:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34209831
    .line 34209832
    :cond_5
    iget-object v0, p2, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc1920:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34209833
    .line 34209834
    if-nez v0, :cond_6

    .line 34209835
    .line 34209836
    iget v1, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->autoTestEncodeVersion:I

    .line 34209837
    .line 34209838
    iget v2, p2, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->autoTestEncodeVersion:I

    .line 34209839
    .line 34209840
    if-ge v1, v2, :cond_7

    .line 34209841
    .line 34209842
    :cond_6
    iput-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc1920:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34209843
    .line 34209844
    :cond_7
    iget-object v0, p2, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc3840:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34209845
    .line 34209846
    if-nez v0, :cond_8

    .line 34209847
    .line 34209848
    iget v1, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->autoTestEncodeVersion:I

    .line 34209849
    .line 34209850
    iget v2, p2, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->autoTestEncodeVersion:I

    .line 34209851
    .line 34209852
    if-ge v1, v2, :cond_9

    .line 34209853
    .line 34209854
    :cond_8
    iput-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc3840:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34209855
    .line 34209856
    :cond_9
    iget-object v0, p2, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc960:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34209857
    .line 34209858
    if-nez v0, :cond_a

    .line 34209859
    .line 34209860
    iget v1, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->autoTestEncodeVersion:I

    .line 34209861
    .line 34209862
    iget v2, p2, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->autoTestEncodeVersion:I

    .line 34209863
    .line 34209864
    if-ge v1, v2, :cond_b

    .line 34209865
    .line 34209866
    :cond_a
    iput-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc960:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34209867
    .line 34209868
    :cond_b
    iget-object v0, p2, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc1280:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34209869
    .line 34209870
    if-nez v0, :cond_c

    .line 34209871
    .line 34209872
    iget v1, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->autoTestEncodeVersion:I

    .line 34209873
    .line 34209874
    iget v2, p2, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->autoTestEncodeVersion:I

    .line 34209875
    .line 34209876
    if-ge v1, v2, :cond_d

    .line 34209877
    .line 34209878
    :cond_c
    iput-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc1280:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34209879
    .line 34209880
    :cond_d
    iget-object v0, p2, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc1920:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34209881
    .line 34209882
    if-nez v0, :cond_e

    .line 34209883
    .line 34209884
    iget v1, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->autoTestEncodeVersion:I

    .line 34209885
    .line 34209886
    iget v2, p2, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->autoTestEncodeVersion:I

    .line 34209887
    .line 34209888
    if-ge v1, v2, :cond_f

    .line 34209889
    .line 34209890
    :cond_e
    iput-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc1920:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34209891
    .line 34209892
    :cond_f
    iget-object v0, p2, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc3840:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34209893
    .line 34209894
    if-nez v0, :cond_10

    .line 34209895
    .line 34209896
    iget v1, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->autoTestEncodeVersion:I

    .line 34209897
    .line 34209898
    iget v2, p2, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->autoTestEncodeVersion:I

    .line 34209899
    .line 34209900
    if-ge v1, v2, :cond_11

    .line 34209901
    .line 34209902
    :cond_10
    iput-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc3840:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 34209903
    .line 34209904
    :cond_11
    iget v0, p2, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->autoTestEncodeVersion:I

    .line 34209905
    .line 34209906
    iput v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->autoTestEncodeVersion:I

    .line 34209907
    .line 34209908
    iget-wide v0, p2, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->timeCost:J

    .line 34209909
    .line 34209910
    iput-wide v0, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->timeCost:J

    .line 34209911
    .line 34209912
    return-void

    .line 34209913
    :cond_12
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209914
    .line 34209915
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209916
    .line 34209917
    .line 34209918
    const-string/jumbo v1, "updateEncoderResult current is null "

    .line 34209919
    .line 34209920
    .line 34209921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209922
    .line 34209923
    .line 34209924
    const/4 v1, 0x1

    .line 34209925
    const/4 v2, 0x0

    .line 34209926
    if-nez p1, :cond_13

    .line 34209927
    .line 34209928
    const/4 p1, 0x1

    .line 34209929
    goto :goto_1

    .line 34209930
    :cond_13
    const/4 p1, 0x0

    .line 34209931
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209932
    .line 34209933
    .line 34209934
    const-string p1, ", result is null "

    .line 34209935
    .line 34209936
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209937
    .line 34209938
    .line 34209939
    if-nez p2, :cond_14

    .line 34209940
    .line 34209941
    goto :goto_2

    .line 34209942
    :cond_14
    const/4 v1, 0x0

    .line 34209943
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209944
    .line 34209945
    .line 34209946
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209947
    .line 34209948
    .line 34209949
    move-result-object p1

    .line 34209950
    const-string p2, "BenchmarkCommonResult"

    .line 34209951
    .line 34209952
    invoke-static {p2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209953
    .line 34209954
    .line 34209955
    return-void
.end method
