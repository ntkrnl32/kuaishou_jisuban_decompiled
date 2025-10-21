.class public final Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic m:I


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "DDCMonitorInitModule"

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->b:Ljava/lang/String;

    .line 655377
    .line 655378
    const-string v0, "DISK_CLEAN_POPUP"

    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->c:Ljava/lang/String;

    .line 655381
    .line 655382
    const-string v0, "DISK_CLEAN_MESSAGE"

    .line 655383
    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->d:Ljava/lang/String;

    .line 655385
    .line 655386
    const-string v0, "diskStoragePopupCleanConfig"

    .line 655387
    .line 655388
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->e:Ljava/lang/String;

    .line 655389
    .line 655390
    const-string v0, "storagePagePushConfig"

    .line 655391
    .line 655392
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->f:Ljava/lang/String;

    .line 655393
    .line 655394
    const-wide/32 v0, 0x100000

    .line 655395
    .line 655396
    .line 655397
    iput-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->g:J

    .line 655398
    .line 655399
    const/16 v2, 0x400

    .line 655400
    .line 655401
    int-to-long v2, v2

    .line 655402
    mul-long v2, v2, v0

    .line 655403
    .line 655404
    iput-wide v2, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->h:J

    .line 655405
    .line 655406
    const-wide/16 v0, 0x7d0

    .line 655407
    .line 655408
    iput-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->i:J

    .line 655409
    .line 655410
    const-wide/16 v0, 0x1b58

    .line 655411
    .line 655412
    iput-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->j:J

    .line 655413
    .line 655414
    const-wide/32 v0, 0x5265c00

    .line 655415
    .line 655416
    .line 655417
    iput-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->k:J

    .line 655418
    .line 655419
    return-void
.end method

