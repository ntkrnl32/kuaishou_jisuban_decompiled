.class public Lcom/tachikoma/core/trace/TKHttpStatistics;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public callStartTime:J
    .annotation runtime Lxs/c;
        value = "callStartTime"
    .end annotation
.end field

.field public code:J
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public connectEstablishCost:J
    .annotation runtime Lxs/c;
        value = "connectEstablishCost"
    .end annotation
.end field

.field public dnsCost:J
    .annotation runtime Lxs/c;
        value = "dnsCost"
    .end annotation
.end field

.field public isSocketReused:J
    .annotation runtime Lxs/c;
        value = "isSocketReused"
    .end annotation
.end field

.field public isUseKlinkProxy:J
    .annotation runtime Lxs/c;
        value = "isUseKlinkProxy"
    .end annotation
.end field

.field public klinkTimeCost:J
    .annotation runtime Lxs/c;
        value = "klinkCost"
    .end annotation
.end field

.field public mAegonCost:J
    .annotation runtime Lxs/c;
        value = "mAegonCost"
    .end annotation
.end field

.field public mExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mMetrics:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation runtime Lxs/c;
        value = "metrics"
    .end annotation
.end field

.field public mRequestBodyLength:J
    .annotation runtime Lxs/c;
        value = "requestBodyLength"
    .end annotation
.end field

.field public mResponseBodyLength:J
    .annotation runtime Lxs/c;
        value = "responseBodyLength"
    .end annotation
.end field

.field public method:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "method"
    .end annotation
.end field

.field public requestCost:J
    .annotation runtime Lxs/c;
        value = "requestCost"
    .end annotation
.end field

.field public requestHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "requestHeaders"
    .end annotation
.end field

.field public responseCost:J
    .annotation runtime Lxs/c;
        value = "responseCost"
    .end annotation
.end field

.field public responseHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "responseHeaders"
    .end annotation
.end field

.field public retryTimes:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "retryTimes"
    .end annotation
.end field

.field public scheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scheme"
    .end annotation
.end field

