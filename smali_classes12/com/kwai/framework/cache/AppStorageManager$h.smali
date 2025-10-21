.class public final Lcom/kwai/framework/cache/AppStorageManager$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/cache/AppStorageManager;->g(Lxz8/i;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxz8/i;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxz8/i;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/cache/AppStorageManager$h;->b:Lxz8/i;

    iput-object p2, p0, Lcom/kwai/framework/cache/AppStorageManager$h;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 2555904
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager$h;

    .line 2555905
    .line 2555906
    const-string v1, "1"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/cache/AppStorageManager$h;->b:Lxz8/i;

    .line 2555916
    .line 2555917
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2555918
    .line 2555919
    .line 2555920
    move-result-wide v1

    .line 2555921
    iput-wide v1, v0, Lxz8/i;->endCleanTimeMs:J

    .line 2555922
    .line 2555923
    iget-object v0, p0, Lcom/kwai/framework/cache/AppStorageManager$h;->b:Lxz8/i;

    .line 2555924
    .line 2555925
    iget-wide v1, v0, Lxz8/i;->endCleanTimeMs:J

    .line 2555926
    .line 2555927
    iget-wide v3, v0, Lxz8/i;->startCleanTimeMs:J

    .line 2555928
    .line 2555929
    sub-long/2addr v1, v3

    .line 2555930
    iput-wide v1, v0, Lxz8/i;->cleanCostTimeMs:J

    .line 2555931
    .line 2555932
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2555933
    .line 2555934
    .line 2555935
    move-result-wide v0

    .line 2555936
    sget-object v2, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 2555937
    .line 2555938
    iget-object v3, p0, Lcom/kwai/framework/cache/AppStorageManager$h;->c:Ljava/lang/String;

    .line 2555939
    .line 2555940
    invoke-virtual {v2, v3}, Lcom/kwai/framework/cache/AppStorageManager;->a(Ljava/lang/String;)Lkotlin/Triple;

    .line 2555941
    .line 2555942
    .line 2555943
    move-result-object v2

    .line 2555944
    iget-object v3, p0, Lcom/kwai/framework/cache/AppStorageManager$h;->b:Lxz8/i;

    .line 2555945
    .line 2555946
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2555947
    .line 2555948
    .line 2555949
    move-result-wide v4

    .line 2555950
    sub-long/2addr v4, v0

    .line 2555951
    iput-wide v4, v3, Lxz8/i;->afterPathCalculateCostTimeMs:J

    .line 2555952
    .line 2555953
    iget-object v0, p0, Lcom/kwai/framework/cache/AppStorageManager$h;->b:Lxz8/i;

    .line 2555954
    .line 2555955
    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 2555956
    .line 2555957
    .line 2555958
    move-result-object v1

    .line 2555959
    check-cast v1, Ljava/lang/Number;

    .line 2555960
    .line 2555961
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2555962
    .line 2555963
    .line 2555964
    move-result-wide v3

    .line 2555965
    iput-wide v3, v0, Lxz8/i;->afterCorePathSizeByte:J

    .line 2555966
    .line 2555967
    iget-object v0, p0, Lcom/kwai/framework/cache/AppStorageManager$h;->b:Lxz8/i;

    .line 2555968
    .line 2555969
    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 2555970
    .line 2555971
    .line 2555972
    move-result-object v1

    .line 2555973
    check-cast v1, Ljava/lang/Number;

    .line 2555974
    .line 2555975
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2555976
    .line 2555977
    .line 2555978
    move-result-wide v3

    .line 2555979
    iput-wide v3, v0, Lxz8/i;->afterCleanablePathSizeByte:J

    .line 2555980
    .line 2555981
    iget-object v0, p0, Lcom/kwai/framework/cache/AppStorageManager$h;->b:Lxz8/i;

    .line 2555982
    .line 2555983
    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 2555984
    .line 2555985
    .line 2555986
    move-result-object v1

    .line 2555987
    check-cast v1, Ljava/lang/Number;

    .line 2555988
    .line 2555989
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2555990
    .line 2555991
    .line 2555992
    move-result-wide v3

    .line 2555993
    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 2555994
    .line 2555995
    .line 2555996
    move-result-object v1

    .line 2555997
    check-cast v1, Ljava/lang/Number;

    .line 2555998
    .line 2555999
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2556000
    .line 2556001
    .line 2556002
    move-result-wide v5

    .line 2556003
    add-long/2addr v3, v5

    .line 2556004
    iput-wide v3, v0, Lxz8/i;->afterTotalPathSizeByte:J

    .line 2556005
    .line 2556006
    iget-object v0, p0, Lcom/kwai/framework/cache/AppStorageManager$h;->b:Lxz8/i;

    .line 2556007
    .line 2556008
    iget-object v1, v0, Lxz8/i;->cleanableInfo:Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;

    .line 2556009
    .line 2556010
    iget-wide v3, v1, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->beforeCleanablePathSizeByte:J

    .line 2556011
    .line 2556012
    iget-wide v5, v0, Lxz8/i;->afterCleanablePathSizeByte:J

    .line 2556013
    .line 2556014
    sub-long/2addr v3, v5

    .line 2556015
    iput-wide v3, v0, Lxz8/i;->cleanedSizeByte:J

    .line 2556016
    .line 2556017
    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 2556018
    .line 2556019
    .line 2556020
    move-result-object v0

    .line 2556021
    check-cast v0, Ljava/util/Map;

    .line 2556022
    .line 2556023
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 2556024
    .line 2556025
    .line 2556026
    move-result v0

    .line 2556027
    xor-int/lit8 v0, v0, 0x1

    .line 2556028
    .line 2556029
    const-string v1, "[AppStorageManager]"

    .line 2556030
    .line 2556031
    if-eqz v0, :cond_2

    .line 2556032
    .line 2556033
    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 2556034
    .line 2556035
    .line 2556036
    move-result-object v0

    .line 2556037
    check-cast v0, Ljava/util/Map;

    .line 2556038
    .line 2556039
    iget-object v2, p0, Lcom/kwai/framework/cache/AppStorageManager$h;->b:Lxz8/i;

    .line 2556040
    .line 2556041
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2556042
    .line 2556043
    .line 2556044
    move-result-object v0

    .line 2556045
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2556046
    .line 2556047
    .line 2556048
    move-result-object v0

    .line 2556049
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2556050
    .line 2556051
    .line 2556052
    move-result v3

    .line 2556053
    if-eqz v3, :cond_2

    .line 2556054
    .line 2556055
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556056
    .line 2556057
    .line 2556058
    move-result-object v3

    .line 2556059
    check-cast v3, Ljava/util/Map$Entry;

    .line 2556060
    .line 2556061
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2556062
    .line 2556063
    .line 2556064
    move-result-object v4

    .line 2556065
    check-cast v4, Ljava/lang/String;

    .line 2556066
    .line 2556067
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556068
    .line 2556069
    .line 2556070
    move-result-object v3

    .line 2556071
    check-cast v3, Ljava/lang/Number;

    .line 2556072
    .line 2556073
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2556074
    .line 2556075
    .line 2556076
    move-result-wide v5

    .line 2556077
    iget-object v3, v2, Lxz8/i;->cleanableInfo:Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;

    .line 2556078
    .line 2556079
    iget-object v3, v3, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->a:Ljava/util/Map;

    .line 2556080
    .line 2556081
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556082
    .line 2556083
    .line 2556084
    move-result-object v3

    .line 2556085
    check-cast v3, Ljava/lang/Long;

    .line 2556086
    .line 2556087
    if-eqz v3, :cond_1

    .line 2556088
    .line 2556089
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2556090
    .line 2556091
    .line 2556092
    move-result-wide v7

    .line 2556093
    const-wide/16 v9, 0x0

    .line 2556094
    .line 2556095
    cmp-long v11, v7, v9

    .line 2556096
    .line 2556097
    if-lez v11, :cond_1

    .line 2556098
    .line 2556099
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2556100
    .line 2556101
    .line 2556102
    move-result-wide v7

    .line 2556103
    cmp-long v9, v7, v5

    .line 2556104
    .line 2556105
    if-ltz v9, :cond_1

    .line 2556106
    .line 2556107
    new-instance v7, Lxz8/g;

    .line 2556108
    .line 2556109
    invoke-direct {v7}, Lxz8/g;-><init>()V

    .line 2556110
    .line 2556111
    .line 2556112
    iput-object v4, v7, Lxz8/g;->path:Ljava/lang/String;

    .line 2556113
    .line 2556114
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2556115
    .line 2556116
    .line 2556117
    move-result-wide v3

    .line 2556118
    iput-wide v3, v7, Lxz8/g;->beforeCleanSizeByte:J

    .line 2556119
    .line 2556120
    iput-wide v5, v7, Lxz8/g;->afterCleanSizeByte:J

    .line 2556121
    .line 2556122
    iget-object v3, v2, Lxz8/i;->pathCleanedInfoList:Ljava/util/List;

    .line 2556123
    .line 2556124
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556125
    .line 2556126
    .line 2556127
    goto :goto_0

    .line 2556128
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2556129
    .line 2556130
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556131
    .line 2556132
    .line 2556133
    const-string v8, "[fillAndUploadCleanedInfoAsync] "

    .line 2556134
    .line 2556135
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556136
    .line 2556137
    .line 2556138
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556139
    .line 2556140
    .line 2556141
    const-string v4, " cleaned size invalid, beforeSize: "

    .line 2556142
    .line 2556143
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556144
    .line 2556145
    .line 2556146
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556147
    .line 2556148
    .line 2556149
    const-string v3, ", afterSize: "

    .line 2556150
    .line 2556151
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556152
    .line 2556153
    .line 2556154
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2556155
    .line 2556156
    .line 2556157
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556158
    .line 2556159
    .line 2556160
    move-result-object v3

    .line 2556161
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556162
    .line 2556163
    .line 2556164
    goto :goto_0

    .line 2556165
    :cond_2
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->s:Lcom/google/gson/Gson;

    .line 2556166
    .line 2556167
    iget-object v2, p0, Lcom/kwai/framework/cache/AppStorageManager$h;->b:Lxz8/i;

    .line 2556168
    .line 2556169
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556170
    .line 2556171
    .line 2556172
    move-result-object v0

    .line 2556173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556174
    .line 2556175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556176
    .line 2556177
    .line 2556178
    const-string v3, "upload clean info: "

    .line 2556179
    .line 2556180
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556181
    .line 2556182
    .line 2556183
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556184
    .line 2556185
    .line 2556186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556187
    .line 2556188
    .line 2556189
    move-result-object v2

    .line 2556190
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556191
    .line 2556192
    .line 2556193
    const/16 v1, 0x13

    .line 2556194
    .line 2556195
    const-string v2, "storage_manual_cleaned"

    .line 2556196
    .line 2556197
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2556198
    .line 2556199
    .line 2556200
    return-void
.end method