.method public static final g(Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;Lfxh/b;)Ltek/q1;
    .locals 13

    .line 36306944
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager;

    .line 36306945
    .line 36306946
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36306947
    .line 36306948
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 36306949
    .line 36306950
    const/4 v3, 0x0

    .line 36306951
    const-string v4, "13"

    .line 36306952
    .line 36306953
    invoke-static {p0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36306954
    .line 36306955
    .line 36306956
    move-result-object v2

    .line 36306957
    if-eq v2, v1, :cond_0

    .line 36306958
    .line 36306959
    check-cast v2, Ltek/q1;

    .line 36306960
    .line 36306961
    return-object v2

    .line 36306962
    :cond_0
    const-string v2, "this$0"

    .line 36306963
    .line 36306964
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306965
    .line 36306966
    .line 36306967
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->i()J

    .line 36306968
    .line 36306969
    .line 36306970
    move-result-wide v5

    .line 36306971
    sget-object v2, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 36306972
    .line 36306973
    const-string v2, "9"

    .line 36306974
    .line 36306975
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36306976
    .line 36306977
    .line 36306978
    move-result-object v2

    .line 36306979
    if-eq v2, v1, :cond_1

    .line 36306980
    .line 36306981
    goto :goto_0

    .line 36306982
    :cond_1
    sget-object v2, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 36306983
    .line 36306984
    sget-object v7, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->SOCIAL:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 36306985
    .line 36306986
    iget-object v7, v7, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 36306987
    .line 36306988
    invoke-virtual {v2, v7}, Lcom/kwai/framework/cache/AppStorageManager;->a(Ljava/lang/String;)Lkotlin/Triple;

    .line 36306989
    .line 36306990
    .line 36306991
    move-result-object v2

    .line 36306992
    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 36306993
    .line 36306994
    .line 36306995
    move-result-object v2

    .line 36306996
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 36306997
    .line 36306998
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 36306999
    .line 36307000
    .line 36307001
    move-result-wide v7

    .line 36307002
    iget-object v2, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->d:Ljava/lang/String;

    .line 36307003
    .line 36307004
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36307005
    .line 36307006
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307007
    .line 36307008
    .line 36307009
    const-string v10, "\u8349\u7a3f\u7bb1\u5927\u5c0f: "

    .line 36307010
    .line 36307011
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307012
    .line 36307013
    .line 36307014
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307015
    .line 36307016
    .line 36307017
    const-string v10, ", \u79c1\u4fe1\u5927\u5c0f: "

    .line 36307018
    .line 36307019
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307020
    .line 36307021
    .line 36307022
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307023
    .line 36307024
    .line 36307025
    const-string v10, ", \u8349\u7a3f\u7bb1+\u79c1\u4fe1\u5927\u5c0f: "

    .line 36307026
    .line 36307027
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307028
    .line 36307029
    .line 36307030
    add-long/2addr v5, v7

    .line 36307031
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307032
    .line 36307033
    .line 36307034
    const-string v7, " \u9608\u503c: "

    .line 36307035
    .line 36307036
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307037
    .line 36307038
    .line 36307039
    invoke-virtual {p1}, Lfxh/b;->c()J

    .line 36307040
    .line 36307041
    .line 36307042
    move-result-wide v7

    .line 36307043
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307044
    .line 36307045
    .line 36307046
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307047
    .line 36307048
    .line 36307049
    move-result-object v7

    .line 36307050
    invoke-static {v2, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307051
    .line 36307052
    .line 36307053
    invoke-virtual {p1}, Lfxh/b;->c()J

    .line 36307054
    .line 36307055
    .line 36307056
    move-result-wide v7

    .line 36307057
    cmp-long p1, v5, v7

    .line 36307058
    .line 36307059
    if-gez p1, :cond_2

    .line 36307060
    .line 36307061
    iget-object p0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->d:Ljava/lang/String;

    .line 36307062
    .line 36307063
    const-string p1, "\u672a\u8fbe\u5230\u9608\u503c\uff0c\u4e0d\u89e6\u53d1\u6e05\u7406\u6d88\u606f"

    .line 36307064
    .line 36307065
    invoke-static {p0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307066
    .line 36307067
    .line 36307068
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 36307069
    .line 36307070
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 36307071
    .line 36307072
    invoke-static {p1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36307073
    .line 36307074
    .line 36307075
    return-object p0

    .line 36307076
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->d:Ljava/lang/String;

    .line 36307077
    .line 36307078
    const-string v2, "\u8fbe\u5230\u9608\u503c\uff0c\u8ba1\u7b97\u53ef\u6e05\u7406\u5927\u5c0f"

    .line 36307079
    .line 36307080
    invoke-static {p1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307081
    .line 36307082
    .line 36307083
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 36307084
    .line 36307085
    const-string v2, "12"

    .line 36307086
    .line 36307087
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307088
    .line 36307089
    .line 36307090
    move-result-object p1

    .line 36307091
    const-wide/16 v5, 0x0

    .line 36307092
    .line 36307093
    if-eq p1, v1, :cond_3

    .line 36307094
    .line 36307095
    check-cast p1, Ljava/lang/Number;

    .line 36307096
    .line 36307097
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 36307098
    .line 36307099
    .line 36307100
    move-result-wide v7

    .line 36307101
    goto/16 :goto_2

    .line 36307102
    .line 36307103
    :cond_3
    const-string p1, "[AppStorageManager]"

    .line 36307104
    .line 36307105
    const-string v2, "8"

    .line 36307106
    .line 36307107
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307108
    .line 36307109
    .line 36307110
    move-result-object v0

    .line 36307111
    if-eq v0, v1, :cond_4

    .line 36307112
    .line 36307113
    check-cast v0, Ljava/lang/Number;

    .line 36307114
    .line 36307115
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36307116
    .line 36307117
    .line 36307118
    move-result-wide v7

    .line 36307119
    goto :goto_1

    .line 36307120
    :cond_4
    :try_start_0
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 36307121
    .line 36307122
    invoke-virtual {v0}, Lcom/kwai/framework/cache/AppStorageManager;->b()Lio/reactivex/Observable;

    .line 36307123
    .line 36307124
    .line 36307125
    move-result-object v0

    .line 36307126
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 36307127
    .line 36307128
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36307129
    .line 36307130
    .line 36307131
    move-result-object v0

    .line 36307132
    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 36307133
    .line 36307134
    .line 36307135
    move-result-object v0

    .line 36307136
    check-cast v0, Lkotlin/Triple;

    .line 36307137
    .line 36307138
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 36307139
    .line 36307140
    .line 36307141
    move-result-object v2

    .line 36307142
    check-cast v2, Ljava/lang/Number;

    .line 36307143
    .line 36307144
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 36307145
    .line 36307146
    .line 36307147
    move-result-wide v7

    .line 36307148
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 36307149
    .line 36307150
    .line 36307151
    move-result-object v0

    .line 36307152
    check-cast v0, Ljava/lang/Number;

    .line 36307153
    .line 36307154
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36307155
    .line 36307156
    .line 36307157
    move-result-wide v9

    .line 36307158
    add-long v11, v7, v9

    .line 36307159
    .line 36307160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36307161
    .line 36307162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307163
    .line 36307164
    .line 36307165
    const-string v2, "[getAppCleanableSize] tmp size: "

    .line 36307166
    .line 36307167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307168
    .line 36307169
    .line 36307170
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307171
    .line 36307172
    .line 36307173
    const-string v2, ", cleanable size: "

    .line 36307174
    .line 36307175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307176
    .line 36307177
    .line 36307178
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307179
    .line 36307180
    .line 36307181
    const-string v2, ", total: "

    .line 36307182
    .line 36307183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307184
    .line 36307185
    .line 36307186
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307187
    .line 36307188
    .line 36307189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307190
    .line 36307191
    .line 36307192
    move-result-object v0

    .line 36307193
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36307194
    .line 36307195
    .line 36307196
    move-wide v7, v11

    .line 36307197
    goto :goto_1

    .line 36307198
    :catch_0
    move-exception v0

    .line 36307199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307200
    .line 36307201
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307202
    .line 36307203
    .line 36307204
    const-string v7, "[getAppCleanableSize] \u8ba1\u7b97\u5931\u8d25: "

    .line 36307205
    .line 36307206
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307207
    .line 36307208
    .line 36307209
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 36307210
    .line 36307211
    .line 36307212
    move-result-object v0

    .line 36307213
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307214
    .line 36307215
    .line 36307216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307217
    .line 36307218
    .line 36307219
    move-result-object v0

    .line 36307220
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307221
    .line 36307222
    .line 36307223
    move-wide v7, v5

    .line 36307224
    :goto_1
    sget-object p1, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 36307225
    .line 36307226
    iget-boolean p1, p1, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->enableNewDraftEntrance:Z

    .line 36307227
    .line 36307228
    if-eqz p1, :cond_5

    .line 36307229
    .line 36307230
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->i()J

    .line 36307231
    .line 36307232
    .line 36307233
    move-result-wide v9

    .line 36307234
    add-long/2addr v7, v9

    .line 36307235
    :cond_5
    :goto_2
    cmp-long p1, v7, v5

    .line 36307236
    .line 36307237
    if-gtz p1, :cond_6

    .line 36307238
    .line 36307239
    iget-object p0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->d:Ljava/lang/String;

    .line 36307240
    .line 36307241
    const-string p1, "\u53ef\u6e05\u7406\u5927\u5c0f <= 0\uff0c\u4e0d\u89e6\u53d1\u6e05\u7406\u6d88\u606f"

    .line 36307242
    .line 36307243
    invoke-static {p0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307244
    .line 36307245
    .line 36307246
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 36307247
    .line 36307248
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 36307249
    .line 36307250
    invoke-static {p1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36307251
    .line 36307252
    .line 36307253
    return-object p0

    .line 36307254
    :cond_6
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 36307255
    .line 36307256
    .line 36307257
    move-result-object v0

    .line 36307258
    sget v2, Lcom/kwai/framework/cache/utils/CacheUtils;->b:I

    .line 36307259
    .line 36307260
    const-class v5, Lcom/kwai/framework/cache/utils/CacheUtils;

    .line 36307261
    .line 36307262
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36307263
    .line 36307264
    .line 36307265
    move-result v6

    .line 36307266
    if-eqz v6, :cond_7

    .line 36307267
    .line 36307268
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36307269
    .line 36307270
    .line 36307271
    move-result-object v6

    .line 36307272
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307273
    .line 36307274
    .line 36307275
    move-result-object v9

    .line 36307276
    const-string v10, "2"

    .line 36307277
    .line 36307278
    invoke-static {v6, v9, v3, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307279
    .line 36307280
    .line 36307281
    move-result-object v3

    .line 36307282
    if-eq v3, v1, :cond_7

    .line 36307283
    .line 36307284
    check-cast v3, Ljava/lang/String;

    .line 36307285
    .line 36307286
    goto :goto_5

    .line 36307287
    :cond_7
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 36307288
    .line 36307289
    if-gtz p1, :cond_8

    .line 36307290
    .line 36307291
    const-wide/16 v9, 0x0

    .line 36307292
    .line 36307293
    goto :goto_3

    .line 36307294
    :cond_8
    long-to-double v9, v7

    .line 36307295
    mul-double v9, v9, v5

    .line 36307296
    .line 36307297
    int-to-double v11, v2

    .line 36307298
    div-double/2addr v9, v11

    .line 36307299
    :goto_3
    int-to-double v1, v2

    .line 36307300
    cmpl-double p1, v9, v1

    .line 36307301
    .line 36307302
    if-lez p1, :cond_a

    .line 36307303
    .line 36307304
    mul-double v9, v9, v5

    .line 36307305
    .line 36307306
    div-double/2addr v9, v1

    .line 36307307
    cmpl-double p1, v9, v1

    .line 36307308
    .line 36307309
    if-lez p1, :cond_9

    .line 36307310
    .line 36307311
    div-double/2addr v9, v1

    .line 36307312
    const-string p1, "GB"

    .line 36307313
    .line 36307314
    invoke-static {v9, v10, p1}, Lcom/kwai/framework/cache/utils/CacheUtils;->c(DLjava/lang/String;)Ljava/lang/String;

    .line 36307315
    .line 36307316
    .line 36307317
    move-result-object p1

    .line 36307318
    goto :goto_4

    .line 36307319
    :cond_9
    const-string p1, "MB"

    .line 36307320
    .line 36307321
    invoke-static {v9, v10, p1}, Lcom/kwai/framework/cache/utils/CacheUtils;->c(DLjava/lang/String;)Ljava/lang/String;

    .line 36307322
    .line 36307323
    .line 36307324
    move-result-object p1

    .line 36307325
    goto :goto_4

    .line 36307326
    :cond_a
    const-string p1, "KB"

    .line 36307327
    .line 36307328
    invoke-static {v9, v10, p1}, Lcom/kwai/framework/cache/utils/CacheUtils;->c(DLjava/lang/String;)Ljava/lang/String;

    .line 36307329
    .line 36307330
    .line 36307331
    move-result-object p1

    .line 36307332
    :goto_4
    move-object v3, p1

    .line 36307333
    :goto_5
    const-string p1, "diskSpace"

    .line 36307334
    .line 36307335
    invoke-virtual {v0, p1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36307336
    .line 36307337
    .line 36307338
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 36307339
    .line 36307340
    .line 36307341
    move-result-object p1

    .line 36307342
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->d:Ljava/lang/String;

    .line 36307343
    .line 36307344
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36307345
    .line 36307346
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307347
    .line 36307348
    .line 36307349
    const-string v2, "\u53ef\u6e05\u7406\u5927\u5c0f: "

    .line 36307350
    .line 36307351
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307352
    .line 36307353
    .line 36307354
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307355
    .line 36307356
    .line 36307357
    const-string v2, " \u5f00\u59cb\u4e0a\u62a5\u6e05\u7406\u6d88\u606f: "

    .line 36307358
    .line 36307359
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307360
    .line 36307361
    .line 36307362
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307363
    .line 36307364
    .line 36307365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307366
    .line 36307367
    .line 36307368
    move-result-object v1

    .line 36307369
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307370
    .line 36307371
    .line 36307372
    invoke-static {}, Lxwh/b;->b()Lxwh/c;

    .line 36307373
    .line 36307374
    .line 36307375
    move-result-object v0

    .line 36307376
    const/4 v1, 0x1

    .line 36307377
    invoke-interface {v0, v1, p1}, Lxwh/c;->c(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 36307378
    .line 36307379
    .line 36307380
    move-result-object p1

    .line 36307381
    new-instance v0, Lcxh/d;

    .line 36307382
    .line 36307383
    invoke-direct {v0, p0}, Lcxh/d;-><init>(Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;)V

    .line 36307384
    .line 36307385
    .line 36307386
    new-instance v1, Lcxh/e;

    .line 36307387
    .line 36307388
    invoke-direct {v1, p0}, Lcxh/e;-><init>(Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;)V

    .line 36307389
    .line 36307390
    .line 36307391
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36307392
    .line 36307393
    .line 36307394
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 36307395
    .line 36307396
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 36307397
    .line 36307398
    invoke-static {p1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36307399
    .line 36307400
    .line 36307401
    return-object p0
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;->execute()V

    .line 655372
    .line 655373
    .line 655374
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->l:Z

    .line 655375
    .line 655376
    if-nez v0, :cond_1

    .line 655377
    .line 655378
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->j()V

    .line 655379
    .line 655380
    .line 655381
    const/4 v0, 0x1

    .line 655382
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->l:Z

    .line 655383
    .line 655384
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 9

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 2162689
    .line 2162690
    const-string v1, "8"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-boolean v0, Ljz8/d;->k:Z

    .line 2162700
    .line 2162701
    if-eqz v0, :cond_9

    .line 2162702
    .line 2162703
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 2162704
    .line 2162705
    iget-boolean v0, v0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->enableOpt:Z

    .line 2162706
    .line 2162707
    if-nez v0, :cond_1

    .line 2162708
    .line 2162709
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->c:Ljava/lang/String;

    .line 2162710
    .line 2162711
    const-string v1, "\u65e7\u7248\u6e05\u7406\u9875\uff0c\u4e0d\u89e6\u53d1\u6e05\u7406\u7f13\u5b58\u5f39\u7a97"

    .line 2162712
    .line 2162713
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162714
    .line 2162715
    .line 2162716
    return-void

    .line 2162717
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v0

    .line 2162721
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->e:Ljava/lang/String;

    .line 2162722
    .line 2162723
    const-class v2, Lfxh/a;

    .line 2162724
    .line 2162725
    new-instance v3, Lfxh/a;

    .line 2162726
    .line 2162727
    invoke-direct {v3}, Lfxh/a;-><init>()V

    .line 2162728
    .line 2162729
    .line 2162730
    invoke-interface {v0, v1, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v0

    .line 2162734
    check-cast v0, Lfxh/a;

    .line 2162735
    .line 2162736
    invoke-static {}, Lpwh/g;->e()J

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-wide v1

    .line 2162740
    const-wide/16 v3, 0x0

    .line 2162741
    .line 2162742
    cmp-long v5, v1, v3

    .line 2162743
    .line 2162744
    if-lez v5, :cond_2

    .line 2162745
    .line 2162746
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-wide v1

    .line 2162750
    invoke-static {}, Lpwh/g;->e()J

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-wide v3

    .line 2162754
    sub-long/2addr v1, v3

    .line 2162755
    invoke-virtual {v0}, Lfxh/a;->c()I

    .line 2162756
    .line 2162757
    .line 2162758
    move-result v3

    .line 2162759
    int-to-long v3, v3

    .line 2162760
    iget-wide v5, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->k:J

    .line 2162761
    .line 2162762
    mul-long v3, v3, v5

    .line 2162763
    .line 2162764
    cmp-long v5, v1, v3

    .line 2162765
    .line 2162766
    if-gez v5, :cond_2

    .line 2162767
    .line 2162768
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->c:Ljava/lang/String;

    .line 2162769
    .line 2162770
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162771
    .line 2162772
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162773
    .line 2162774
    .line 2162775
    const-string v3, "\u8ddd\u79bb\u4e0a\u6b21\u6e05\u7406\u672a\u5230 "

    .line 2162776
    .line 2162777
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162778
    .line 2162779
    .line 2162780
    invoke-virtual {v0}, Lfxh/a;->c()I

    .line 2162781
    .line 2162782
    .line 2162783
    move-result v0

    .line 2162784
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162785
    .line 2162786
    .line 2162787
    const-string v0, " \u5929\uff0c\u4e0d\u89e6\u53d1\u6e05\u7406\u7f13\u5b58\u5f39\u7a97"

    .line 2162788
    .line 2162789
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162790
    .line 2162791
    .line 2162792
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v0

    .line 2162796
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162797
    .line 2162798
    .line 2162799
    return-void

    .line 2162800
    :cond_2
    iget-boolean v1, v0, Lfxh/a;->enableDiskStoragePopup:Z

    .line 2162801
    .line 2162802
    if-nez v1, :cond_3

    .line 2162803
    .line 2162804
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->c:Ljava/lang/String;

    .line 2162805
    .line 2162806
    const-string v1, "enableDiskStoragePopup is false\uff0c\u4e0d\u89e6\u53d1\u6e05\u7406\u7f13\u5b58\u5f39\u7a97"

    .line 2162807
    .line 2162808
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162809
    .line 2162810
    .line 2162811
    return-void

    .line 2162812
    :cond_3
    invoke-virtual {v0}, Lfxh/a;->b()I

    .line 2162813
    .line 2162814
    .line 2162815
    move-result v1

    .line 2162816
    const-string v2, " <=0\uff0c\u4e0d\u89e6\u53d1\u6e05\u7406\u7f13\u5b58\u5f39\u7a97"

    .line 2162817
    .line 2162818
    if-gtz v1, :cond_4

    .line 2162819
    .line 2162820
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->c:Ljava/lang/String;

    .line 2162821
    .line 2162822
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162823
    .line 2162824
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162825
    .line 2162826
    .line 2162827
    const-string v4, "\u5ef6\u8fdf\u65f6\u95f4\uff1a"

    .line 2162828
    .line 2162829
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162830
    .line 2162831
    .line 2162832
    invoke-virtual {v0}, Lfxh/a;->b()I

    .line 2162833
    .line 2162834
    .line 2162835
    move-result v0

    .line 2162836
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162837
    .line 2162838
    .line 2162839
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162840
    .line 2162841
    .line 2162842
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v0

    .line 2162846
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162847
    .line 2162848
    .line 2162849
    return-void

    .line 2162850
    :cond_4
    sget-object v1, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 2162851
    .line 2162852
    invoke-virtual {v1}, Lcom/kwai/framework/cache/AppStorageManager;->k()F

    .line 2162853
    .line 2162854
    .line 2162855
    move-result v3

    .line 2162856
    const/4 v4, 0x0

    .line 2162857
    const-string v5, "\u78c1\u76d8\u654f\u611f\u5ea6\uff1a"

    .line 2162858
    .line 2162859
    cmpg-float v3, v3, v4

    .line 2162860
    .line 2162861
    if-gtz v3, :cond_5

    .line 2162862
    .line 2162863
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->c:Ljava/lang/String;

    .line 2162864
    .line 2162865
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162866
    .line 2162867
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162868
    .line 2162869
    .line 2162870
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162871
    .line 2162872
    .line 2162873
    invoke-virtual {v1}, Lcom/kwai/framework/cache/AppStorageManager;->k()F

    .line 2162874
    .line 2162875
    .line 2162876
    move-result v1

    .line 2162877
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2162878
    .line 2162879
    .line 2162880
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162881
    .line 2162882
    .line 2162883
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162884
    .line 2162885
    .line 2162886
    move-result-object v1

    .line 2162887
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162888
    .line 2162889
    .line 2162890
    return-void

    .line 2162891
    :cond_5
    invoke-virtual {v0}, Lfxh/a;->a()D

    .line 2162892
    .line 2162893
    .line 2162894
    move-result-wide v3

    .line 2162895
    const-wide/16 v6, 0x0

    .line 2162896
    .line 2162897
    cmpg-double v8, v3, v6

    .line 2162898
    .line 2162899
    if-gtz v8, :cond_6

    .line 2162900
    .line 2162901
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->c:Ljava/lang/String;

    .line 2162902
    .line 2162903
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162904
    .line 2162905
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162906
    .line 2162907
    .line 2162908
    const-string v4, "\u9608\u503c\uff1a"

    .line 2162909
    .line 2162910
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162911
    .line 2162912
    .line 2162913
    invoke-virtual {v0}, Lfxh/a;->a()D

    .line 2162914
    .line 2162915
    .line 2162916
    move-result-wide v4

    .line 2162917
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2162918
    .line 2162919
    .line 2162920
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162921
    .line 2162922
    .line 2162923
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162924
    .line 2162925
    .line 2162926
    move-result-object v0

    .line 2162927
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162928
    .line 2162929
    .line 2162930
    return-void

    .line 2162931
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/framework/cache/AppStorageManager;->k()F

    .line 2162932
    .line 2162933
    .line 2162934
    move-result v2

    .line 2162935
    float-to-double v2, v2

    .line 2162936
    invoke-virtual {v0}, Lfxh/a;->a()D

    .line 2162937
    .line 2162938
    .line 2162939
    move-result-wide v6

    .line 2162940
    cmpg-double v4, v2, v6

    .line 2162941
    .line 2162942
    if-gez v4, :cond_7

    .line 2162943
    .line 2162944
    iget-object v2, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->c:Ljava/lang/String;

    .line 2162945
    .line 2162946
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162947
    .line 2162948
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162949
    .line 2162950
    .line 2162951
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162952
    .line 2162953
    .line 2162954
    invoke-virtual {v1}, Lcom/kwai/framework/cache/AppStorageManager;->k()F

    .line 2162955
    .line 2162956
    .line 2162957
    move-result v1

    .line 2162958
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2162959
    .line 2162960
    .line 2162961
    const-string v1, " \u5c0f\u4e8e\u9608\u503c\uff1a"

    .line 2162962
    .line 2162963
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162964
    .line 2162965
    .line 2162966
    invoke-virtual {v0}, Lfxh/a;->a()D

    .line 2162967
    .line 2162968
    .line 2162969
    move-result-wide v0

    .line 2162970
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2162971
    .line 2162972
    .line 2162973
    const-string v0, "\uff0c\u4e0d\u89e6\u53d1\u6e05\u7406\u7f13\u5b58\u5f39\u7a97"

    .line 2162974
    .line 2162975
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162976
    .line 2162977
    .line 2162978
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162979
    .line 2162980
    .line 2162981
    move-result-object v0

    .line 2162982
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162983
    .line 2162984
    .line 2162985
    return-void

    .line 2162986
    :cond_7
    sget-boolean v1, Lcom/kwai/framework/cache/AppStorageManager;->e:Z

    .line 2162987
    .line 2162988
    if-eqz v1, :cond_8

    .line 2162989
    .line 2162990
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->c:Ljava/lang/String;

    .line 2162991
    .line 2162992
    const-string v1, "\u8fdb\u5165\u8fc7\u8bbe\u7f6e\u9875\uff0c\u4e0d\u89e6\u53d1\u6e05\u7406\u7f13\u5b58\u5f39\u7a97"

    .line 2162993
    .line 2162994
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162995
    .line 2162996
    .line 2162997
    return-void

    .line 2162998
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->c:Ljava/lang/String;

    .line 2162999
    .line 2163000
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2163001
    .line 2163002
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2163003
    .line 2163004
    .line 2163005
    const-string v3, "\u5ef6\u8fdf "

    .line 2163006
    .line 2163007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163008
    .line 2163009
    .line 2163010
    invoke-virtual {v0}, Lfxh/a;->b()I

    .line 2163011
    .line 2163012
    .line 2163013
    move-result v3

    .line 2163014
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2163015
    .line 2163016
    .line 2163017
    const-string v3, "\u79d2 \u540e\u8ba1\u7b97\u7f13\u5b58\u5927\u5c0f"

    .line 2163018
    .line 2163019
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163020
    .line 2163021
    .line 2163022
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2163023
    .line 2163024
    .line 2163025
    move-result-object v2

    .line 2163026
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2163027
    .line 2163028
    .line 2163029
    invoke-virtual {v0}, Lfxh/a;->b()I

    .line 2163030
    .line 2163031
    .line 2163032
    move-result v1

    .line 2163033
    int-to-long v1, v1

    .line 2163034
    const-wide/16 v3, 0x3e8

    .line 2163035
    .line 2163036
    mul-long v1, v1, v3

    .line 2163037
    .line 2163038
    new-instance v3, Lcxh/b;

    .line 2163039
    .line 2163040
    invoke-direct {v3, p0, v0}, Lcxh/b;-><init>(Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;Lfxh/a;)V

    .line 2163041
    .line 2163042
    .line 2163043
    invoke-static {v1, v2, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLqfk/a;)V

    .line 2163044
    .line 2163045
    .line 2163046
    :cond_9
    return-void
.end method

.method public final i()J
    .locals 6

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 851971
    .line 851972
    const-string v2, "11"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 851983
    .line 851984
    .line 851985
    move-result-wide v0

    .line 851986
    return-wide v0

    .line 851987
    :cond_0
    sget-object v1, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 851988
    .line 851989
    iget-boolean v1, v1, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->enableNewDraftEntrance:Z

    .line 851990
    .line 851991
    const-wide/16 v2, 0x0

    .line 851992
    .line 851993
    if-eqz v1, :cond_1

    .line 851994
    .line 851995
    :try_start_0
    sget-object v0, Lsvi/ja;->e:Lsvi/ja;

    .line 851996
    .line 851997
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 851998
    .line 851999
    const-class v1, Lok9/d;

    .line 852000
    .line 852001
    invoke-static {v1, v0}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 852006
    .line 852007
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule$c;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule$c;

    .line 852012
    .line 852013
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule$d;

    .line 852018
    .line 852019
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule$d;-><init>(Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;)V

    .line 852020
    .line 852021
    .line 852022
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    check-cast v0, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852031
    .line 852032
    goto :goto_0

    .line 852033
    :catchall_0
    move-exception v0

    .line 852034
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->b:Ljava/lang/String;

    .line 852035
    .line 852036
    const-string v4, "\u83b7\u53d6\u8349\u7a3f\u7bb1\u5927\u5c0f\u5f02\u5e38"

    .line 852037
    .line 852038
    invoke-static {v1, v4, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852039
    .line 852040
    .line 852041
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    :goto_0
    const-string v1, "private fun getDraftClea\u2026 return cleanableSize\n  }"

    .line 852046
    .line 852047
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 852051
    .line 852052
    .line 852053
    move-result-wide v0

    .line 852054
    goto :goto_2

    .line 852055
    :cond_1
    const-class v1, Lcom/kwai/framework/cache/AppStorageManager;

    .line 852056
    .line 852057
    const/4 v4, 0x0

    .line 852058
    const-string v5, "7"

    .line 852059
    .line 852060
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v1

    .line 852064
    if-eq v1, v0, :cond_2

    .line 852065
    .line 852066
    check-cast v1, Ljava/lang/Number;

    .line 852067
    .line 852068
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 852069
    .line 852070
    .line 852071
    move-result-wide v2

    .line 852072
    goto :goto_1

    .line 852073
    :cond_2
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852074
    .line 852075
    sget-object v1, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->POST_DRAFT:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 852076
    .line 852077
    iget-object v1, v1, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 852078
    .line 852079
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v0

    .line 852083
    check-cast v0, Lcom/kwai/framework/cache/AppStorageManager$a;

    .line 852084
    .line 852085
    if-eqz v0, :cond_3

    .line 852086
    .line 852087
    invoke-interface {v0}, Lcom/kwai/framework/cache/AppStorageManager$a;->b()J

    .line 852088
    .line 852089
    .line 852090
    move-result-wide v2

    .line 852091
    goto :goto_1

    .line 852092
    :cond_3
    const-string v0, "[NEW_ENTRANCE]"

    .line 852093
    .line 852094
    const-string v1, "[getDraftCleanableSize] Draft handler not register, return 0!"

    .line 852095
    .line 852096
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 852097
    .line 852098
    .line 852099
    :goto_1
    move-wide v0, v2

    .line 852100
    :goto_2
    return-wide v0
.end method

.method public final j()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lw1b/a;->a:Lw1b/a;

    .line 655372
    .line 655373
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/io/a;->b:Lcom/yxcorp/gifshow/performance/monitor/io/a;

    .line 655374
    .line 655375
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    const-class v2, Lw1b/a;

    .line 655379
    .line 655380
    const-string v3, "1"

    .line 655381
    .line 655382
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655387
    .line 655388
    if-eq v0, v2, :cond_1

    .line 655389
    .line 655390
    check-cast v0, Lw1b/a;

    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const-string v0, "p"

    .line 655394
    .line 655395
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    sput-object v1, Lw1b/a;->b:Lqfk/a;

    .line 655399
    .line 655400
    :goto_0
    return-void
.end method

.method public onBackground()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 851980
    .line 851981
    .line 851982
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->l:Z

    .line 851983
    .line 851984
    const/4 v1, 0x1

    .line 851985
    if-nez v0, :cond_1

    .line 851986
    .line 851987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->j()V

    .line 851988
    .line 851989
    .line 851990
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->l:Z

    .line 851991
    .line 851992
    :cond_1
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 851993
    .line 851994
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    const-class v2, Ld1b/i;

    .line 851998
    .line 851999
    const-string v3, "15"

    .line 852000
    .line 852001
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    if-eqz v0, :cond_2

    .line 852006
    .line 852007
    goto :goto_0

    .line 852008
    :cond_2
    sget-object v0, Ln1b/a;->a:Ln1b/a;

    .line 852009
    .line 852010
    invoke-virtual {v0}, Ln1b/a;->b()V

    .line 852011
    .line 852012
    .line 852013
    sget-object v0, Ln1b/c;->a:Ln1b/c;

    .line 852014
    .line 852015
    invoke-virtual {v0}, Ln1b/c;->b()V

    .line 852016
    .line 852017
    .line 852018
    sget-object v0, Ld1b/i;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 852019
    .line 852020
    sget-object v2, Ld1b/g;->b:Ld1b/g;

    .line 852021
    .line 852022
    const-string v3, "dqn0lybk/rftgqsobpdg/hmwfpd{/fzpboje/fjul0dcdjf0EFDEbeigTgsxjef"

    .line 852023
    .line 852024
    invoke-static {v0, v2, v3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 852025
    .line 852026
    .line 852027
    :goto_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 852028
    .line 852029
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 852030
    .line 852031
    const/4 v2, 0x0

    .line 852032
    const-string v3, "8"

    .line 852033
    .line 852034
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852035
    .line 852036
    .line 852037
    move-result v0

    .line 852038
    if-eqz v0, :cond_3

    .line 852039
    .line 852040
    goto :goto_2

    .line 852041
    :cond_3
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 852042
    .line 852043
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 852044
    .line 852045
    .line 852046
    move-result v0

    .line 852047
    if-nez v0, :cond_4

    .line 852048
    .line 852049
    const-string v0, "KwaiDDCPreloadManager"

    .line 852050
    .line 852051
    const-string v1, "[onBackground] don\'t report because init not success"

    .line 852052
    .line 852053
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 852054
    .line 852055
    .line 852056
    goto :goto_2

    .line 852057
    :cond_4
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 852058
    .line 852059
    const-string v3, "sPreloadControlConfig"

    .line 852060
    .line 852061
    if-nez v0, :cond_5

    .line 852062
    .line 852063
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852064
    .line 852065
    .line 852066
    move-object v0, v2

    .line 852067
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->c()Z

    .line 852068
    .line 852069
    .line 852070
    move-result v0

    .line 852071
    if-eqz v0, :cond_8

    .line 852072
    .line 852073
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 852074
    .line 852075
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->n()V

    .line 852076
    .line 852077
    .line 852078
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 852079
    .line 852080
    if-nez v4, :cond_6

    .line 852081
    .line 852082
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852083
    .line 852084
    .line 852085
    goto :goto_1

    .line 852086
    :cond_6
    move-object v2, v4

    .line 852087
    :goto_1
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->h()Z

    .line 852088
    .line 852089
    .line 852090
    move-result v2

    .line 852091
    if-eqz v2, :cond_7

    .line 852092
    .line 852093
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852094
    .line 852095
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 852096
    .line 852097
    .line 852098
    move-result v2

    .line 852099
    xor-int/2addr v2, v1

    .line 852100
    if-eqz v2, :cond_7

    .line 852101
    .line 852102
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->o()V

    .line 852103
    .line 852104
    .line 852105
    :cond_7
    sget-boolean v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->t:Z

    .line 852106
    .line 852107
    if-eqz v0, :cond_8

    .line 852108
    .line 852109
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 852110
    .line 852111
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 852112
    .line 852113
    .line 852114
    move-result v0

    .line 852115
    xor-int/2addr v0, v1

    .line 852116
    if-eqz v0, :cond_8

    .line 852117
    .line 852118
    invoke-static {}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->m()V

    .line 852119
    .line 852120
    .line 852121
    :cond_8
    :goto_2
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 31

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 17891331
    .line 17891332
    const-string v2, "6"

    .line 17891333
    .line 17891334
    move-object/from16 v3, p1

    .line 17891335
    .line 17891336
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v0

    .line 17891340
    if-eqz v0, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 17891344
    .line 17891345
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891346
    .line 17891347
    .line 17891348
    const-class v2, Ld1b/i;

    .line 17891349
    .line 17891350
    const-string v3, "2"

    .line 17891351
    .line 17891352
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891353
    .line 17891354
    .line 17891355
    move-result v0

    .line 17891356
    if-eqz v0, :cond_1

    .line 17891357
    .line 17891358
    goto :goto_0

    .line 17891359
    :cond_1
    sget-object v0, Ld1b/i;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 17891360
    .line 17891361
    sget-object v2, Ld1b/f;->b:Ld1b/f;

    .line 17891362
    .line 17891363
    const-string v3, "dqn0lybk/rftgqsobpdg/hmwfpd{/fzpboje/fjul0dcdjf0EFDEbeigTgsxjef"

    .line 17891364
    .line 17891365
    invoke-static {v0, v2, v3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17891366
    .line 17891367
    .line 17891368
    :goto_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 17891369
    .line 17891370
    const-class v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 17891371
    .line 17891372
    const/4 v3, 0x0

    .line 17891373
    const-string v0, "1"

    .line 17891374
    .line 17891375
    invoke-static {v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891376
    .line 17891377
    .line 17891378
    move-result v0

    .line 17891379
    if-eqz v0, :cond_2

    .line 17891380
    .line 17891381
    goto/16 :goto_a

    .line 17891382
    .line 17891383
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17891384
    .line 17891385
    .line 17891386
    move-result-object v0

    .line 17891387
    const-string v4, "AndroidDDCPreloadControlConfig"

    .line 17891388
    .line 17891389
    invoke-virtual {v0, v4}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17891390
    .line 17891391
    .line 17891392
    move-result-object v0

    .line 17891393
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->w:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17891394
    .line 17891395
    const-string v4, "KwaiDDCPreloadManager"

    .line 17891396
    .line 17891397
    if-eqz v0, :cond_3

    .line 17891398
    .line 17891399
    :try_start_0
    sget-object v5, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 17891400
    .line 17891401
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 17891402
    .line 17891403
    .line 17891404
    move-result-object v0

    .line 17891405
    const-class v6, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 17891406
    .line 17891407
    invoke-virtual {v5, v0, v6}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891408
    .line 17891409
    .line 17891410
    move-result-object v0

    .line 17891411
    check-cast v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 17891412
    .line 17891413
    goto :goto_1

    .line 17891414
    :cond_3
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 17891415
    .line 17891416
    const/4 v6, 0x0

    .line 17891417
    const/4 v7, 0x0

    .line 17891418
    const/4 v8, 0x0

    .line 17891419
    const/4 v9, 0x0

    .line 17891420
    const/4 v10, 0x0

    .line 17891421
    const/4 v11, 0x0

    .line 17891422
    const/4 v12, 0x0

    .line 17891423
    const-wide/16 v13, 0x0

    .line 17891424
    .line 17891425
    const/4 v15, 0x0

    .line 17891426
    const/16 v16, 0x0

    .line 17891427
    .line 17891428
    const/16 v17, 0x0

    .line 17891429
    .line 17891430
    const-wide/16 v18, 0x0

    .line 17891431
    .line 17891432
    const/16 v20, 0x0

    .line 17891433
    .line 17891434
    const/16 v21, 0x0

    .line 17891435
    .line 17891436
    const/16 v22, 0x0

    .line 17891437
    .line 17891438
    const/16 v23, 0x0

    .line 17891439
    .line 17891440
    const/16 v24, 0x0

    .line 17891441
    .line 17891442
    const/16 v25, 0x0

    .line 17891443
    .line 17891444
    const/16 v26, 0x0

    .line 17891445
    .line 17891446
    const/16 v27, 0x0

    .line 17891447
    .line 17891448
    const/16 v28, 0x0

    .line 17891449
    .line 17891450
    const v29, 0x1fffff

    .line 17891451
    .line 17891452
    .line 17891453
    const/16 v30, 0x0

    .line 17891454
    .line 17891455
    move-object v5, v0

    .line 17891456
    invoke-direct/range {v5 .. v30}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;-><init>(ZZZZZZZJLjava/util/List;ZIJIILjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/Map;ILrfk/u;)V

    .line 17891457
    .line 17891458
    .line 17891459
    :goto_1
    const-string v5, "{\n      if (sPreloadCont\u2026rolConfig()\n      }\n    }"

    .line 17891460
    .line 17891461
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891462
    .line 17891463
    .line 17891464
    goto :goto_2

    .line 17891465
    :catch_0
    move-exception v0

    .line 17891466
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17891467
    .line 17891468
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891469
    .line 17891470
    .line 17891471
    const-string v6, "[initConfig] parse config error: "

    .line 17891472
    .line 17891473
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891474
    .line 17891475
    .line 17891476
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17891477
    .line 17891478
    .line 17891479
    move-result-object v0

    .line 17891480
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891481
    .line 17891482
    .line 17891483
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v0

    .line 17891487
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891488
    .line 17891489
    .line 17891490
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 17891491
    .line 17891492
    move-object v5, v0

    .line 17891493
    const/4 v6, 0x0

    .line 17891494
    const/4 v7, 0x0

    .line 17891495
    const/4 v8, 0x0

    .line 17891496
    const/4 v9, 0x0

    .line 17891497
    const/4 v10, 0x0

    .line 17891498
    const/4 v11, 0x0

    .line 17891499
    const/4 v12, 0x0

    .line 17891500
    const-wide/16 v13, 0x0

    .line 17891501
    .line 17891502
    const/4 v15, 0x0

    .line 17891503
    const/16 v16, 0x0

    .line 17891504
    .line 17891505
    const/16 v17, 0x0

    .line 17891506
    .line 17891507
    const-wide/16 v18, 0x0

    .line 17891508
    .line 17891509
    const/16 v20, 0x0

    .line 17891510
    .line 17891511
    const/16 v21, 0x0

    .line 17891512
    .line 17891513
    const/16 v22, 0x0

    .line 17891514
    .line 17891515
    const/16 v23, 0x0

    .line 17891516
    .line 17891517
    const/16 v24, 0x0

    .line 17891518
    .line 17891519
    const/16 v25, 0x0

    .line 17891520
    .line 17891521
    const/16 v26, 0x0

    .line 17891522
    .line 17891523
    const/16 v27, 0x0

    .line 17891524
    .line 17891525
    const/16 v28, 0x0

    .line 17891526
    .line 17891527
    const v29, 0x1fffff

    .line 17891528
    .line 17891529
    .line 17891530
    const/16 v30, 0x0

    .line 17891531
    .line 17891532
    invoke-direct/range {v5 .. v30}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;-><init>(ZZZZZZZJLjava/util/List;ZIJIILjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/Map;ILrfk/u;)V

    .line 17891533
    .line 17891534
    .line 17891535
    :goto_2
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 17891536
    .line 17891537
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 17891538
    .line 17891539
    const-string v5, "sPreloadControlConfig"

    .line 17891540
    .line 17891541
    if-nez v0, :cond_4

    .line 17891542
    .line 17891543
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891544
    .line 17891545
    .line 17891546
    move-object v0, v3

    .line 17891547
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 17891548
    .line 17891549
    .line 17891550
    move-result v0

    .line 17891551
    if-eqz v0, :cond_6

    .line 17891552
    .line 17891553
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891554
    .line 17891555
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891556
    .line 17891557
    .line 17891558
    const-string v6, "[setConfig]: preload manager config: "

    .line 17891559
    .line 17891560
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891561
    .line 17891562
    .line 17891563
    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 17891564
    .line 17891565
    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 17891566
    .line 17891567
    if-nez v7, :cond_5

    .line 17891568
    .line 17891569
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891570
    .line 17891571
    .line 17891572
    move-object v7, v3

    .line 17891573
    :cond_5
    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891574
    .line 17891575
    .line 17891576
    move-result-object v6

    .line 17891577
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891578
    .line 17891579
    .line 17891580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891581
    .line 17891582
    .line 17891583
    move-result-object v0

    .line 17891584
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891585
    .line 17891586
    .line 17891587
    :cond_6
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 17891588
    .line 17891589
    if-nez v0, :cond_7

    .line 17891590
    .line 17891591
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891592
    .line 17891593
    .line 17891594
    move-object v0, v3

    .line 17891595
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->c()Z

    .line 17891596
    .line 17891597
    .line 17891598
    move-result v0

    .line 17891599
    const/4 v6, 0x1

    .line 17891600
    if-eqz v0, :cond_19

    .line 17891601
    .line 17891602
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891603
    .line 17891604
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891605
    .line 17891606
    .line 17891607
    const-string v7, "[setConfig]: innerPath: "

    .line 17891608
    .line 17891609
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891610
    .line 17891611
    .line 17891612
    sget-object v7, Lr1b/a;->a:Lr1b/a;

    .line 17891613
    .line 17891614
    invoke-virtual {v7}, Lr1b/a;->c()Ljava/lang/String;

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-object v8

    .line 17891618
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891619
    .line 17891620
    .line 17891621
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-object v0

    .line 17891625
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891626
    .line 17891627
    .line 17891628
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891629
    .line 17891630
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891631
    .line 17891632
    .line 17891633
    const-string v8, "[setConfig]: sdCardPath: "

    .line 17891634
    .line 17891635
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891636
    .line 17891637
    .line 17891638
    invoke-virtual {v7}, Lr1b/a;->e()Ljava/lang/String;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object v8

    .line 17891642
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891643
    .line 17891644
    .line 17891645
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891646
    .line 17891647
    .line 17891648
    move-result-object v0

    .line 17891649
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891650
    .line 17891651
    .line 17891652
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 17891653
    .line 17891654
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891655
    .line 17891656
    .line 17891657
    const-string v8, "34"

    .line 17891658
    .line 17891659
    invoke-static {v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891660
    .line 17891661
    .line 17891662
    move-result v8

    .line 17891663
    const/4 v15, 0x0

    .line 17891664
    if-eqz v8, :cond_8

    .line 17891665
    .line 17891666
    goto :goto_5

    .line 17891667
    :cond_8
    invoke-virtual {v7}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 17891668
    .line 17891669
    .line 17891670
    move-result-object v7

    .line 17891671
    const-string v8, "KwaiDDCUserLikeData"

    .line 17891672
    .line 17891673
    const-string v9, ""

    .line 17891674
    .line 17891675
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891676
    .line 17891677
    .line 17891678
    move-result-object v7

    .line 17891679
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891680
    .line 17891681
    .line 17891682
    move-result v8

    .line 17891683
    if-nez v8, :cond_c

    .line 17891684
    .line 17891685
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17891686
    .line 17891687
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891688
    .line 17891689
    .line 17891690
    const-string v9, "get user like data from sp: "

    .line 17891691
    .line 17891692
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891693
    .line 17891694
    .line 17891695
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891696
    .line 17891697
    .line 17891698
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891699
    .line 17891700
    .line 17891701
    move-result-object v8

    .line 17891702
    invoke-static {v4, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891703
    .line 17891704
    .line 17891705
    sget-object v8, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 17891706
    .line 17891707
    const-class v9, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;

    .line 17891708
    .line 17891709
    invoke-virtual {v8, v7, v9}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891710
    .line 17891711
    .line 17891712
    move-result-object v7

    .line 17891713
    check-cast v7, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;

    .line 17891714
    .line 17891715
    iget-object v8, v7, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;->diskFtList:Ljava/util/List;

    .line 17891716
    .line 17891717
    if-eqz v8, :cond_a

    .line 17891718
    .line 17891719
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 17891720
    .line 17891721
    .line 17891722
    move-result v8

    .line 17891723
    if-eqz v8, :cond_9

    .line 17891724
    .line 17891725
    goto :goto_3

    .line 17891726
    :cond_9
    const/4 v8, 0x0

    .line 17891727
    goto :goto_4

    .line 17891728
    :cond_a
    :goto_3
    const/4 v8, 0x1

    .line 17891729
    :goto_4
    if-eqz v8, :cond_b

    .line 17891730
    .line 17891731
    const-string v7, "get ft list from sp is empty, use default tag"

    .line 17891732
    .line 17891733
    invoke-static {v4, v7}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891734
    .line 17891735
    .line 17891736
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->p()V

    .line 17891737
    .line 17891738
    .line 17891739
    goto :goto_5

    .line 17891740
    :cond_b
    iget v8, v7, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;->diskToleranceScore:F

    .line 17891741
    .line 17891742
    sput v8, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->d:F

    .line 17891743
    .line 17891744
    new-instance v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17891745
    .line 17891746
    iget-object v9, v7, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;->diskFtList:Ljava/util/List;

    .line 17891747
    .line 17891748
    const-string v10, "userLikeData.diskFtList"

    .line 17891749
    .line 17891750
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891751
    .line 17891752
    .line 17891753
    iget v7, v7, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;->diskFtTop:I

    .line 17891754
    .line 17891755
    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 17891756
    .line 17891757
    .line 17891758
    move-result-object v7

    .line 17891759
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17891760
    .line 17891761
    .line 17891762
    move-result-object v7

    .line 17891763
    invoke-direct {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 17891764
    .line 17891765
    .line 17891766
    sput-object v8, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17891767
    .line 17891768
    goto :goto_5

    .line 17891769
    :cond_c
    const-string v7, "get user like data from sp is empty, use default tag"

    .line 17891770
    .line 17891771
    invoke-static {v4, v7}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891772
    .line 17891773
    .line 17891774
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->p()V

    .line 17891775
    .line 17891776
    .line 17891777
    :goto_5
    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 17891778
    .line 17891779
    if-nez v7, :cond_d

    .line 17891780
    .line 17891781
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891782
    .line 17891783
    .line 17891784
    move-object v7, v3

    .line 17891785
    :cond_d
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 17891786
    .line 17891787
    .line 17891788
    move-result v7

    .line 17891789
    if-eqz v7, :cond_e

    .line 17891790
    .line 17891791
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891792
    .line 17891793
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891794
    .line 17891795
    .line 17891796
    const-string v8, "[setConfig]: diskToleranceScore: "

    .line 17891797
    .line 17891798
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891799
    .line 17891800
    .line 17891801
    sget v8, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->d:F

    .line 17891802
    .line 17891803
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17891804
    .line 17891805
    .line 17891806
    const-string v8, ", people tag: "

    .line 17891807
    .line 17891808
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891809
    .line 17891810
    .line 17891811
    sget-object v8, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 17891812
    .line 17891813
    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17891814
    .line 17891815
    invoke-virtual {v8, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891816
    .line 17891817
    .line 17891818
    move-result-object v8

    .line 17891819
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891820
    .line 17891821
    .line 17891822
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891823
    .line 17891824
    .line 17891825
    move-result-object v7

    .line 17891826
    invoke-static {v4, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891827
    .line 17891828
    .line 17891829
    :cond_e
    const/4 v11, 0x0

    .line 17891830
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891831
    .line 17891832
    .line 17891833
    move-result v7

    .line 17891834
    if-eqz v7, :cond_f

    .line 17891835
    .line 17891836
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17891837
    .line 17891838
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891839
    .line 17891840
    .line 17891841
    move-result-object v10

    .line 17891842
    const/4 v12, 0x0

    .line 17891843
    const-class v13, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 17891844
    .line 17891845
    const-string v14, "6"

    .line 17891846
    .line 17891847
    move-object v8, v0

    .line 17891848
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891849
    .line 17891850
    .line 17891851
    move-result v7

    .line 17891852
    if-eqz v7, :cond_f

    .line 17891853
    .line 17891854
    goto :goto_6

    .line 17891855
    :cond_f
    invoke-virtual {v0, v15}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->q(Z)V

    .line 17891856
    .line 17891857
    .line 17891858
    :goto_6
    const-string v7, "36"

    .line 17891859
    .line 17891860
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891861
    .line 17891862
    .line 17891863
    move-result v7

    .line 17891864
    if-eqz v7, :cond_10

    .line 17891865
    .line 17891866
    goto :goto_7

    .line 17891867
    :cond_10
    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/d;->b:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/d;

    .line 17891868
    .line 17891869
    invoke-static {v7}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17891870
    .line 17891871
    .line 17891872
    :goto_7
    sget-object v7, Ld1b/i;->a:Ld1b/i;

    .line 17891873
    .line 17891874
    new-instance v8, Lt1b/a;

    .line 17891875
    .line 17891876
    invoke-direct {v8}, Lt1b/a;-><init>()V

    .line 17891877
    .line 17891878
    .line 17891879
    invoke-virtual {v7, v8}, Ld1b/i;->k(Lh1b/c;)V

    .line 17891880
    .line 17891881
    .line 17891882
    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 17891883
    .line 17891884
    if-nez v7, :cond_11

    .line 17891885
    .line 17891886
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891887
    .line 17891888
    .line 17891889
    move-object v7, v3

    .line 17891890
    :cond_11
    iget-boolean v7, v7, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableReport:Z

    .line 17891891
    .line 17891892
    if-eqz v7, :cond_12

    .line 17891893
    .line 17891894
    const-string v7, "customEvent"

    .line 17891895
    .line 17891896
    const-string v8, "android_dynamic_disk_cache_preload_statis"

    .line 17891897
    .line 17891898
    invoke-static {v7, v8}, Lybg/h;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17891899
    .line 17891900
    .line 17891901
    move-result v7

    .line 17891902
    if-eqz v7, :cond_12

    .line 17891903
    .line 17891904
    const/4 v15, 0x1

    .line 17891905
    :cond_12
    sput-boolean v15, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->t:Z

    .line 17891906
    .line 17891907
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891908
    .line 17891909
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891910
    .line 17891911
    .line 17891912
    const-string v8, "[setConfig] enableReport: "

    .line 17891913
    .line 17891914
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891915
    .line 17891916
    .line 17891917
    sget-boolean v8, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->t:Z

    .line 17891918
    .line 17891919
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891920
    .line 17891921
    .line 17891922
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891923
    .line 17891924
    .line 17891925
    move-result-object v7

    .line 17891926
    invoke-static {v4, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891927
    .line 17891928
    .line 17891929
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->i()V

    .line 17891930
    .line 17891931
    .line 17891932
    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 17891933
    .line 17891934
    if-nez v7, :cond_13

    .line 17891935
    .line 17891936
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891937
    .line 17891938
    .line 17891939
    move-object v7, v3

    .line 17891940
    :cond_13
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->h()Z

    .line 17891941
    .line 17891942
    .line 17891943
    move-result v7

    .line 17891944
    if-eqz v7, :cond_19

    .line 17891945
    .line 17891946
    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 17891947
    .line 17891948
    if-nez v7, :cond_14

    .line 17891949
    .line 17891950
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891951
    .line 17891952
    .line 17891953
    move-object v7, v3

    .line 17891954
    :cond_14
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->n()Ljava/util/List;

    .line 17891955
    .line 17891956
    .line 17891957
    move-result-object v7

    .line 17891958
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 17891959
    .line 17891960
    .line 17891961
    move-result v7

    .line 17891962
    xor-int/2addr v7, v6

    .line 17891963
    if-eqz v7, :cond_19

    .line 17891964
    .line 17891965
    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 17891966
    .line 17891967
    if-nez v7, :cond_15

    .line 17891968
    .line 17891969
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891970
    .line 17891971
    .line 17891972
    move-object v7, v3

    .line 17891973
    :cond_15
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 17891974
    .line 17891975
    .line 17891976
    move-result v7

    .line 17891977
    if-eqz v7, :cond_17

    .line 17891978
    .line 17891979
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891980
    .line 17891981
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891982
    .line 17891983
    .line 17891984
    const-string v8, "[setConfig] enableReuseDenyPolicy, reuseDenyPolicyPathList: "

    .line 17891985
    .line 17891986
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891987
    .line 17891988
    .line 17891989
    sget-object v8, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 17891990
    .line 17891991
    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 17891992
    .line 17891993
    if-nez v9, :cond_16

    .line 17891994
    .line 17891995
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891996
    .line 17891997
    .line 17891998
    goto :goto_8

    .line 17891999
    :cond_16
    move-object v3, v9

    .line 17892000
    :goto_8
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->n()Ljava/util/List;

    .line 17892001
    .line 17892002
    .line 17892003
    move-result-object v3

    .line 17892004
    invoke-virtual {v8, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17892005
    .line 17892006
    .line 17892007
    move-result-object v3

    .line 17892008
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892009
    .line 17892010
    .line 17892011
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892012
    .line 17892013
    .line 17892014
    move-result-object v3

    .line 17892015
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892016
    .line 17892017
    .line 17892018
    :cond_17
    const-string v3, "4"

    .line 17892019
    .line 17892020
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17892021
    .line 17892022
    .line 17892023
    move-result v0

    .line 17892024
    if-eqz v0, :cond_18

    .line 17892025
    .line 17892026
    goto :goto_9

    .line 17892027
    :cond_18
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/e;->b:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/e;

    .line 17892028
    .line 17892029
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17892030
    .line 17892031
    .line 17892032
    :cond_19
    :goto_9
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17892033
    .line 17892034
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17892035
    .line 17892036
    .line 17892037
    :goto_a
    invoke-static {}, Lcom/kwai/framework/cache/AppStorageManager;->q()V

    .line 17892038
    .line 17892039
    .line 17892040
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->h()V

    .line 17892041
    .line 17892042
    .line 17892043
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 17892044
    .line 17892045
    const-string v2, "7"

    .line 17892046
    .line 17892047
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17892048
    .line 17892049
    .line 17892050
    move-result v0

    .line 17892051
    if-eqz v0, :cond_1a

    .line 17892052
    .line 17892053
    goto/16 :goto_b

    .line 17892054
    .line 17892055
    :cond_1a
    sget-boolean v0, Ljz8/d;->k:Z

    .line 17892056
    .line 17892057
    if-eqz v0, :cond_22

    .line 17892058
    .line 17892059
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 17892060
    .line 17892061
    iget-boolean v0, v0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->enableOpt:Z

    .line 17892062
    .line 17892063
    if-nez v0, :cond_1b

    .line 17892064
    .line 17892065
    iget-object v0, v1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->d:Ljava/lang/String;

    .line 17892066
    .line 17892067
    const-string v2, "\u65e7\u7248\u6e05\u7406\u9875\uff0c\u4e0d\u89e6\u53d1\u6e05\u7406\u6d88\u606f"

    .line 17892068
    .line 17892069
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892070
    .line 17892071
    .line 17892072
    goto/16 :goto_b

    .line 17892073
    .line 17892074
    :cond_1b
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17892075
    .line 17892076
    .line 17892077
    move-result-object v0

    .line 17892078
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17892079
    .line 17892080
    .line 17892081
    move-result v0

    .line 17892082
    if-nez v0, :cond_1c

    .line 17892083
    .line 17892084
    iget-object v0, v1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->d:Ljava/lang/String;

    .line 17892085
    .line 17892086
    const-string v2, "\u672a\u767b\u5f55\uff0c\u4e0d\u89e6\u53d1\u6e05\u7406\u6d88\u606f"

    .line 17892087
    .line 17892088
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892089
    .line 17892090
    .line 17892091
    goto/16 :goto_b

    .line 17892092
    .line 17892093
    :cond_1c
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17892094
    .line 17892095
    .line 17892096
    move-result-object v0

    .line 17892097
    iget-object v2, v1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->f:Ljava/lang/String;

    .line 17892098
    .line 17892099
    const-class v3, Lfxh/b;

    .line 17892100
    .line 17892101
    new-instance v4, Lfxh/b;

    .line 17892102
    .line 17892103
    invoke-direct {v4}, Lfxh/b;-><init>()V

    .line 17892104
    .line 17892105
    .line 17892106
    invoke-interface {v0, v2, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892107
    .line 17892108
    .line 17892109
    move-result-object v0

    .line 17892110
    check-cast v0, Lfxh/b;

    .line 17892111
    .line 17892112
    iget-boolean v2, v0, Lfxh/b;->enableDiskStorageMessagePush:Z

    .line 17892113
    .line 17892114
    if-nez v2, :cond_1d

    .line 17892115
    .line 17892116
    iget-object v0, v1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->d:Ljava/lang/String;

    .line 17892117
    .line 17892118
    const-string v2, "\u7ebf\u4e0a\u5f00\u5173\u672a\u5f00\u542f\uff0c\u4e0d\u89e6\u53d1\u6e05\u7406\u6d88\u606f"

    .line 17892119
    .line 17892120
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892121
    .line 17892122
    .line 17892123
    goto/16 :goto_b

    .line 17892124
    .line 17892125
    :cond_1d
    invoke-virtual {v0}, Lfxh/b;->a()I

    .line 17892126
    .line 17892127
    .line 17892128
    move-result v2

    .line 17892129
    if-nez v2, :cond_1e

    .line 17892130
    .line 17892131
    iget-object v0, v1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->d:Ljava/lang/String;

    .line 17892132
    .line 17892133
    const-string v2, "\u9891\u63a7\u4e3a0\uff0c\u4e0d\u89e6\u53d1\u6e05\u7406\u6d88\u606f"

    .line 17892134
    .line 17892135
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892136
    .line 17892137
    .line 17892138
    goto/16 :goto_b

    .line 17892139
    .line 17892140
    :cond_1e
    invoke-virtual {v0}, Lfxh/b;->b()I

    .line 17892141
    .line 17892142
    .line 17892143
    move-result v2

    .line 17892144
    if-nez v2, :cond_1f

    .line 17892145
    .line 17892146
    iget-object v0, v1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->d:Ljava/lang/String;

    .line 17892147
    .line 17892148
    const-string v2, "\u5ef6\u8fdf\u65f6\u95f4\u4e3a0\uff0c\u4e0d\u89e6\u53d1\u6e05\u7406\u6d88\u606f"

    .line 17892149
    .line 17892150
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892151
    .line 17892152
    .line 17892153
    goto/16 :goto_b

    .line 17892154
    .line 17892155
    :cond_1f
    invoke-virtual {v0}, Lfxh/b;->c()J

    .line 17892156
    .line 17892157
    .line 17892158
    move-result-wide v2

    .line 17892159
    const-wide/16 v4, 0x0

    .line 17892160
    .line 17892161
    cmp-long v6, v2, v4

    .line 17892162
    .line 17892163
    if-nez v6, :cond_20

    .line 17892164
    .line 17892165
    iget-object v0, v1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->d:Ljava/lang/String;

    .line 17892166
    .line 17892167
    const-string v2, "\u9608\u503c\u4e3a0\uff0c\u4e0d\u89e6\u53d1\u6e05\u7406\u6d88\u606f"

    .line 17892168
    .line 17892169
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892170
    .line 17892171
    .line 17892172
    goto :goto_b

    .line 17892173
    :cond_20
    invoke-static {}, Lpwh/g;->f()J

    .line 17892174
    .line 17892175
    .line 17892176
    move-result-wide v2

    .line 17892177
    const-wide/16 v6, 0x3e8

    .line 17892178
    .line 17892179
    cmp-long v8, v2, v4

    .line 17892180
    .line 17892181
    if-lez v8, :cond_21

    .line 17892182
    .line 17892183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17892184
    .line 17892185
    .line 17892186
    move-result-wide v2

    .line 17892187
    invoke-static {}, Lpwh/g;->f()J

    .line 17892188
    .line 17892189
    .line 17892190
    move-result-wide v4

    .line 17892191
    sub-long/2addr v2, v4

    .line 17892192
    invoke-virtual {v0}, Lfxh/b;->a()I

    .line 17892193
    .line 17892194
    .line 17892195
    move-result v4

    .line 17892196
    int-to-long v4, v4

    .line 17892197
    mul-long v4, v4, v6

    .line 17892198
    .line 17892199
    cmp-long v8, v2, v4

    .line 17892200
    .line 17892201
    if-gez v8, :cond_21

    .line 17892202
    .line 17892203
    iget-object v2, v1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->d:Ljava/lang/String;

    .line 17892204
    .line 17892205
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17892206
    .line 17892207
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892208
    .line 17892209
    .line 17892210
    const-string v4, "\u547d\u4e2d\u9891\u63a7\uff0c\u8ddd\u79bb\u4e0a\u6b21\u53d1\u6d88\u606f\u672a\u5230 "

    .line 17892211
    .line 17892212
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892213
    .line 17892214
    .line 17892215
    invoke-virtual {v0}, Lfxh/b;->a()I

    .line 17892216
    .line 17892217
    .line 17892218
    move-result v0

    .line 17892219
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17892220
    .line 17892221
    .line 17892222
    const-string v0, " \u79d2\uff0c\u4e0d\u89e6\u53d1\u6e05\u7406\u6d88\u606f"

    .line 17892223
    .line 17892224
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892225
    .line 17892226
    .line 17892227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892228
    .line 17892229
    .line 17892230
    move-result-object v0

    .line 17892231
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892232
    .line 17892233
    .line 17892234
    goto :goto_b

    .line 17892235
    :cond_21
    iget-object v2, v1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->d:Ljava/lang/String;

    .line 17892236
    .line 17892237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17892238
    .line 17892239
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892240
    .line 17892241
    .line 17892242
    const-string v4, "\u5ef6\u8fdf "

    .line 17892243
    .line 17892244
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892245
    .line 17892246
    .line 17892247
    invoke-virtual {v0}, Lfxh/b;->b()I

    .line 17892248
    .line 17892249
    .line 17892250
    move-result v4

    .line 17892251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17892252
    .line 17892253
    .line 17892254
    const-string v4, "\u79d2 \u540e\u8ba1\u7b97\u7f13\u5b58\u5927\u5c0f"

    .line 17892255
    .line 17892256
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892257
    .line 17892258
    .line 17892259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892260
    .line 17892261
    .line 17892262
    move-result-object v3

    .line 17892263
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892264
    .line 17892265
    .line 17892266
    invoke-virtual {v0}, Lfxh/b;->b()I

    .line 17892267
    .line 17892268
    .line 17892269
    move-result v2

    .line 17892270
    int-to-long v2, v2

    .line 17892271
    mul-long v2, v2, v6

    .line 17892272
    .line 17892273
    new-instance v4, Lcxh/c;

    .line 17892274
    .line 17892275
    invoke-direct {v4, v1, v0}, Lcxh/c;-><init>(Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;Lfxh/b;)V

    .line 17892276
    .line 17892277
    .line 17892278
    invoke-static {v2, v3, v4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLqfk/a;)V

    .line 17892279
    .line 17892280
    .line 17892281
    :cond_22
    :goto_b
    return-void
.end method

.method public onLaunchFinishAsync(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;->onLaunchFinishAsync(Lb29/a;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method
