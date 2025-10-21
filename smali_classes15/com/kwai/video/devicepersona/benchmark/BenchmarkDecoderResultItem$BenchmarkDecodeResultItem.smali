.class public Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItem$BenchmarkDecodeResultItem;
.super Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BenchmarkDecodeResultItem"
.end annotation


# instance fields
.field public errorCode:Lcom/kwai/video/devicepersona/benchmark/BenchmarkErrorCode;
    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public timeCost:J
    .annotation runtime Lxs/c;
        value = "timeCost"
    .end annotation
.end field

.field public timeCosts:Lcom/kwai/video/devicepersona/benchmark/BenchmarkIntValue;
    .annotation runtime Lxs/c;
        value = "timeCosts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItem$BenchmarkDecodeResultItem;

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
    const-wide/16 v0, -0x1

    .line 720911
    .line 720912
    iput-wide v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItem$BenchmarkDecodeResultItem;->timeCost:J

    .line 720913
    .line 720914
    new-instance v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkSpeed;

    .line 720915
    .line 720916
    invoke-direct {v0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkSpeed;-><init>()V

    .line 720917
    .line 720918
    .line 720919
    iput-object v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;->speed:Lcom/kwai/video/devicepersona/benchmark/BenchmarkSpeed;

    .line 720920
    .line 720921
    new-instance v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkErrorCode;

    .line 720922
    .line 720923
    invoke-direct {v0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkErrorCode;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItem$BenchmarkDecodeResultItem;->errorCode:Lcom/kwai/video/devicepersona/benchmark/BenchmarkErrorCode;

    .line 720927
    .line 720928
    new-instance v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkFirstFrameCost;

    .line 720929
    .line 720930
    invoke-direct {v0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkFirstFrameCost;-><init>()V

    .line 720931
    .line 720932
    .line 720933
    iput-object v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;->firstFrameCost:Lcom/kwai/video/devicepersona/benchmark/BenchmarkFirstFrameCost;

    .line 720934
    .line 720935
    new-instance v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkIntValue;

    .line 720936
    .line 720937
    invoke-direct {v0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkIntValue;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    iput-object v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;->yuvCheck:Lcom/kwai/video/devicepersona/benchmark/BenchmarkIntValue;

    .line 720941
    .line 720942
    new-instance v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkIntValue;

    .line 720943
    .line 720944
    invoke-direct {v0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkIntValue;-><init>()V

    .line 720945
    .line 720946
    .line 720947
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItem$BenchmarkDecodeResultItem;->timeCosts:Lcom/kwai/video/devicepersona/benchmark/BenchmarkIntValue;

    .line 720948
    .line 720949
    new-instance v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDoubleValue;

    .line 720950
    .line 720951
    invoke-direct {v0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDoubleValue;-><init>()V

    .line 720952
    .line 720953
    .line 720954
    iput-object v0, p0, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;->systemSupport:Lcom/kwai/video/devicepersona/benchmark/BenchmarkDoubleValue;

    .line 720955
    .line 720956
    return-void
.end method


# virtual methods
.method public convertFromMap(Ljava/util/Map;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 18939904
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItem$BenchmarkDecodeResultItem;

    .line 18939905
    .line 18939906
    const-string v1, "2"

    .line 18939907
    .line 18939908
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18939909
    .line 18939910
    .line 18939911
    move-result-object v0

    .line 18939912
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18939913
    .line 18939914
    if-eq v0, v1, :cond_0

    .line 18939915
    .line 18939916
    check-cast v0, Ljava/lang/Boolean;

    .line 18939917
    .line 18939918
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18939919
    .line 18939920
    .line 18939921
    move-result p1

    .line 18939922
    return p1

    .line 18939923
    :cond_0
    const-string v0, "BenchmarkDecodeResultItem"

    .line 18939924
    .line 18939925
    const/4 v1, 0x0

    .line 18939926
    if-nez p1, :cond_1

    .line 18939927
    .line 18939928
    const-string p1, "covertBenchmarkDecoderSubItem decoderMap null, return null"

    .line 18939929
    .line 18939930
    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18939931
    .line 18939932
    .line 18939933
    return v1

    .line 18939934
    :cond_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18939935
    .line 18939936
    .line 18939937
    move-result-object v2

    .line 18939938
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18939939
    .line 18939940
    .line 18939941
    move-result-object v2

    .line 18939942
    const/4 v3, 0x0

    .line 18939943
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18939944
    .line 18939945
    .line 18939946
    move-result v4

    .line 18939947
    if-eqz v4, :cond_b

    .line 18939948
    .line 18939949
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18939950
    .line 18939951
    .line 18939952
    move-result-object v4

    .line 18939953
    check-cast v4, Ljava/lang/String;

    .line 18939954
    .line 18939955
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18939956
    .line 18939957
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18939958
    .line 18939959
    .line 18939960
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18939961
    .line 18939962
    .line 18939963
    const-string v6, "."

    .line 18939964
    .line 18939965
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18939966
    .line 18939967
    .line 18939968
    const-string v6, "testResult"

    .line 18939969
    .line 18939970
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18939971
    .line 18939972
    .line 18939973
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18939974
    .line 18939975
    .line 18939976
    move-result-object v5

    .line 18939977
    invoke-static {p1, v5}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->getMapMap(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 18939978
    .line 18939979
    .line 18939980
    move-result-object v5

    .line 18939981
    if-nez v5, :cond_3

    .line 18939982
    .line 18939983
    goto :goto_0

    .line 18939984
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18939985
    .line 18939986
    .line 18939987
    move-result v4

    .line 18939988
    const-string v6, "systemSupport"

    .line 18939989
    .line 18939990
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18939991
    .line 18939992
    .line 18939993
    move-result-object v6

    .line 18939994
    instance-of v7, v6, Ljava/lang/Double;

    .line 18939995
    .line 18939996
    if-eqz v7, :cond_4

    .line 18939997
    .line 18939998
    iget-object v7, p0, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;->systemSupport:Lcom/kwai/video/devicepersona/benchmark/BenchmarkDoubleValue;

    .line 18939999
    .line 18940000
    check-cast v6, Ljava/lang/Double;

    .line 18940001
    .line 18940002
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 18940003
    .line 18940004
    .line 18940005
    move-result-wide v8

    .line 18940006
    invoke-virtual {v7, v8, v9, v4}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDoubleValue;->setValue(DI)V

    .line 18940007
    .line 18940008
    .line 18940009
    :cond_4
    const-string v6, "speed"

    .line 18940010
    .line 18940011
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940012
    .line 18940013
    .line 18940014
    move-result-object v6

    .line 18940015
    instance-of v7, v6, Ljava/lang/Double;

    .line 18940016
    .line 18940017
    if-eqz v7, :cond_5

    .line 18940018
    .line 18940019
    iget-object v7, p0, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;->speed:Lcom/kwai/video/devicepersona/benchmark/BenchmarkSpeed;

    .line 18940020
    .line 18940021
    check-cast v6, Ljava/lang/Double;

    .line 18940022
    .line 18940023
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 18940024
    .line 18940025
    .line 18940026
    move-result-wide v8

    .line 18940027
    invoke-virtual {v7, v8, v9, v4}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkSpeed;->setSpeed(DI)V

    .line 18940028
    .line 18940029
    .line 18940030
    :cond_5
    const-string/jumbo v6, "yuvCheck"

    .line 18940031
    .line 18940032
    .line 18940033
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940034
    .line 18940035
    .line 18940036
    move-result-object v6

    .line 18940037
    instance-of v7, v6, Ljava/lang/Double;

    .line 18940038
    .line 18940039
    if-eqz v7, :cond_6

    .line 18940040
    .line 18940041
    iget-object v7, p0, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;->yuvCheck:Lcom/kwai/video/devicepersona/benchmark/BenchmarkIntValue;

    .line 18940042
    .line 18940043
    check-cast v6, Ljava/lang/Double;

    .line 18940044
    .line 18940045
    invoke-virtual {v6}, Ljava/lang/Double;->intValue()I

    .line 18940046
    .line 18940047
    .line 18940048
    move-result v6

    .line 18940049
    invoke-virtual {v7, v6, v4}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkIntValue;->setValue(II)V

    .line 18940050
    .line 18940051
    .line 18940052
    :cond_6
    const-string v6, "firstFrameCost"

    .line 18940053
    .line 18940054
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940055
    .line 18940056
    .line 18940057
    move-result-object v6

    .line 18940058
    instance-of v7, v6, Ljava/lang/Double;

    .line 18940059
    .line 18940060
    if-eqz v7, :cond_7

    .line 18940061
    .line 18940062
    iget-object v7, p0, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;->firstFrameCost:Lcom/kwai/video/devicepersona/benchmark/BenchmarkFirstFrameCost;

    .line 18940063
    .line 18940064
    check-cast v6, Ljava/lang/Double;

    .line 18940065
    .line 18940066
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 18940067
    .line 18940068
    .line 18940069
    move-result-wide v8

    .line 18940070
    invoke-virtual {v7, v8, v9, v4}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkFirstFrameCost;->setFirstFrameCost(DI)V

    .line 18940071
    .line 18940072
    .line 18940073
    :cond_7
    const-string v6, "maxDecoderNum"

    .line 18940074
    .line 18940075
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940076
    .line 18940077
    .line 18940078
    move-result-object v6

    .line 18940079
    instance-of v7, v6, Ljava/lang/Double;

    .line 18940080
    .line 18940081
    if-eqz v7, :cond_8

    .line 18940082
    .line 18940083
    iget-object v7, p0, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;->maxDecoderNum:Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareMaxDecoderNum;

    .line 18940084
    .line 18940085
    check-cast v6, Ljava/lang/Double;

    .line 18940086
    .line 18940087
    invoke-virtual {v6}, Ljava/lang/Double;->intValue()I

    .line 18940088
    .line 18940089
    .line 18940090
    move-result v6

    .line 18940091
    invoke-virtual {v7, v6, v4}, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareMaxDecoderNum;->setMaxNum(II)V

    .line 18940092
    .line 18940093
    .line 18940094
    :cond_8
    const-string v6, "errorCode"

    .line 18940095
    .line 18940096
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940097
    .line 18940098
    .line 18940099
    move-result-object v6

    .line 18940100
    instance-of v7, v6, Ljava/lang/Double;

    .line 18940101
    .line 18940102
    if-eqz v7, :cond_9

    .line 18940103
    .line 18940104
    iget-object v7, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItem$BenchmarkDecodeResultItem;->errorCode:Lcom/kwai/video/devicepersona/benchmark/BenchmarkErrorCode;

    .line 18940105
    .line 18940106
    check-cast v6, Ljava/lang/Double;

    .line 18940107
    .line 18940108
    invoke-virtual {v6}, Ljava/lang/Double;->intValue()I

    .line 18940109
    .line 18940110
    .line 18940111
    move-result v6

    .line 18940112
    invoke-virtual {v7, v6, v4}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkErrorCode;->setErrorCode(II)V

    .line 18940113
    .line 18940114
    .line 18940115
    :cond_9
    const-string v6, "timeCost"

    .line 18940116
    .line 18940117
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940118
    .line 18940119
    .line 18940120
    move-result-object v6

    .line 18940121
    instance-of v7, v6, Ljava/lang/Double;

    .line 18940122
    .line 18940123
    if-eqz v7, :cond_a

    .line 18940124
    .line 18940125
    iget-object v7, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItem$BenchmarkDecodeResultItem;->timeCosts:Lcom/kwai/video/devicepersona/benchmark/BenchmarkIntValue;

    .line 18940126
    .line 18940127
    check-cast v6, Ljava/lang/Double;

    .line 18940128
    .line 18940129
    invoke-virtual {v6}, Ljava/lang/Double;->intValue()I

    .line 18940130
    .line 18940131
    .line 18940132
    move-result v6

    .line 18940133
    invoke-virtual {v7, v6, v4}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkIntValue;->setValue(II)V

    .line 18940134
    .line 18940135
    .line 18940136
    :cond_a
    const-string v6, "supportDecode"

    .line 18940137
    .line 18940138
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940139
    .line 18940140
    .line 18940141
    move-result-object v5

    .line 18940142
    instance-of v6, v5, Ljava/lang/Boolean;

    .line 18940143
    .line 18940144
    if-eqz v6, :cond_2

    .line 18940145
    .line 18940146
    check-cast v5, Ljava/lang/Boolean;

    .line 18940147
    .line 18940148
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18940149
    .line 18940150
    .line 18940151
    move-result v5

    .line 18940152
    if-eqz v5, :cond_2

    .line 18940153
    .line 18940154
    if-le v4, v3, :cond_2

    .line 18940155
    .line 18940156
    move v3, v4

    .line 18940157
    goto/16 :goto_0

    .line 18940158
    .line 18940159
    :cond_b
    iput v3, p0, Lcom/kwai/video/devicepersona/hardware/HardwareDecoderItem$HardwareDecodeItem;->maxLongEdge:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18940160
    .line 18940161
    const/4 p1, 0x1

    .line 18940162
    return p1

    .line 18940163
    :catch_0
    move-exception p1

    .line 18940164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18940165
    .line 18940166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940167
    .line 18940168
    .line 18940169
    const-string v3, "covertBenchmarkDecoderSubItem error "

    .line 18940170
    .line 18940171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940172
    .line 18940173
    .line 18940174
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18940175
    .line 18940176
    .line 18940177
    move-result-object p1

    .line 18940178
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940179
    .line 18940180
    .line 18940181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940182
    .line 18940183
    .line 18940184
    move-result-object p1

    .line 18940185
    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940186
    .line 18940187
    .line 18940188
    return v1
.end method
