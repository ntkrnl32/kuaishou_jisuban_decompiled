.class public Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mClickToFirstFrameDuration:J

.field public mClickToFirstFrameDurationPrepare:J

.field public mClickToFirstFrameDurationRendering:J

.field public mClickToFirstFrameStartTs:J

.field public mClickToFirstFrameStr:Ljava/lang/String;

.field public mWayneClickToFirstFrameStartTs:J

.field public mWaynePlayerId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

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
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDuration:J

    .line 327697
    .line 327698
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDurationPrepare:J

    .line 327699
    .line 327700
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDurationRendering:J

    .line 327701
    .line 327702
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameStartTs:J

    .line 327703
    .line 327704
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mWayneClickToFirstFrameStartTs:J

    .line 327705
    .line 327706
    const/4 v0, -0x1

    .line 327707
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mWaynePlayerId:I

    .line 327708
    .line 327709
    return-void
.end method


# virtual methods
.method public clickToFirstFrameEnd()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 720897
    .line 720898
    const-string v1, "6"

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
    iget-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDuration:J

    .line 720908
    .line 720909
    const-wide/16 v2, 0x0

    .line 720910
    .line 720911
    cmp-long v4, v0, v2

    .line 720912
    .line 720913
    if-nez v4, :cond_1

    .line 720914
    .line 720915
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720916
    .line 720917
    .line 720918
    move-result-wide v0

    .line 720919
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameStartTs:J

    .line 720920
    .line 720921
    sub-long/2addr v0, v2

    .line 720922
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDuration:J

    .line 720923
    .line 720924
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDurationPrepare:J

    .line 720925
    .line 720926
    sub-long/2addr v0, v2

    .line 720927
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDurationRendering:J

    .line 720928
    .line 720929
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->getLogTag()Ljava/lang/String;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 720934
    .line 720935
    const/4 v2, 0x3

    .line 720936
    new-array v2, v2, [Ljava/lang/Object;

    .line 720937
    .line 720938
    const/4 v3, 0x0

    .line 720939
    iget-wide v4, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDuration:J

    .line 720940
    .line 720941
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v4

    .line 720945
    aput-object v4, v2, v3

    .line 720946
    .line 720947
    const/4 v3, 0x1

    .line 720948
    iget-wide v4, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDurationPrepare:J

    .line 720949
    .line 720950
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v4

    .line 720954
    aput-object v4, v2, v3

    .line 720955
    .line 720956
    const/4 v3, 0x2

    .line 720957
    iget-wide v4, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDurationRendering:J

    .line 720958
    .line 720959
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v4

    .line 720963
    aput-object v4, v2, v3

    .line 720964
    .line 720965
    const-string v3, "clickToFirstFrame End duration:%dms(prepare:%dms render:%dms)"

    .line 720966
    .line 720967
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    :cond_1
    return-void
.end method

.method public clickToFirstFrameStart(J)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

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
    const-wide/16 v0, 0x0

    .line 17367052
    .line 17367053
    cmp-long v2, p1, v0

    .line 17367054
    .line 17367055
    if-lez v2, :cond_1

    .line 17367056
    .line 17367057
    iput-wide p1, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameStartTs:J

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-wide v0

    .line 17367064
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameStartTs:J

    .line 17367065
    .line 17367066
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->getLogTag()Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367073
    .line 17367074
    .line 17367075
    const-string v2, "clickToFirstFrame Start startTs: "

    .line 17367076
    .line 17367077
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    const-string p1, " clickToFirstFrameStartTs: "

    .line 17367084
    .line 17367085
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    iget-wide p1, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameStartTs:J

    .line 17367089
    .line 17367090
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    invoke-static {v0, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    return-void
.end method

.method public clickToFirstFrameStepPrepare()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 720897
    .line 720898
    const-string v1, "5"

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
    iget-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDurationPrepare:J

    .line 720908
    .line 720909
    const-wide/16 v2, 0x0

    .line 720910
    .line 720911
    cmp-long v4, v0, v2

    .line 720912
    .line 720913
    if-nez v4, :cond_2

    .line 720914
    .line 720915
    iget-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameStartTs:J

    .line 720916
    .line 720917
    cmp-long v4, v0, v2

    .line 720918
    .line 720919
    if-gtz v4, :cond_1

    .line 720920
    .line 720921
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->getLogTag()Ljava/lang/String;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720928
    .line 720929
    .line 720930
    const-string v2, "clickToFirstFrame Prepare liveStartTs not set, use wayneStsartTs: "

    .line 720931
    .line 720932
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mWayneClickToFirstFrameStartTs:J

    .line 720936
    .line 720937
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    iget-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mWayneClickToFirstFrameStartTs:J

    .line 720948
    .line 720949
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameStartTs:J

    .line 720950
    .line 720951
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720952
    .line 720953
    .line 720954
    move-result-wide v0

    .line 720955
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameStartTs:J

    .line 720956
    .line 720957
    sub-long/2addr v0, v2

    .line 720958
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDurationPrepare:J

    .line 720959
    .line 720960
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->getLogTag()Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720967
    .line 720968
    .line 720969
    const-string v2, "clickToFirstFrame Prepare duration: "

    .line 720970
    .line 720971
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDurationPrepare:J

    .line 720975
    .line 720976
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    const-string v2, "ms"

    .line 720980
    .line 720981
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v1

    .line 720988
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720989
    .line 720990
    .line 720991
    :cond_2
    return-void
.end method

.method public getClickToFirstFrameDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDuration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getClickToFirstFrameDurationPrepare()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDurationPrepare:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getClickToFirstFrameDurationRendering()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDurationRendering:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getClickToFirstFrameStr()Ljava/lang/String;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 720897
    .line 720898
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameStr:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    if-nez v0, :cond_1

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameStr:Ljava/lang/String;

    .line 720920
    .line 720921
    return-object v0

    .line 720922
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 720923
    .line 720924
    const/4 v1, 0x3

    .line 720925
    new-array v1, v1, [Ljava/lang/Object;

    .line 720926
    .line 720927
    const/4 v2, 0x0

    .line 720928
    iget-wide v3, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDuration:J

    .line 720929
    .line 720930
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v3

    .line 720934
    aput-object v3, v1, v2

    .line 720935
    .line 720936
    const/4 v2, 0x1

    .line 720937
    iget-wide v3, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDurationPrepare:J

    .line 720938
    .line 720939
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v3

    .line 720943
    aput-object v3, v1, v2

    .line 720944
    .line 720945
    const/4 v2, 0x2

    .line 720946
    iget-wide v3, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDurationRendering:J

    .line 720947
    .line 720948
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v3

    .line 720952
    aput-object v3, v1, v2

    .line 720953
    .line 720954
    const-string v2, "%dms(prepare:%dms render:%dms)"

    .line 720955
    .line 720956
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "["

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    iget v1, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mWaynePlayerId:I

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    const-string v1, "]"

    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327713
    .line 327714
    .line 327715
    const-string v1, "LiveQosStatLogger"

    .line 327716
    .line 327717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    return-object v0
.end method

.method public resetForReusePlayer()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    const-wide/16 v0, 0x1

    .line 327692
    .line 327693
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDurationPrepare:J

    .line 327694
    .line 327695
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDurationRendering:J

    .line 327696
    .line 327697
    const-wide/16 v0, 0x2

    .line 327698
    .line 327699
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameDuration:J

    .line 327700
    .line 327701
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->getLogTag()Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    const-string v1, "clickToFirstFrame resetForReusePlayer clickToFirstFrameDuration set to 2"

    .line 327706
    .line 327707
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method

.method public setClickToFirstFrameStr(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mClickToFirstFrameStr:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setWaynePlayerId(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mWaynePlayerId:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public wayneClickToFirstFrameStart()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->mWayneClickToFirstFrameStartTs:J

    .line 327696
    .line 327697
    return-void
.end method
