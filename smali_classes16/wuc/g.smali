.class public Lwuc/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public beforeCallV8FunTime:J
    .annotation runtime Lxs/c;
        value = "beforeCallV8FunTime"
    .end annotation
.end field

.field public beforeDispatchToUiThreadTime:J
    .annotation runtime Lxs/c;
        value = "beforeDispatchToUiThreadTime"
    .end annotation
.end field

.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public bundleSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleSource"
    .end annotation
.end field

.field public bundleType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleType"
    .end annotation
.end field

.field public bundleVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleVersion"
    .end annotation
.end field

.field public bundleVersionCode:I
    .annotation runtime Lxs/c;
        value = "bundleVersionCode"
    .end annotation
.end field

.field public businessName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "businessName"
    .end annotation
.end field

.field public containerSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "containerSessionId"
    .end annotation
.end field

.field public endCallV8FunTime:J
    .annotation runtime Lxs/c;
        value = "endCallV8FunTime"
    .end annotation
.end field

.field public httpStatistics:Lcom/tachikoma/core/trace/TKHttpStatistics;
    .annotation runtime Lxs/c;
        value = "httpStatistics"
    .end annotation
.end field

.field public isPreRequest:Z
    .annotation runtime Lxs/c;
        value = "isPreRequest"
    .end annotation
.end field

.field public isRequestSucceed:Z
    .annotation runtime Lxs/c;
        value = "isRequestSucceed"
    .end annotation
.end field

.field public method:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "method"
    .end annotation
.end field

.field public observableCreateEndTime:J
    .annotation runtime Lxs/c;
        value = "observableCreateEndTime"
    .end annotation
.end field

.field public observableCreateStartTime:J
    .annotation runtime Lxs/c;
        value = "observableCreateStartTime"
    .end annotation
.end field

.field public preRequestInfoOrigin:I
    .annotation runtime Lxs/c;
        value = "preRequestInfoOrigin"
    .end annotation
.end field

.field public requestEndTime:J
    .annotation runtime Lxs/c;
        value = "requestEndTime"
    .end annotation
.end field

.field public requestStartTime:J
    .annotation runtime Lxs/c;
        value = "requestStartTime"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public taskId:J
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public threadDispatchedTime1:J
    .annotation runtime Lxs/c;
        value = "threadDispatchedTime1"
    .end annotation
.end field

.field public timeout:I
    .annotation runtime Lxs/c;
        value = "timeout"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public useEfficientUiScheduler:Z
    .annotation runtime Lxs/c;
        value = "useEfficientUiScheduler"
    .end annotation
.end field

.field public useIsolateConnectionPool:Z
    .annotation runtime Lxs/c;
        value = "useIsolateConnectionPool"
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
    const-class v0, Lwuc/g;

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
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lwuc/g;->preRequestInfoOrigin:I

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 5

    .line 589824
    const-class v0, Lwuc/g;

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
    const-string v1, "isPreRequest = "

    .line 589845
    .line 589846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    iget-boolean v1, p0, Lwuc/g;->isPreRequest:Z

    .line 589850
    .line 589851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    const-string v1, ", \npreRequestInfoOrigin = "

    .line 589855
    .line 589856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    iget v1, p0, Lwuc/g;->preRequestInfoOrigin:I

    .line 589860
    .line 589861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    const-string v1, ", \ntotalCost = "

    .line 589865
    .line 589866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    .line 589869
    iget-wide v1, p0, Lwuc/g;->endCallV8FunTime:J

    .line 589870
    .line 589871
    iget-wide v3, p0, Lwuc/g;->startTime:J

    .line 589872
    .line 589873
    sub-long/2addr v1, v3

    .line 589874
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    .line 589877
    const-string v1, ", \nthreadDispatched1Cost = "

    .line 589878
    .line 589879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589880
    .line 589881
    .line 589882
    iget-wide v1, p0, Lwuc/g;->threadDispatchedTime1:J

    .line 589883
    .line 589884
    iget-wide v3, p0, Lwuc/g;->startTime:J

    .line 589885
    .line 589886
    sub-long/2addr v1, v3

    .line 589887
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589888
    .line 589889
    .line 589890
    const-string v1, ", \nobservableCreateCost = "

    .line 589891
    .line 589892
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589893
    .line 589894
    .line 589895
    iget-wide v1, p0, Lwuc/g;->observableCreateEndTime:J

    .line 589896
    .line 589897
    iget-wide v3, p0, Lwuc/g;->observableCreateStartTime:J

    .line 589898
    .line 589899
    sub-long/2addr v1, v3

    .line 589900
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    .line 589903
    const-string v1, ", \nrequestCost = "

    .line 589904
    .line 589905
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    .line 589908
    iget-wide v1, p0, Lwuc/g;->requestEndTime:J

    .line 589909
    .line 589910
    iget-wide v3, p0, Lwuc/g;->requestStartTime:J

    .line 589911
    .line 589912
    sub-long/2addr v1, v3

    .line 589913
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589914
    .line 589915
    .line 589916
    const-string v1, ", \nDispatchToUiThreadCost = "

    .line 589917
    .line 589918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589919
    .line 589920
    .line 589921
    iget-wide v1, p0, Lwuc/g;->beforeCallV8FunTime:J

    .line 589922
    .line 589923
    iget-wide v3, p0, Lwuc/g;->beforeDispatchToUiThreadTime:J

    .line 589924
    .line 589925
    sub-long/2addr v1, v3

    .line 589926
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    const-string v1, ", \nCallV8FunCost = "

    .line 589930
    .line 589931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    iget-wide v1, p0, Lwuc/g;->endCallV8FunTime:J

    .line 589935
    .line 589936
    iget-wide v3, p0, Lwuc/g;->beforeCallV8FunTime:J

    .line 589937
    .line 589938
    sub-long/2addr v1, v3

    .line 589939
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589940
    .line 589941
    .line 589942
    const-string v1, ", \ndispatchToNetThreadCost = "

    .line 589943
    .line 589944
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589945
    .line 589946
    .line 589947
    iget-object v1, p0, Lwuc/g;->httpStatistics:Lcom/tachikoma/core/trace/TKHttpStatistics;

    .line 589948
    .line 589949
    if-eqz v1, :cond_1

    .line 589950
    .line 589951
    iget-wide v1, v1, Lcom/tachikoma/core/trace/TKHttpStatistics;->callStartTime:J

    .line 589952
    .line 589953
    iget-wide v3, p0, Lwuc/g;->threadDispatchedTime1:J

    .line 589954
    .line 589955
    sub-long/2addr v1, v3

    .line 589956
    goto :goto_0

    .line 589957
    :cond_1
    const-wide/16 v1, -0x1

    .line 589958
    .line 589959
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589960
    .line 589961
    .line 589962
    const-string v1, ", \nhttpStatistics = "

    .line 589963
    .line 589964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589965
    .line 589966
    .line 589967
    iget-object v1, p0, Lwuc/g;->httpStatistics:Lcom/tachikoma/core/trace/TKHttpStatistics;

    .line 589968
    .line 589969
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589970
    .line 589971
    .line 589972
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v0

    .line 589976
    return-object v0
.end method
