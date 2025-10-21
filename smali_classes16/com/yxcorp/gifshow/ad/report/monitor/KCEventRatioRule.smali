.class public Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7ed7be8aedb6599fL


# instance fields
.field public biz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz"
    .end annotation
.end field

.field public category:I
    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public convert_ratio:F
    .annotation runtime Lxs/c;
        value = "convert"
    .end annotation
.end field

.field public customDimension:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "custom_dimension"
    .end annotation
.end field

.field public device_mode:I
    .annotation runtime Lxs/c;
        value = "device_mode"
    .end annotation
.end field

.field public maxVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "max_version"
    .end annotation
.end field

.field public minVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "min_version"
    .end annotation
.end field

.field public product:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "product"
    .end annotation
.end field

.field public ratio:F
    .annotation runtime Lxs/c;
        value = "ratio"
    .end annotation
.end field

.field public subBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field

.field public tag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->convert_ratio:F

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput v0, p0, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->device_mode:I

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    const-string v1, "KCEventRatioRule{category="

    .line 589845
    .line 589846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    iget v1, p0, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->category:I

    .line 589850
    .line 589851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    const-string v1, ", minVersion=\'"

    .line 589855
    .line 589856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->minVersion:Ljava/lang/String;

    .line 589860
    .line 589861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    const/16 v1, 0x27

    .line 589865
    .line 589866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    .line 589869
    const-string v2, ", maxVersion=\'"

    .line 589870
    .line 589871
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589872
    .line 589873
    .line 589874
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->maxVersion:Ljava/lang/String;

    .line 589875
    .line 589876
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589877
    .line 589878
    .line 589879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589880
    .line 589881
    .line 589882
    const-string v2, ", product=\'"

    .line 589883
    .line 589884
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589885
    .line 589886
    .line 589887
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->product:Ljava/lang/String;

    .line 589888
    .line 589889
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589890
    .line 589891
    .line 589892
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589893
    .line 589894
    .line 589895
    const-string v2, ", tag=\'"

    .line 589896
    .line 589897
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589898
    .line 589899
    .line 589900
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->tag:Ljava/lang/String;

    .line 589901
    .line 589902
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589903
    .line 589904
    .line 589905
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    .line 589908
    const-string v2, ", biz=\'"

    .line 589909
    .line 589910
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589911
    .line 589912
    .line 589913
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->biz:Ljava/lang/String;

    .line 589914
    .line 589915
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589919
    .line 589920
    .line 589921
    const-string v2, ", subBiz=\'"

    .line 589922
    .line 589923
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589924
    .line 589925
    .line 589926
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->subBiz:Ljava/lang/String;

    .line 589927
    .line 589928
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    .line 589931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    const-string v2, ", type=\'"

    .line 589935
    .line 589936
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    .line 589939
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->type:Ljava/lang/String;

    .line 589940
    .line 589941
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    .line 589944
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589945
    .line 589946
    .line 589947
    const-string v1, ", customDimension="

    .line 589948
    .line 589949
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589950
    .line 589951
    .line 589952
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->customDimension:Lcom/google/gson/JsonObject;

    .line 589953
    .line 589954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589955
    .line 589956
    .line 589957
    const-string v1, ", ratio="

    .line 589958
    .line 589959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589960
    .line 589961
    .line 589962
    iget v1, p0, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->ratio:F

    .line 589963
    .line 589964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 589965
    .line 589966
    .line 589967
    const-string v1, ", convert="

    .line 589968
    .line 589969
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589970
    .line 589971
    .line 589972
    iget v1, p0, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->convert_ratio:F

    .line 589973
    .line 589974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 589975
    .line 589976
    .line 589977
    const-string v1, ", device_mode="

    .line 589978
    .line 589979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589980
    .line 589981
    .line 589982
    iget v1, p0, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;->device_mode:I

    .line 589983
    .line 589984
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589985
    .line 589986
    .line 589987
    const/16 v1, 0x7d

    .line 589988
    .line 589989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589990
    .line 589991
    .line 589992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v0

    .line 589996
    return-object v0
.end method
