.class public final Lse8/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lse8/l;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lse8/l;

.field public final synthetic c:Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lse8/l;Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;I)V
    .locals 0

    iput-object p1, p0, Lse8/l$a;->b:Lse8/l;

    iput-object p2, p0, Lse8/l$a;->c:Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;

    iput p3, p0, Lse8/l$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2555904
    const-class v0, Lse8/l;

    .line 2555905
    .line 2555906
    const-class v1, Lse8/l$a;

    .line 2555907
    .line 2555908
    const-string v2, "1"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555911
    .line 2555912
    .line 2555913
    move-result v1

    .line 2555914
    if-eqz v1, :cond_0

    .line 2555915
    .line 2555916
    return-void

    .line 2555917
    :cond_0
    iget-object v1, p0, Lse8/l$a;->b:Lse8/l;

    .line 2555918
    .line 2555919
    iget-object v2, p0, Lse8/l$a;->c:Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;

    .line 2555920
    .line 2555921
    const-string v3, "it"

    .line 2555922
    .line 2555923
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555924
    .line 2555925
    .line 2555926
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555927
    .line 2555928
    .line 2555929
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2555930
    .line 2555931
    const-string v4, "9"

    .line 2555932
    .line 2555933
    invoke-static {v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555934
    .line 2555935
    .line 2555936
    move-result-object v4

    .line 2555937
    if-eq v4, v3, :cond_1

    .line 2555938
    .line 2555939
    check-cast v4, Ljava/util/Map;

    .line 2555940
    .line 2555941
    goto/16 :goto_2

    .line 2555942
    .line 2555943
    :cond_1
    new-instance v4, Lcom/google/gson/internal/LinkedTreeMap;

    .line 2555944
    .line 2555945
    invoke-direct {v4}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 2555946
    .line 2555947
    .line 2555948
    const-string v5, "10"

    .line 2555949
    .line 2555950
    invoke-static {v2, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555951
    .line 2555952
    .line 2555953
    move-result-object v5

    .line 2555954
    if-eq v5, v3, :cond_2

    .line 2555955
    .line 2555956
    check-cast v5, Lcom/google/gson/internal/LinkedTreeMap;

    .line 2555957
    .line 2555958
    goto/16 :goto_1

    .line 2555959
    .line 2555960
    :cond_2
    new-instance v5, Lcom/google/gson/internal/LinkedTreeMap;

    .line 2555961
    .line 2555962
    invoke-direct {v5}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 2555963
    .line 2555964
    .line 2555965
    invoke-virtual {v2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->getEnterTime()J

    .line 2555966
    .line 2555967
    .line 2555968
    move-result-wide v6

    .line 2555969
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2555970
    .line 2555971
    .line 2555972
    move-result-object v3

    .line 2555973
    const-string v6, "enterTime"

    .line 2555974
    .line 2555975
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555976
    .line 2555977
    .line 2555978
    invoke-virtual {v2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->getLeaveTime()J

    .line 2555979
    .line 2555980
    .line 2555981
    move-result-wide v6

    .line 2555982
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2555983
    .line 2555984
    .line 2555985
    move-result-object v3

    .line 2555986
    const-string v6, "leaveTime"

    .line 2555987
    .line 2555988
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555989
    .line 2555990
    .line 2555991
    invoke-virtual {v2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->getDuration()J

    .line 2555992
    .line 2555993
    .line 2555994
    move-result-wide v6

    .line 2555995
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2555996
    .line 2555997
    .line 2555998
    move-result-object v3

    .line 2555999
    const-string v6, "duration"

    .line 2556000
    .line 2556001
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556002
    .line 2556003
    .line 2556004
    invoke-virtual {v2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->getPlayedDuration()J

    .line 2556005
    .line 2556006
    .line 2556007
    move-result-wide v6

    .line 2556008
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556009
    .line 2556010
    .line 2556011
    move-result-object v3

    .line 2556012
    const-string v6, "playedDuration"

    .line 2556013
    .line 2556014
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556015
    .line 2556016
    .line 2556017
    invoke-virtual {v2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->getBizType()Ljava/lang/String;

    .line 2556018
    .line 2556019
    .line 2556020
    move-result-object v3

    .line 2556021
    const-string v6, "bizType"

    .line 2556022
    .line 2556023
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556024
    .line 2556025
    .line 2556026
    invoke-virtual {v2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->getSessionUuid()Ljava/lang/String;

    .line 2556027
    .line 2556028
    .line 2556029
    move-result-object v3

    .line 2556030
    const-string v6, "sessionUuid"

    .line 2556031
    .line 2556032
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556033
    .line 2556034
    .line 2556035
    invoke-virtual {v2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->getVideoQosJson()Ljava/lang/String;

    .line 2556036
    .line 2556037
    .line 2556038
    move-result-object v3

    .line 2556039
    const-string v6, "videoQosJson"

    .line 2556040
    .line 2556041
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556042
    .line 2556043
    .line 2556044
    invoke-virtual {v2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->getClickToFirstFrameDuration()J

    .line 2556045
    .line 2556046
    .line 2556047
    move-result-wide v6

    .line 2556048
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556049
    .line 2556050
    .line 2556051
    move-result-object v3

    .line 2556052
    const-string v6, "clickToFirstFrameDuration"

    .line 2556053
    .line 2556054
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556055
    .line 2556056
    .line 2556057
    invoke-virtual {v2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->getPhotoId()Ljava/lang/String;

    .line 2556058
    .line 2556059
    .line 2556060
    move-result-object v3

    .line 2556061
    const-string v6, "photoId"

    .line 2556062
    .line 2556063
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556064
    .line 2556065
    .line 2556066
    invoke-virtual {v2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->getEnterPlayerAction()I

    .line 2556067
    .line 2556068
    .line 2556069
    move-result v3

    .line 2556070
    const/4 v6, 0x1

    .line 2556071
    if-eq v3, v6, :cond_7

    .line 2556072
    .line 2556073
    const/4 v6, 0x2

    .line 2556074
    if-eq v3, v6, :cond_6

    .line 2556075
    .line 2556076
    const/4 v6, 0x3

    .line 2556077
    if-eq v3, v6, :cond_5

    .line 2556078
    .line 2556079
    const/4 v6, 0x4

    .line 2556080
    if-eq v3, v6, :cond_4

    .line 2556081
    .line 2556082
    const/4 v6, 0x5

    .line 2556083
    if-eq v3, v6, :cond_3

    .line 2556084
    .line 2556085
    const-string v3, "UNKNOWN5"

    .line 2556086
    .line 2556087
    goto :goto_0

    .line 2556088
    :cond_3
    const-string v3, "AUTO_ENTER"

    .line 2556089
    .line 2556090
    goto :goto_0

    .line 2556091
    :cond_4
    const-string v3, "CLICK_RE_ENTER"

    .line 2556092
    .line 2556093
    goto :goto_0

    .line 2556094
    :cond_5
    const-string v3, "SLIDE_UP_ENTER"

    .line 2556095
    .line 2556096
    goto :goto_0

    .line 2556097
    :cond_6
    const-string v3, "SLIDE_DOWN_ENTER"

    .line 2556098
    .line 2556099
    goto :goto_0

    .line 2556100
    :cond_7
    const-string v3, "CLICK_ENTER"

    .line 2556101
    .line 2556102
    :goto_0
    const-string v6, "enterPlayerAction"

    .line 2556103
    .line 2556104
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556105
    .line 2556106
    .line 2556107
    new-instance v3, Lcom/google/gson/internal/LinkedTreeMap;

    .line 2556108
    .line 2556109
    invoke-direct {v3}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 2556110
    .line 2556111
    .line 2556112
    invoke-virtual {v2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->getBundleId()Ljava/lang/String;

    .line 2556113
    .line 2556114
    .line 2556115
    move-result-object v6

    .line 2556116
    const-string v7, "page2"

    .line 2556117
    .line 2556118
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556119
    .line 2556120
    .line 2556121
    invoke-virtual {v2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->getComponentName()Ljava/lang/String;

    .line 2556122
    .line 2556123
    .line 2556124
    move-result-object v6

    .line 2556125
    const-string v7, "params"

    .line 2556126
    .line 2556127
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556128
    .line 2556129
    .line 2556130
    const-string v6, "urlPackage"

    .line 2556131
    .line 2556132
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556133
    .line 2556134
    .line 2556135
    :goto_1
    const-string v3, "videoStatEvent"

    .line 2556136
    .line 2556137
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556138
    .line 2556139
    .line 2556140
    new-instance v3, Lcom/google/gson/internal/LinkedTreeMap;

    .line 2556141
    .line 2556142
    invoke-direct {v3}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 2556143
    .line 2556144
    .line 2556145
    invoke-virtual {v2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->getContainer()Ljava/lang/String;

    .line 2556146
    .line 2556147
    .line 2556148
    move-result-object v5

    .line 2556149
    const-string v6, "container"

    .line 2556150
    .line 2556151
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556152
    .line 2556153
    .line 2556154
    const-string v5, "statPackage"

    .line 2556155
    .line 2556156
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556157
    .line 2556158
    .line 2556159
    invoke-virtual {v2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->getRealTime()Z

    .line 2556160
    .line 2556161
    .line 2556162
    move-result v4

    .line 2556163
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2556164
    .line 2556165
    .line 2556166
    move-result-object v4

    .line 2556167
    const-string v5, "realtime"

    .line 2556168
    .line 2556169
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556170
    .line 2556171
    .line 2556172
    invoke-virtual {v2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->getServiceName()Ljava/lang/String;

    .line 2556173
    .line 2556174
    .line 2556175
    move-result-object v4

    .line 2556176
    const-string v5, "serviceName"

    .line 2556177
    .line 2556178
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556179
    .line 2556180
    .line 2556181
    new-instance v4, Lcom/google/gson/internal/LinkedTreeMap;

    .line 2556182
    .line 2556183
    invoke-direct {v4}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 2556184
    .line 2556185
    .line 2556186
    const-string v5, "data"

    .line 2556187
    .line 2556188
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556189
    .line 2556190
    .line 2556191
    invoke-virtual {v2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->getAzerothReportType()Ljava/lang/String;

    .line 2556192
    .line 2556193
    .line 2556194
    move-result-object v2

    .line 2556195
    const-string v3, "type"

    .line 2556196
    .line 2556197
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556198
    .line 2556199
    .line 2556200
    :goto_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556201
    .line 2556202
    .line 2556203
    const-string v2, "11"

    .line 2556204
    .line 2556205
    invoke-static {v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556206
    .line 2556207
    .line 2556208
    move-result v0

    .line 2556209
    if-eqz v0, :cond_8

    .line 2556210
    .line 2556211
    goto :goto_3

    .line 2556212
    :cond_8
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 2556213
    .line 2556214
    .line 2556215
    move-result-object v0

    .line 2556216
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 2556217
    .line 2556218
    .line 2556219
    move-result-object v0

    .line 2556220
    const/4 v1, 0x0

    .line 2556221
    new-instance v2, Lcom/google/gson/Gson;

    .line 2556222
    .line 2556223
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 2556224
    .line 2556225
    .line 2556226
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556227
    .line 2556228
    .line 2556229
    move-result-object v2

    .line 2556230
    const/4 v3, 0x0

    .line 2556231
    invoke-interface {v0, v1, v2, v3}, Lzoa/c0;->b(Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 2556232
    .line 2556233
    .line 2556234
    :goto_3
    iget-object v0, p0, Lse8/l$a;->b:Lse8/l;

    .line 2556235
    .line 2556236
    iget-object v0, v0, Lse8/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2556237
    .line 2556238
    iget v1, p0, Lse8/l$a;->d:I

    .line 2556239
    .line 2556240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556241
    .line 2556242
    .line 2556243
    move-result-object v1

    .line 2556244
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556245
    .line 2556246
    .line 2556247
    return-void
.end method
