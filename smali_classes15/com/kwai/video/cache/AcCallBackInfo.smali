.class public Lcom/kwai/video/cache/AcCallBackInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/cache/AcCallBackInfo$DownloadStopReason;
    }
.end annotation


# static fields
.field public static final STOP_REASON_STRING:[Ljava/lang/String;


# instance fields
.field public bizSolution:I

.field public cacheKey:Ljava/lang/String;

.field public cachedBytes:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public cdnStatJson:Ljava/lang/String;

.field public contentLength:J

.field public currentSpeedKbps:J

.field public currentUri:Ljava/lang/String;

.field public downloadBytes:J

.field public downloadUUID:Ljava/lang/String;

.field public enableCdnLogSample:Z

.field public errorCode:I

.field public errorMsg:Ljava/lang/String;

.field public host:Ljava/lang/String;

.field public httpResponseCode:I

.field public ip:Ljava/lang/String;

.field public isFromDoubleAppShare:Z

.field public kwaiSign:Ljava/lang/String;

.field public networkType:Ljava/lang/String;

.field public progressPosition:J

.field public sampleRatio:Ljava/lang/String;

.field public sessionUUID:Ljava/lang/String;

.field public stopReason:I
    .annotation build Lcom/kwai/video/cache/AcCallBackInfo$DownloadStopReason;
    .end annotation
.end field

.field public submitRound:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public taskExecuteCostMs:I

.field public taskState:I
    .annotation build Lcom/kwai/video/hodor/IHodorTask$HodorTaskState;
    .end annotation
.end field

.field public taskWaitingCostMs:I

.field public totalBytes:J

.field public transferConsumeMs:I

.field public xKsCache:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 327680
    const-string v0, "STOP_REASON_UNKNOWN"

    .line 327681
    .line 327682
    const-string v1, "STOP_REASON_FINISHED"

    .line 327683
    .line 327684
    const-string v2, "STOP_REASON_CANCELLED"

    .line 327685
    .line 327686
    const-string v3, "STOP_REASON_FAILED"

    .line 327687
    .line 327688
    const-string v4, "STOP_REASON_TIMEOUT"

    .line 327689
    .line 327690
    const-string v5, "STOP_REASON_NO_CONTENT_LENGTH"

    .line 327691
    .line 327692
    const-string v6, "STOP_REASON_CONTENT_LENGTH_INVALID"

    .line 327693
    .line 327694
    const-string v7, "STOP_REASON_BYTE_RANGE_INVALID"

    .line 327695
    .line 327696
    const-string v8, "STOP_REASON_RESOLVE_HOST_FAIL"

    .line 327697
    .line 327698
    const-string v9, "STOP_REASON_END"

    .line 327699
    .line 327700
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    sput-object v0, Lcom/kwai/video/cache/AcCallBackInfo;->STOP_REASON_STRING:[Ljava/lang/String;

    .line 327705
    .line 327706
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/cache/AcCallBackInfo;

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
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 327696
    .line 327697
    const/4 v0, 0x1

    .line 327698
    iput-boolean v0, p0, Lcom/kwai/video/cache/AcCallBackInfo;->enableCdnLogSample:Z

    .line 327699
    .line 327700
    iput-object v1, p0, Lcom/kwai/video/cache/AcCallBackInfo;->sampleRatio:Ljava/lang/String;

    .line 327701
    .line 327702
    const/4 v0, 0x0

    .line 327703
    iput-boolean v0, p0, Lcom/kwai/video/cache/AcCallBackInfo;->isFromDoubleAppShare:Z

    .line 327704
    .line 327705
    return-void
.end method

.method public static forceSampleRatio(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 34078720
    const-string v0, "sample_ratio"

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kwai/video/cache/AcCallBackInfo;

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    const-string v3, "4"

    .line 34078726
    .line 34078727
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v1

    .line 34078731
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v1, v2, :cond_0

    .line 34078734
    .line 34078735
    check-cast v1, Ljava/lang/String;

    .line 34078736
    .line 34078737
    return-object v1

    .line 34078738
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v1

    .line 34078742
    if-nez v1, :cond_2

    .line 34078743
    .line 34078744
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v1

    .line 34078748
    if-eqz v1, :cond_1

    .line 34078749
    .line 34078750
    goto :goto_0

    .line 34078751
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 34078752
    .line 34078753
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34078754
    .line 34078755
    .line 34078756
    const-string v2, "config"

    .line 34078757
    .line 34078758
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v2

    .line 34078762
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34078763
    .line 34078764
    .line 34078765
    move-result v3

    .line 34078766
    if-eqz v3, :cond_2

    .line 34078767
    .line 34078768
    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34078769
    .line 34078770
    .line 34078771
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078775
    return-object p0

    .line 34078776
    :catch_0
    :cond_2
    :goto_0
    return-object p1
.end method

.method public static stopReasonToString(I)Ljava/lang/String;
    .locals 1

    .line 16908288
    if-ltz p0, :cond_0

    .line 16908289
    .line 16908290
    const/16 v0, 0x9

    .line 16908291
    .line 16908292
    if-ge p0, v0, :cond_0

    .line 16908293
    .line 16908294
    sget-object v0, Lcom/kwai/video/cache/AcCallBackInfo;->STOP_REASON_STRING:[Ljava/lang/String;

    .line 16908295
    .line 16908296
    aget-object p0, v0, p0

    .line 16908297
    .line 16908298
    return-object p0

    .line 16908299
    :cond_0
    const-string p0, "innerError, check AcCallBackInfo.stopReasonToString plz"

    .line 16908300
    .line 16908301
    return-object p0
.end method


# virtual methods
.method public getPrettyString()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/cache/AcCallBackInfo;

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 720912
    .line 720913
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    :try_start_0
    const-string v1, "cachedBytes"

    .line 720917
    .line 720918
    iget-wide v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->cachedBytes:J

    .line 720919
    .line 720920
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720921
    .line 720922
    .line 720923
    const-string v1, "cdnStatJson"

    .line 720924
    .line 720925
    iget-object v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    .line 720926
    .line 720927
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720928
    .line 720929
    .line 720930
    const-string v1, "contentLength"

    .line 720931
    .line 720932
    iget-wide v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->contentLength:J

    .line 720933
    .line 720934
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720935
    .line 720936
    .line 720937
    const-string v1, "currentSpeedKbps"

    .line 720938
    .line 720939
    iget-wide v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->currentSpeedKbps:J

    .line 720940
    .line 720941
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720942
    .line 720943
    .line 720944
    const-string v1, "currentUri"

    .line 720945
    .line 720946
    iget-object v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->currentUri:Ljava/lang/String;

    .line 720947
    .line 720948
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720949
    .line 720950
    .line 720951
    const-string v1, "downloadBytes"

    .line 720952
    .line 720953
    iget-wide v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->downloadBytes:J

    .line 720954
    .line 720955
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720956
    .line 720957
    .line 720958
    const-string v1, "downloadUUID"

    .line 720959
    .line 720960
    iget-object v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->downloadUUID:Ljava/lang/String;

    .line 720961
    .line 720962
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720963
    .line 720964
    .line 720965
    const-string v1, "errorCode"

    .line 720966
    .line 720967
    iget v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    .line 720968
    .line 720969
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720970
    .line 720971
    .line 720972
    const-string v1, "host"

    .line 720973
    .line 720974
    iget-object v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->host:Ljava/lang/String;

    .line 720975
    .line 720976
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720977
    .line 720978
    .line 720979
    const-string v1, "httpResponseCode"

    .line 720980
    .line 720981
    iget v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->httpResponseCode:I

    .line 720982
    .line 720983
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720984
    .line 720985
    .line 720986
    const-string v1, "ip"

    .line 720987
    .line 720988
    iget-object v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->ip:Ljava/lang/String;

    .line 720989
    .line 720990
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720991
    .line 720992
    .line 720993
    const-string v1, "kwaiSign"

    .line 720994
    .line 720995
    iget-object v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->kwaiSign:Ljava/lang/String;

    .line 720996
    .line 720997
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720998
    .line 720999
    .line 721000
    const-string v1, "progressPosition"

    .line 721001
    .line 721002
    iget-wide v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 721003
    .line 721004
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721005
    .line 721006
    .line 721007
    const-string v1, "stopReason"

    .line 721008
    .line 721009
    iget v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    .line 721010
    .line 721011
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 721012
    .line 721013
    .line 721014
    const-string v1, "taskState"

    .line 721015
    .line 721016
    iget v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 721017
    .line 721018
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 721019
    .line 721020
    .line 721021
    const-string v1, "totalBytes"

    .line 721022
    .line 721023
    iget-wide v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 721024
    .line 721025
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721026
    .line 721027
    .line 721028
    const-string/jumbo v1, "transferConsumeMs"

    .line 721029
    .line 721030
    .line 721031
    iget v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->transferConsumeMs:I

    .line 721032
    .line 721033
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 721034
    .line 721035
    .line 721036
    const-string/jumbo v1, "xKsCache"

    .line 721037
    .line 721038
    .line 721039
    iget-object v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->xKsCache:Ljava/lang/String;

    .line 721040
    .line 721041
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 721042
    .line 721043
    .line 721044
    goto :goto_0

    .line 721045
    :catch_0
    move-exception v1

    .line 721046
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 721047
    .line 721048
    .line 721049
    :goto_0
    const/4 v1, 0x0

    .line 721050
    const/4 v2, 0x4

    .line 721051
    :try_start_1
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 721055
    goto :goto_1

    .line 721056
    :catch_1
    move-exception v0

    .line 721057
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 721058
    .line 721059
    .line 721060
    :goto_1
    return-object v1
.end method

.method public getTaskStateString()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/cache/AcCallBackInfo;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget v0, p0, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 327696
    .line 327697
    invoke-static {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->taskStateToString(I)Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public isFullyCached()Z
    .locals 5

    .line 327680
    iget-wide v0, p0, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 327681
    .line 327682
    const-wide/16 v2, 0x0

    .line 327683
    .line 327684
    cmp-long v4, v0, v2

    .line 327685
    .line 327686
    if-lez v4, :cond_0

    .line 327687
    .line 327688
    iget-wide v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 327689
    .line 327690
    cmp-long v4, v2, v0

    .line 327691
    .line 327692
    if-nez v4, :cond_0

    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    const/4 v0, 0x0

    .line 327697
    :goto_0
    return v0
.end method
