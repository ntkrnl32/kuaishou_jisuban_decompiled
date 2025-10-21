.class public final Lz48/a$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz48/a;-><init>(Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz48/a;


# direct methods
.method public constructor <init>(Lz48/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lz48/a$b;->b:Lz48/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public U()V
    .locals 7

    .line 2555904
    const-class v0, Lz48/a;

    .line 2555905
    .line 2555906
    const-class v1, Lz48/a$b;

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
    iget-object v1, p0, Lz48/a$b;->b:Lz48/a;

    .line 2555918
    .line 2555919
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555920
    .line 2555921
    .line 2555922
    const-string v2, "4"

    .line 2555923
    .line 2555924
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555925
    .line 2555926
    .line 2555927
    move-result v2

    .line 2555928
    const/4 v3, 0x1

    .line 2555929
    if-eqz v2, :cond_1

    .line 2555930
    .line 2555931
    goto/16 :goto_1

    .line 2555932
    .line 2555933
    :cond_1
    iget-object v2, v1, Lz48/a;->t:Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;

    .line 2555934
    .line 2555935
    invoke-virtual {v2}, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->b()F

    .line 2555936
    .line 2555937
    .line 2555938
    move-result v2

    .line 2555939
    invoke-static {v2}, Ly4k/j1;->m(F)Z

    .line 2555940
    .line 2555941
    .line 2555942
    move-result v2

    .line 2555943
    if-eqz v2, :cond_3

    .line 2555944
    .line 2555945
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 2555946
    .line 2555947
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2555948
    .line 2555949
    .line 2555950
    iget-object v4, v1, Lz48/a;->t:Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;

    .line 2555951
    .line 2555952
    invoke-virtual {v4}, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->b()F

    .line 2555953
    .line 2555954
    .line 2555955
    move-result v4

    .line 2555956
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2555957
    .line 2555958
    .line 2555959
    move-result-object v4

    .line 2555960
    const-string v5, "reportRatio"

    .line 2555961
    .line 2555962
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2555963
    .line 2555964
    .line 2555965
    sget-object v4, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 2555966
    .line 2555967
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a()Ljava/lang/String;

    .line 2555968
    .line 2555969
    .line 2555970
    move-result-object v4

    .line 2555971
    const-string v5, "page"

    .line 2555972
    .line 2555973
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555974
    .line 2555975
    .line 2555976
    sget-wide v4, Ljz8/d;->i:J

    .line 2555977
    .line 2555978
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2555979
    .line 2555980
    .line 2555981
    move-result-object v4

    .line 2555982
    const-string v5, "launchTimestamp"

    .line 2555983
    .line 2555984
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2555985
    .line 2555986
    .line 2555987
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2555988
    .line 2555989
    .line 2555990
    move-result-wide v4

    .line 2555991
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2555992
    .line 2555993
    .line 2555994
    move-result-object v4

    .line 2555995
    const-string v5, "playStartTimestamp"

    .line 2555996
    .line 2555997
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2555998
    .line 2555999
    .line 2556000
    sget-object v4, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 2556001
    .line 2556002
    const-string v5, "APP"

    .line 2556003
    .line 2556004
    const-string v6, "launch_time"

    .line 2556005
    .line 2556006
    invoke-virtual {v4, v5, v6}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556007
    .line 2556008
    .line 2556009
    move-result-object v4

    .line 2556010
    if-eqz v4, :cond_2

    .line 2556011
    .line 2556012
    const/4 v4, 0x1

    .line 2556013
    goto :goto_0

    .line 2556014
    :cond_2
    const/4 v4, 0x0

    .line 2556015
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2556016
    .line 2556017
    .line 2556018
    move-result-object v4

    .line 2556019
    const-string v5, "eveInitedWhenStart"

    .line 2556020
    .line 2556021
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2556022
    .line 2556023
    .line 2556024
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2556025
    .line 2556026
    .line 2556027
    move-result-object v4

    .line 2556028
    const-string v5, "eve_kit"

    .line 2556029
    .line 2556030
    invoke-virtual {v4, v5}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 2556031
    .line 2556032
    .line 2556033
    move-result v4

    .line 2556034
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2556035
    .line 2556036
    .line 2556037
    move-result-object v4

    .line 2556038
    const-string v5, "eveManagerPluginInitedWhenStart"

    .line 2556039
    .line 2556040
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2556041
    .line 2556042
    .line 2556043
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2556044
    .line 2556045
    .line 2556046
    move-result-object v4

    .line 2556047
    const-string v5, "eve_common_task"

    .line 2556048
    .line 2556049
    invoke-virtual {v4, v5}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 2556050
    .line 2556051
    .line 2556052
    move-result v4

    .line 2556053
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2556054
    .line 2556055
    .line 2556056
    move-result-object v4

    .line 2556057
    const-string v5, "eveCommonTaskPluginInitedWhenStart"

    .line 2556058
    .line 2556059
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2556060
    .line 2556061
    .line 2556062
    iput-object v2, v1, Lz48/a;->z:Lcom/google/gson/JsonObject;

    .line 2556063
    .line 2556064
    :cond_3
    :goto_1
    iget-object v1, p0, Lz48/a$b;->b:Lz48/a;

    .line 2556065
    .line 2556066
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556067
    .line 2556068
    .line 2556069
    const-string v2, "6"

    .line 2556070
    .line 2556071
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556072
    .line 2556073
    .line 2556074
    move-result v0

    .line 2556075
    if-eqz v0, :cond_4

    .line 2556076
    .line 2556077
    goto :goto_5

    .line 2556078
    :cond_4
    sget-object v0, Lpr0/q;->a:Lpr0/q;

    .line 2556079
    .line 2556080
    iget-object v2, v1, Lz48/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556081
    .line 2556082
    const/4 v4, 0x0

    .line 2556083
    if-nez v2, :cond_5

    .line 2556084
    .line 2556085
    const-string v2, "photo"

    .line 2556086
    .line 2556087
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556088
    .line 2556089
    .line 2556090
    move-object v2, v4

    .line 2556091
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2556092
    .line 2556093
    .line 2556094
    move-result-object v2

    .line 2556095
    const-string v5, "photo.photoId"

    .line 2556096
    .line 2556097
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556098
    .line 2556099
    .line 2556100
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556101
    .line 2556102
    .line 2556103
    const-class v5, Lpr0/q;

    .line 2556104
    .line 2556105
    const-string v6, "12"

    .line 2556106
    .line 2556107
    invoke-static {v2, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556108
    .line 2556109
    .line 2556110
    move-result-object v5

    .line 2556111
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2556112
    .line 2556113
    if-eq v5, v6, :cond_6

    .line 2556114
    .line 2556115
    check-cast v5, Ljava/util/List;

    .line 2556116
    .line 2556117
    goto :goto_3

    .line 2556118
    :cond_6
    const-string v5, "feedId"

    .line 2556119
    .line 2556120
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556121
    .line 2556122
    .line 2556123
    invoke-virtual {v0}, Lpr0/q;->f()Ljava/lang/Object;

    .line 2556124
    .line 2556125
    .line 2556126
    move-result-object v5

    .line 2556127
    monitor-enter v5

    .line 2556128
    :try_start_0
    invoke-virtual {v0}, Lpr0/q;->e()Landroidx/collection/LruCache;

    .line 2556129
    .line 2556130
    .line 2556131
    move-result-object v0

    .line 2556132
    if-eqz v0, :cond_7

    .line 2556133
    .line 2556134
    invoke-virtual {v0, v2}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556135
    .line 2556136
    .line 2556137
    move-result-object v0

    .line 2556138
    check-cast v0, Ljava/util/List;

    .line 2556139
    .line 2556140
    if-eqz v0, :cond_7

    .line 2556141
    .line 2556142
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 2556143
    .line 2556144
    .line 2556145
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2556146
    goto :goto_2

    .line 2556147
    :cond_7
    move-object v0, v4

    .line 2556148
    :goto_2
    monitor-exit v5

    .line 2556149
    move-object v5, v0

    .line 2556150
    :goto_3
    if-eqz v5, :cond_9

    .line 2556151
    .line 2556152
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 2556153
    .line 2556154
    .line 2556155
    move-result v0

    .line 2556156
    xor-int/2addr v0, v3

    .line 2556157
    if-eqz v0, :cond_9

    .line 2556158
    .line 2556159
    iget-object v0, v1, Lz48/a;->w:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2556160
    .line 2556161
    if-nez v0, :cond_8

    .line 2556162
    .line 2556163
    const-string v0, "photoDetailLogger"

    .line 2556164
    .line 2556165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556166
    .line 2556167
    .line 2556168
    goto :goto_4

    .line 2556169
    :cond_8
    move-object v4, v0

    .line 2556170
    :goto_4
    const-string v0, "play_predict_model_score"

    .line 2556171
    .line 2556172
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2556173
    .line 2556174
    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556175
    .line 2556176
    .line 2556177
    move-result-object v1

    .line 2556178
    invoke-virtual {v4, v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556179
    .line 2556180
    .line 2556181
    :cond_9
    :goto_5
    iget-object v0, p0, Lz48/a$b;->b:Lz48/a;

    .line 2556182
    .line 2556183
    iget-object v1, v0, Lz48/a;->t:Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;

    .line 2556184
    .line 2556185
    iget-object v1, v1, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->expParamsFillWhenStart:Ljava/util/List;

    .line 2556186
    .line 2556187
    const-string v2, "expParamsFillWhenStart"

    .line 2556188
    .line 2556189
    invoke-virtual {v0, v1, v2}, Lz48/a;->Je(Ljava/util/List;Ljava/lang/String;)V

    .line 2556190
    .line 2556191
    .line 2556192
    return-void

    .line 2556193
    :catchall_0
    move-exception v0

    .line 2556194
    monitor-exit v5

    .line 2556195
    throw v0
.end method

.method public a0()V
    .locals 5

    .line 2359296
    const-class v0, Lz48/a$b;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Lz48/a$b;->b:Lz48/a;

    .line 2359308
    .line 2359309
    iget-object v1, v0, Lz48/a;->t:Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;

    .line 2359310
    .line 2359311
    iget-object v1, v1, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->expParamsFillWhenEnd:Ljava/util/List;

    .line 2359312
    .line 2359313
    const-string v2, "expParamsFillWhenEnd"

    .line 2359314
    .line 2359315
    invoke-virtual {v0, v1, v2}, Lz48/a;->Je(Ljava/util/List;Ljava/lang/String;)V

    .line 2359316
    .line 2359317
    .line 2359318
    iget-object v0, p0, Lz48/a$b;->b:Lz48/a;

    .line 2359319
    .line 2359320
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359321
    .line 2359322
    .line 2359323
    const-class v1, Lz48/a;

    .line 2359324
    .line 2359325
    const-string v2, "7"

    .line 2359326
    .line 2359327
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359328
    .line 2359329
    .line 2359330
    move-result v1

    .line 2359331
    if-eqz v1, :cond_1

    .line 2359332
    .line 2359333
    goto :goto_1

    .line 2359334
    :cond_1
    iget-object v1, v0, Lz48/a;->z:Lcom/google/gson/JsonObject;

    .line 2359335
    .line 2359336
    if-eqz v1, :cond_3

    .line 2359337
    .line 2359338
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359339
    .line 2359340
    .line 2359341
    move-result-wide v2

    .line 2359342
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359343
    .line 2359344
    .line 2359345
    move-result-object v2

    .line 2359346
    const-string v3, "playEndTimestamp"

    .line 2359347
    .line 2359348
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359349
    .line 2359350
    .line 2359351
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 2359352
    .line 2359353
    const-string v3, "APP"

    .line 2359354
    .line 2359355
    const-string v4, "launch_time"

    .line 2359356
    .line 2359357
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359358
    .line 2359359
    .line 2359360
    move-result-object v2

    .line 2359361
    if-eqz v2, :cond_2

    .line 2359362
    .line 2359363
    const/4 v2, 0x1

    .line 2359364
    goto :goto_0

    .line 2359365
    :cond_2
    const/4 v2, 0x0

    .line 2359366
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-object v2

    .line 2359370
    const-string v3, "eveInitedWhenEnd"

    .line 2359371
    .line 2359372
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2359373
    .line 2359374
    .line 2359375
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2359376
    .line 2359377
    .line 2359378
    move-result-object v2

    .line 2359379
    const-string v3, "eve_kit"

    .line 2359380
    .line 2359381
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 2359382
    .line 2359383
    .line 2359384
    move-result v2

    .line 2359385
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v2

    .line 2359389
    const-string v3, "eveManagerPluginInitedWhenEnd"

    .line 2359390
    .line 2359391
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2359392
    .line 2359393
    .line 2359394
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v2

    .line 2359398
    const-string v3, "eve_common_task"

    .line 2359399
    .line 2359400
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 2359401
    .line 2359402
    .line 2359403
    move-result v2

    .line 2359404
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v2

    .line 2359408
    const-string v3, "eveCommonTaskPluginInitedWhenEnd"

    .line 2359409
    .line 2359410
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2359411
    .line 2359412
    .line 2359413
    :cond_3
    iget-object v1, v0, Lz48/a;->z:Lcom/google/gson/JsonObject;

    .line 2359414
    .line 2359415
    if-eqz v1, :cond_4

    .line 2359416
    .line 2359417
    new-instance v2, Lz48/b;

    .line 2359418
    .line 2359419
    invoke-direct {v2, v1}, Lz48/b;-><init>(Lcom/google/gson/JsonObject;)V

    .line 2359420
    .line 2359421
    .line 2359422
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 2359423
    .line 2359424
    .line 2359425
    :cond_4
    const/4 v1, 0x0

    .line 2359426
    iput-object v1, v0, Lz48/a;->z:Lcom/google/gson/JsonObject;

    .line 2359427
    .line 2359428
    :goto_1
    return-void
.end method