.field public totalCost:J
    .annotation runtime Lxs/c;
        value = "totalCost"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public waitingResponseCost:J
    .annotation runtime Lxs/c;
        value = "waitingResponseCost"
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
    const-class v0, Lcom/tachikoma/core/trace/TKHttpStatistics;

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
    const-wide/16 v0, -0x1

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->totalCost:J

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->klinkTimeCost:J

    .line 262163
    .line 262164
    const-wide/16 v0, 0x0

    .line 262165
    .line 262166
    iput-wide v0, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->isSocketReused:J

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v0

    .line 262176
    iput-wide v0, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->isUseKlinkProxy:J

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 589824
    const-class v0, Lcom/tachikoma/core/trace/TKHttpStatistics;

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
    const-string v1, "TKHttpStatistics{\ncode="

    .line 589845
    .line 589846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    iget-wide v1, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->code:J

    .line 589850
    .line 589851
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    const-string v1, ", \ndnsCost="

    .line 589855
    .line 589856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    iget-wide v1, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->dnsCost:J

    .line 589860
    .line 589861
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    const-string v1, ", \nconnectEstablishCost="

    .line 589865
    .line 589866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    .line 589869
    iget-wide v1, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->connectEstablishCost:J

    .line 589870
    .line 589871
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589872
    .line 589873
    .line 589874
    const-string v1, ", \nrequestCost="

    .line 589875
    .line 589876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589877
    .line 589878
    .line 589879
    iget-wide v1, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->requestCost:J

    .line 589880
    .line 589881
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    .line 589884
    const-string v1, ", \nresponseCost="

    .line 589885
    .line 589886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589887
    .line 589888
    .line 589889
    iget-wide v1, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->responseCost:J

    .line 589890
    .line 589891
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589892
    .line 589893
    .line 589894
    const-string v1, ", \nwaitingResponseCost="

    .line 589895
    .line 589896
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    .line 589899
    iget-wide v1, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->waitingResponseCost:J

    .line 589900
    .line 589901
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589902
    .line 589903
    .line 589904
    const-string v1, ", \ntotalCost="

    .line 589905
    .line 589906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589907
    .line 589908
    .line 589909
    iget-wide v1, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->totalCost:J

    .line 589910
    .line 589911
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589912
    .line 589913
    .line 589914
    const-string v1, ", \nklinkTimeCost="

    .line 589915
    .line 589916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    .line 589919
    iget-wide v1, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->klinkTimeCost:J

    .line 589920
    .line 589921
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589922
    .line 589923
    .line 589924
    const-string v1, ", \nurl=\'"

    .line 589925
    .line 589926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    iget-object v1, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->url:Ljava/lang/String;

    .line 589930
    .line 589931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    const/16 v1, 0x27

    .line 589935
    .line 589936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    .line 589939
    const-string v2, ", \nmethod=\'"

    .line 589940
    .line 589941
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    .line 589944
    iget-object v2, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->method:Ljava/lang/String;

    .line 589945
    .line 589946
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589947
    .line 589948
    .line 589949
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589950
    .line 589951
    .line 589952
    const-string v2, ", \nrequestHeaders="

    .line 589953
    .line 589954
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589955
    .line 589956
    .line 589957
    iget-object v2, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->requestHeaders:Ljava/util/Map;

    .line 589958
    .line 589959
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589960
    .line 589961
    .line 589962
    const-string v2, ", \nresponseHeaders="

    .line 589963
    .line 589964
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589965
    .line 589966
    .line 589967
    iget-object v2, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->responseHeaders:Ljava/util/Map;

    .line 589968
    .line 589969
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589970
    .line 589971
    .line 589972
    const-string v2, ", \nisSocketReused="

    .line 589973
    .line 589974
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589975
    .line 589976
    .line 589977
    iget-wide v2, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->isSocketReused:J

    .line 589978
    .line 589979
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589980
    .line 589981
    .line 589982
    const-string v2, ", \nretryTimes=\'"

    .line 589983
    .line 589984
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589985
    .line 589986
    .line 589987
    iget-object v2, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->retryTimes:Ljava/lang/String;

    .line 589988
    .line 589989
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589990
    .line 589991
    .line 589992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589993
    .line 589994
    .line 589995
    const-string v2, ", \nisUseKlinkProxy="

    .line 589996
    .line 589997
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589998
    .line 589999
    .line 590000
    iget-wide v2, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->isUseKlinkProxy:J

    .line 590001
    .line 590002
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590003
    .line 590004
    .line 590005
    const-string v2, ", \nmAegonCost="

    .line 590006
    .line 590007
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590008
    .line 590009
    .line 590010
    iget-wide v2, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->mAegonCost:J

    .line 590011
    .line 590012
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590013
    .line 590014
    .line 590015
    const-string v2, ", \nmRequestBodyLength="

    .line 590016
    .line 590017
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590018
    .line 590019
    .line 590020
    iget-wide v2, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->mRequestBodyLength:J

    .line 590021
    .line 590022
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590023
    .line 590024
    .line 590025
    const-string v2, ", \nmResponseBodyLength="

    .line 590026
    .line 590027
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590028
    .line 590029
    .line 590030
    iget-wide v2, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->mResponseBodyLength:J

    .line 590031
    .line 590032
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590033
    .line 590034
    .line 590035
    const-string v2, ", \nscheme=\'"

    .line 590036
    .line 590037
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590038
    .line 590039
    .line 590040
    iget-object v2, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->scheme:Ljava/lang/String;

    .line 590041
    .line 590042
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590043
    .line 590044
    .line 590045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590046
    .line 590047
    .line 590048
    const-string v2, ", \nmMetrics="

    .line 590049
    .line 590050
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590051
    .line 590052
    .line 590053
    iget-object v2, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->mMetrics:Ljava/util/concurrent/ConcurrentHashMap;

    .line 590054
    .line 590055
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590056
    .line 590057
    .line 590058
    const-string v2, ", \nmExtraInfo=\'"

    .line 590059
    .line 590060
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590061
    .line 590062
    .line 590063
    iget-object v2, p0, Lcom/tachikoma/core/trace/TKHttpStatistics;->mExtraInfo:Ljava/lang/String;

    .line 590064
    .line 590065
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590066
    .line 590067
    .line 590068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590069
    .line 590070
    .line 590071
    const/16 v1, 0x7d

    .line 590072
    .line 590073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590074
    .line 590075
    .line 590076
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590077
    .line 590078
    .line 590079
    move-result-object v0

    .line 590080
    return-object v0
.end method
