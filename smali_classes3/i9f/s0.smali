.class public Li9f/s0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile c:Li9f/s0;


# instance fields
.field public final a:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lt8f/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Li9f/s0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Landroidx/collection/LruCache;

    .line 65551
    .line 65552
    const/16 v1, 0xc8

    .line 65553
    .line 65554
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 65555
    .line 65556
    .line 65557
    iput-object v0, p0, Li9f/s0;->a:Landroidx/collection/LruCache;

    .line 65558
    .line 65559
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65560
    .line 65561
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    iput-object v0, p0, Li9f/s0;->b:Ljava/util/Map;

    .line 65565
    .line 65566
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65567
    .line 65568
    const-class v1, Leqh/m;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    new-instance v1, Li9f/r0;

    .line 65575
    .line 65576
    invoke-direct {v1, p0}, Li9f/r0;-><init>(Li9f/s0;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65580
    .line 65581
    .line 65582
    return-void
.end method

.method public static a()Li9f/s0;
    .locals 3

    .line 65536
    const-class v0, Li9f/s0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Li9f/s0;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    sget-object v1, Li9f/s0;->c:Li9f/s0;

    .line 65553
    .line 65554
    if-nez v1, :cond_2

    .line 65555
    .line 65556
    monitor-enter v0

    .line 65557
    :try_start_0
    sget-object v1, Li9f/s0;->c:Li9f/s0;

    .line 65558
    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    new-instance v1, Li9f/s0;

    .line 65562
    .line 65563
    invoke-direct {v1}, Li9f/s0;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    sput-object v1, Li9f/s0;->c:Li9f/s0;

    .line 65567
    .line 65568
    :cond_1
    monitor-exit v0

    .line 65569
    goto :goto_0

    .line 65570
    :catchall_0
    move-exception v1

    .line 65571
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65572
    throw v1

    .line 65573
    :cond_2
    :goto_0
    sget-object v0, Li9f/s0;->c:Li9f/s0;

    .line 65574
    .line 65575
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Triple;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Li9f/s0;

    .line 20054019
    .line 20054020
    const-string v2, "6"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054023
    .line 20054024
    .line 20054025
    move-result-object v2

    .line 20054026
    if-eq v2, v0, :cond_0

    .line 20054027
    .line 20054028
    check-cast v2, Lkotlin/Triple;

    .line 20054029
    .line 20054030
    return-object v2

    .line 20054031
    :cond_0
    const-wide/16 v2, 0x0

    .line 20054032
    .line 20054033
    const-string v4, "getPhotoCacheSize"

    .line 20054034
    .line 20054035
    if-nez p1, :cond_1

    .line 20054036
    .line 20054037
    const-string p1, "photo is null"

    .line 20054038
    .line 20054039
    invoke-virtual {p0, v4, p1}, Li9f/s0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054040
    .line 20054041
    .line 20054042
    new-instance v0, Lkotlin/Triple;

    .line 20054043
    .line 20054044
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054045
    .line 20054046
    .line 20054047
    move-result-object v1

    .line 20054048
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20054049
    .line 20054050
    invoke-direct {v0, v1, v2, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20054051
    .line 20054052
    .line 20054053
    return-object v0

    .line 20054054
    :cond_1
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->getEnableMediaCachedRestoreOpt()Z

    .line 20054055
    .line 20054056
    .line 20054057
    move-result v5

    .line 20054058
    if-eqz v5, :cond_3

    .line 20054059
    .line 20054060
    sget-object v2, Lc9f/i1;->a:Lc9f/i1;

    .line 20054061
    .line 20054062
    invoke-virtual {v2}, Lc9f/i1;->O()I

    .line 20054063
    .line 20054064
    .line 20054065
    move-result v2

    .line 20054066
    const-string v3, "8"

    .line 20054067
    .line 20054068
    invoke-static {v1, v3, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20054069
    .line 20054070
    .line 20054071
    move-result-object v1

    .line 20054072
    if-eq v1, v0, :cond_2

    .line 20054073
    .line 20054074
    check-cast v1, Lkotlin/Triple;

    .line 20054075
    .line 20054076
    goto :goto_0

    .line 20054077
    :cond_2
    const/4 v0, 0x0

    .line 20054078
    invoke-virtual {p0, p1, v2, v0}, Li9f/s0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;IZ)Lkotlin/Triple;

    .line 20054079
    .line 20054080
    .line 20054081
    move-result-object v1

    .line 20054082
    :goto_0
    return-object v1

    .line 20054083
    :cond_3
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 20054084
    .line 20054085
    .line 20054086
    move-result-object v5

    .line 20054087
    invoke-virtual {v5}, Lcom/kwai/video/hodor/Hodor;->isMediaCacheInfoReady()Z

    .line 20054088
    .line 20054089
    .line 20054090
    move-result v5

    .line 20054091
    if-nez v5, :cond_4

    .line 20054092
    .line 20054093
    const-string p1, "getPhotoCacheSize isMediaCacheInfoReady false"

    .line 20054094
    .line 20054095
    invoke-static {p1}, Lg9f/b;->n(Ljava/lang/String;)V

    .line 20054096
    .line 20054097
    .line 20054098
    new-instance p1, Lkotlin/Triple;

    .line 20054099
    .line 20054100
    const-wide v0, 0x7fffffffffffffffL

    .line 20054101
    .line 20054102
    .line 20054103
    .line 20054104
    .line 20054105
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054106
    .line 20054107
    .line 20054108
    move-result-object v0

    .line 20054109
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20054110
    .line 20054111
    const-string v2, "media cache info ready false"

    .line 20054112
    .line 20054113
    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20054114
    .line 20054115
    .line 20054116
    return-object p1

    .line 20054117
    :cond_4
    invoke-static {p1}, Lq8f/p;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 20054118
    .line 20054119
    .line 20054120
    move-result-object v5

    .line 20054121
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054122
    .line 20054123
    .line 20054124
    move-result v6

    .line 20054125
    const-string v7, ", userName: "

    .line 20054126
    .line 20054127
    const-string v8, "photo id: "

    .line 20054128
    .line 20054129
    if-eqz v6, :cond_5

    .line 20054130
    .line 20054131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054132
    .line 20054133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054134
    .line 20054135
    .line 20054136
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054137
    .line 20054138
    .line 20054139
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054140
    .line 20054141
    .line 20054142
    move-result-object v1

    .line 20054143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054144
    .line 20054145
    .line 20054146
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054147
    .line 20054148
    .line 20054149
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20054150
    .line 20054151
    .line 20054152
    move-result-object p1

    .line 20054153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054154
    .line 20054155
    .line 20054156
    const-string p1, " manifest is null"

    .line 20054157
    .line 20054158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054159
    .line 20054160
    .line 20054161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054162
    .line 20054163
    .line 20054164
    move-result-object p1

    .line 20054165
    invoke-virtual {p0, v4, p1}, Li9f/s0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054166
    .line 20054167
    .line 20054168
    new-instance p1, Lkotlin/Triple;

    .line 20054169
    .line 20054170
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054171
    .line 20054172
    .line 20054173
    move-result-object v0

    .line 20054174
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054175
    .line 20054176
    const-string v2, "manifestString is empty"

    .line 20054177
    .line 20054178
    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20054179
    .line 20054180
    .line 20054181
    return-object p1

    .line 20054182
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHlsVideo()Z

    .line 20054183
    .line 20054184
    .line 20054185
    move-result v6

    .line 20054186
    const/4 v9, 0x0

    .line 20054187
    if-eqz v6, :cond_9

    .line 20054188
    .line 20054189
    invoke-static {v5}, Lq8f/p;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20054190
    .line 20054191
    .line 20054192
    move-result-object v0

    .line 20054193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054194
    .line 20054195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054196
    .line 20054197
    .line 20054198
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054199
    .line 20054200
    .line 20054201
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054202
    .line 20054203
    .line 20054204
    move-result-object v5

    .line 20054205
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054206
    .line 20054207
    .line 20054208
    const-string v5, "cache key list: "

    .line 20054209
    .line 20054210
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054211
    .line 20054212
    .line 20054213
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054214
    .line 20054215
    .line 20054216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054217
    .line 20054218
    .line 20054219
    move-result-object v1

    .line 20054220
    invoke-virtual {p0, v4, v1}, Li9f/s0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054221
    .line 20054222
    .line 20054223
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054224
    .line 20054225
    .line 20054226
    move-result v1

    .line 20054227
    if-eqz v1, :cond_6

    .line 20054228
    .line 20054229
    new-instance p1, Lkotlin/Triple;

    .line 20054230
    .line 20054231
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054232
    .line 20054233
    .line 20054234
    move-result-object v0

    .line 20054235
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054236
    .line 20054237
    const-string v2, "HLS cacheKeys is empty"

    .line 20054238
    .line 20054239
    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20054240
    .line 20054241
    .line 20054242
    return-object p1

    .line 20054243
    :cond_6
    const-wide/16 v1, -0x1

    .line 20054244
    .line 20054245
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20054246
    .line 20054247
    .line 20054248
    move-result-object v0

    .line 20054249
    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054250
    .line 20054251
    .line 20054252
    move-result v3

    .line 20054253
    if-eqz v3, :cond_8

    .line 20054254
    .line 20054255
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054256
    .line 20054257
    .line 20054258
    move-result-object v3

    .line 20054259
    check-cast v3, Ljava/lang/String;

    .line 20054260
    .line 20054261
    invoke-static {v3}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->getCachedBytes(Ljava/lang/String;)J

    .line 20054262
    .line 20054263
    .line 20054264
    move-result-wide v5

    .line 20054265
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20054266
    .line 20054267
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054268
    .line 20054269
    .line 20054270
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054271
    .line 20054272
    .line 20054273
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054274
    .line 20054275
    .line 20054276
    move-result-object v11

    .line 20054277
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054278
    .line 20054279
    .line 20054280
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054281
    .line 20054282
    .line 20054283
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20054284
    .line 20054285
    .line 20054286
    move-result-object v11

    .line 20054287
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054288
    .line 20054289
    .line 20054290
    const-string v11, " cacheKey: "

    .line 20054291
    .line 20054292
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054293
    .line 20054294
    .line 20054295
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054296
    .line 20054297
    .line 20054298
    const-string v11, " bytes: "

    .line 20054299
    .line 20054300
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054301
    .line 20054302
    .line 20054303
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054304
    .line 20054305
    .line 20054306
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054307
    .line 20054308
    .line 20054309
    move-result-object v10

    .line 20054310
    invoke-virtual {p0, v4, v10}, Li9f/s0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054311
    .line 20054312
    .line 20054313
    cmp-long v10, v5, v1

    .line 20054314
    .line 20054315
    if-ltz v10, :cond_7

    .line 20054316
    .line 20054317
    move-object v9, v3

    .line 20054318
    move-wide v1, v5

    .line 20054319
    goto :goto_1

    .line 20054320
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054321
    .line 20054322
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054323
    .line 20054324
    .line 20054325
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054326
    .line 20054327
    .line 20054328
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054329
    .line 20054330
    .line 20054331
    move-result-object v3

    .line 20054332
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054333
    .line 20054334
    .line 20054335
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054336
    .line 20054337
    .line 20054338
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20054339
    .line 20054340
    .line 20054341
    move-result-object p1

    .line 20054342
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054343
    .line 20054344
    .line 20054345
    const-string p1, " is hls, cachedBytes = "

    .line 20054346
    .line 20054347
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054348
    .line 20054349
    .line 20054350
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054351
    .line 20054352
    .line 20054353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054354
    .line 20054355
    .line 20054356
    move-result-object p1

    .line 20054357
    invoke-virtual {p0, v4, p1}, Li9f/s0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054358
    .line 20054359
    .line 20054360
    new-instance p1, Lkotlin/Triple;

    .line 20054361
    .line 20054362
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054363
    .line 20054364
    .line 20054365
    move-result-object v0

    .line 20054366
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054367
    .line 20054368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054369
    .line 20054370
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054371
    .line 20054372
    .line 20054373
    const-string v3, "HLS getCachedBytes from key: "

    .line 20054374
    .line 20054375
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054376
    .line 20054377
    .line 20054378
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054379
    .line 20054380
    .line 20054381
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054382
    .line 20054383
    .line 20054384
    move-result-object v2

    .line 20054385
    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20054386
    .line 20054387
    .line 20054388
    return-object p1

    .line 20054389
    :cond_9
    const-string v2, "7"

    .line 20054390
    .line 20054391
    invoke-static {v5, v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054392
    .line 20054393
    .line 20054394
    move-result-object v1

    .line 20054395
    if-eq v1, v0, :cond_a

    .line 20054396
    .line 20054397
    check-cast v1, Ljava/lang/Number;

    .line 20054398
    .line 20054399
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 20054400
    .line 20054401
    .line 20054402
    move-result-wide v0

    .line 20054403
    goto :goto_2

    .line 20054404
    :cond_a
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 20054405
    .line 20054406
    invoke-virtual {v0}, Lc9f/i1;->v()Z

    .line 20054407
    .line 20054408
    .line 20054409
    move-result v0

    .line 20054410
    if-eqz v0, :cond_b

    .line 20054411
    .line 20054412
    invoke-static {v5}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getRecentUpmostCachedBytes(Ljava/lang/String;)J

    .line 20054413
    .line 20054414
    .line 20054415
    move-result-wide v0

    .line 20054416
    goto :goto_2

    .line 20054417
    :cond_b
    invoke-static {v5}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getUpmostCachedBytes(Ljava/lang/String;)J

    .line 20054418
    .line 20054419
    .line 20054420
    move-result-wide v0

    .line 20054421
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054422
    .line 20054423
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054424
    .line 20054425
    .line 20054426
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054427
    .line 20054428
    .line 20054429
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054430
    .line 20054431
    .line 20054432
    move-result-object v3

    .line 20054433
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054434
    .line 20054435
    .line 20054436
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054437
    .line 20054438
    .line 20054439
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20054440
    .line 20054441
    .line 20054442
    move-result-object p1

    .line 20054443
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054444
    .line 20054445
    .line 20054446
    const-string p1, " is non hls, cachedBytes = "

    .line 20054447
    .line 20054448
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054449
    .line 20054450
    .line 20054451
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054452
    .line 20054453
    .line 20054454
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054455
    .line 20054456
    .line 20054457
    move-result-object p1

    .line 20054458
    invoke-virtual {p0, v4, p1}, Li9f/s0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054459
    .line 20054460
    .line 20054461
    new-instance p1, Lkotlin/Triple;

    .line 20054462
    .line 20054463
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054464
    .line 20054465
    .line 20054466
    move-result-object v0

    .line 20054467
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054468
    .line 20054469
    const-string v2, "vod getCachedBytes"

    .line 20054470
    .line 20054471
    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20054472
    .line 20054473
    .line 20054474
    return-object p1
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;IZ)Lkotlin/Triple;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "IZ)",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 53477376
    const-class v0, Li9f/s0;

    .line 53477377
    .line 53477378
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53477379
    .line 53477380
    const-class v2, Li9f/s0;

    .line 53477381
    .line 53477382
    const-string v3, "9"

    .line 53477383
    .line 53477384
    move-object v4, p0

    .line 53477385
    move-object v5, p1

    .line 53477386
    move v6, p2

    .line 53477387
    move v7, p3

    .line 53477388
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 53477389
    .line 53477390
    .line 53477391
    move-result-object v2

    .line 53477392
    if-eq v2, v1, :cond_0

    .line 53477393
    .line 53477394
    check-cast v2, Lkotlin/Triple;

    .line 53477395
    .line 53477396
    return-object v2

    .line 53477397
    :cond_0
    const-string v2, ", userName: "

    .line 53477398
    .line 53477399
    const-string v3, "photo id: "

    .line 53477400
    .line 53477401
    if-eqz p3, :cond_4

    .line 53477402
    .line 53477403
    const-string p3, "10"

    .line 53477404
    .line 53477405
    invoke-static {v0, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53477406
    .line 53477407
    .line 53477408
    move-result-object p3

    .line 53477409
    if-eq p3, v1, :cond_1

    .line 53477410
    .line 53477411
    check-cast p3, Lkotlin/Triple;

    .line 53477412
    .line 53477413
    goto :goto_1

    .line 53477414
    :cond_1
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 53477415
    .line 53477416
    .line 53477417
    move-result-object p3

    .line 53477418
    invoke-virtual {p3}, Lcom/kwai/video/hodor/Hodor;->isMediaCacheInfoReady()Z

    .line 53477419
    .line 53477420
    .line 53477421
    move-result v9

    .line 53477422
    invoke-static {p1}, Lq8f/p;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Pair;

    .line 53477423
    .line 53477424
    .line 53477425
    move-result-object p3

    .line 53477426
    if-nez p3, :cond_2

    .line 53477427
    .line 53477428
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53477429
    .line 53477430
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477431
    .line 53477432
    .line 53477433
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477434
    .line 53477435
    .line 53477436
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53477437
    .line 53477438
    .line 53477439
    move-result-object v4

    .line 53477440
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477441
    .line 53477442
    .line 53477443
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477444
    .line 53477445
    .line 53477446
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 53477447
    .line 53477448
    .line 53477449
    move-result-object v4

    .line 53477450
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477451
    .line 53477452
    .line 53477453
    const-string v4, " cache url is null, hodor isMediaCacheInfoReady: "

    .line 53477454
    .line 53477455
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477456
    .line 53477457
    .line 53477458
    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53477459
    .line 53477460
    .line 53477461
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477462
    .line 53477463
    .line 53477464
    move-result-object p3

    .line 53477465
    const-string v4, "getPhotoCacheSizeFromUrl"

    .line 53477466
    .line 53477467
    invoke-virtual {p0, v4, p3}, Li9f/s0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477468
    .line 53477469
    .line 53477470
    const/4 p3, 0x0

    .line 53477471
    goto :goto_1

    .line 53477472
    :cond_2
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 53477473
    .line 53477474
    .line 53477475
    move-result-object v4

    .line 53477476
    check-cast v4, Ljava/lang/Boolean;

    .line 53477477
    .line 53477478
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53477479
    .line 53477480
    .line 53477481
    move-result v4

    .line 53477482
    if-eqz v4, :cond_3

    .line 53477483
    .line 53477484
    const/4 v4, 0x4

    .line 53477485
    const/4 v7, 0x4

    .line 53477486
    goto :goto_0

    .line 53477487
    :cond_3
    const/4 v4, 0x3

    .line 53477488
    const/4 v7, 0x3

    .line 53477489
    :goto_0
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 53477490
    .line 53477491
    .line 53477492
    move-result-object p3

    .line 53477493
    move-object v6, p3

    .line 53477494
    check-cast v6, Ljava/lang/String;

    .line 53477495
    .line 53477496
    move-object v4, p0

    .line 53477497
    move-object v5, p1

    .line 53477498
    move v8, p2

    .line 53477499
    invoke-virtual/range {v4 .. v9}, Li9f/s0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IIZ)Lkotlin/Triple;

    .line 53477500
    .line 53477501
    .line 53477502
    move-result-object p3

    .line 53477503
    :goto_1
    if-eqz p3, :cond_4

    .line 53477504
    .line 53477505
    return-object p3

    .line 53477506
    :cond_4
    const-string p3, "11"

    .line 53477507
    .line 53477508
    invoke-static {v0, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53477509
    .line 53477510
    .line 53477511
    move-result-object p3

    .line 53477512
    if-eq p3, v1, :cond_5

    .line 53477513
    .line 53477514
    check-cast p3, Lkotlin/Triple;

    .line 53477515
    .line 53477516
    goto :goto_2

    .line 53477517
    :cond_5
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 53477518
    .line 53477519
    .line 53477520
    move-result-object p3

    .line 53477521
    invoke-virtual {p3}, Lcom/kwai/video/hodor/Hodor;->isMediaCacheInfoReady()Z

    .line 53477522
    .line 53477523
    .line 53477524
    move-result v9

    .line 53477525
    invoke-static {p1}, Lq8f/p;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53477526
    .line 53477527
    .line 53477528
    move-result-object v6

    .line 53477529
    if-nez v6, :cond_6

    .line 53477530
    .line 53477531
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53477532
    .line 53477533
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477534
    .line 53477535
    .line 53477536
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477537
    .line 53477538
    .line 53477539
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53477540
    .line 53477541
    .line 53477542
    move-result-object p3

    .line 53477543
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477544
    .line 53477545
    .line 53477546
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477547
    .line 53477548
    .line 53477549
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 53477550
    .line 53477551
    .line 53477552
    move-result-object p1

    .line 53477553
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477554
    .line 53477555
    .line 53477556
    const-string p1, " manifest is null, hodor isMediaCacheInfoReady: "

    .line 53477557
    .line 53477558
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477559
    .line 53477560
    .line 53477561
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53477562
    .line 53477563
    .line 53477564
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477565
    .line 53477566
    .line 53477567
    move-result-object p1

    .line 53477568
    const-string p2, "getPhotoCacheSizeFromManifest"

    .line 53477569
    .line 53477570
    invoke-virtual {p0, p2, p1}, Li9f/s0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477571
    .line 53477572
    .line 53477573
    new-instance p3, Lkotlin/Triple;

    .line 53477574
    .line 53477575
    const-wide/16 p1, 0x0

    .line 53477576
    .line 53477577
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53477578
    .line 53477579
    .line 53477580
    move-result-object p1

    .line 53477581
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53477582
    .line 53477583
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53477584
    .line 53477585
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477586
    .line 53477587
    .line 53477588
    const-string v1, "manifestString is empty, hodor isMediaCacheInfoReady: "

    .line 53477589
    .line 53477590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477591
    .line 53477592
    .line 53477593
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 53477594
    .line 53477595
    .line 53477596
    move-result-object v1

    .line 53477597
    invoke-virtual {v1}, Lcom/kwai/video/hodor/Hodor;->isMediaCacheInfoReady()Z

    .line 53477598
    .line 53477599
    .line 53477600
    move-result v1

    .line 53477601
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53477602
    .line 53477603
    .line 53477604
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477605
    .line 53477606
    .line 53477607
    move-result-object v0

    .line 53477608
    invoke-direct {p3, p1, p2, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53477609
    .line 53477610
    .line 53477611
    goto :goto_2

    .line 53477612
    :cond_6
    const/4 v7, 0x5

    .line 53477613
    move-object v4, p0

    .line 53477614
    move-object v5, p1

    .line 53477615
    move v8, p2

    .line 53477616
    invoke-virtual/range {v4 .. v9}, Li9f/s0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IIZ)Lkotlin/Triple;

    .line 53477617
    .line 53477618
    .line 53477619
    move-result-object p3

    .line 53477620
    :goto_2
    return-object p3
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34865152
    const-class v0, Li9f/s0;

    .line 34865153
    .line 34865154
    const-string v1, "13"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 34865164
    .line 34865165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34865166
    .line 34865167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865168
    .line 34865169
    .line 34865170
    const-string v2, "M:FeaturedPrefetcher|T:PrefetchPhotoCacheSizeLogHelper|D:"

    .line 34865171
    .line 34865172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865173
    .line 34865174
    .line 34865175
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865176
    .line 34865177
    .line 34865178
    const-string v2, ". "

    .line 34865179
    .line 34865180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865181
    .line 34865182
    .line 34865183
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865184
    .line 34865185
    .line 34865186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865187
    .line 34865188
    .line 34865189
    move-result-object v1

    .line 34865190
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 34865191
    .line 34865192
    .line 34865193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34865194
    .line 34865195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865196
    .line 34865197
    .line 34865198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865199
    .line 34865200
    .line 34865201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865202
    .line 34865203
    .line 34865204
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865205
    .line 34865206
    .line 34865207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865208
    .line 34865209
    .line 34865210
    move-result-object p1

    .line 34865211
    const-string p2, "PrefetchPhotoCacheSizeLogHelper"

    .line 34865212
    .line 34865213
    invoke-static {p2, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865214
    .line 34865215
    .line 34865216
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/entity/QPhoto;Lkotlin/Triple;ZJLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 121110528
    const-class v0, Li9f/s0;

    .line 121110529
    .line 121110530
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110531
    .line 121110532
    .line 121110533
    move-result v1

    .line 121110534
    if-eqz v1, :cond_0

    .line 121110535
    .line 121110536
    const/4 v1, 0x7

    .line 121110537
    new-array v1, v1, [Ljava/lang/Object;

    .line 121110538
    .line 121110539
    const/4 v2, 0x0

    .line 121110540
    aput-object p1, v1, v2

    .line 121110541
    .line 121110542
    const/4 v2, 0x1

    .line 121110543
    aput-object p2, v1, v2

    .line 121110544
    .line 121110545
    const/4 v2, 0x2

    .line 121110546
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121110547
    .line 121110548
    .line 121110549
    move-result-object v3

    .line 121110550
    aput-object v3, v1, v2

    .line 121110551
    .line 121110552
    const/4 v2, 0x3

    .line 121110553
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121110554
    .line 121110555
    .line 121110556
    move-result-object v3

    .line 121110557
    aput-object v3, v1, v2

    .line 121110558
    .line 121110559
    const/4 v2, 0x4

    .line 121110560
    aput-object p6, v1, v2

    .line 121110561
    .line 121110562
    const/4 v2, 0x5

    .line 121110563
    aput-object p7, v1, v2

    .line 121110564
    .line 121110565
    const/4 v2, 0x6

    .line 121110566
    aput-object p8, v1, v2

    .line 121110567
    .line 121110568
    const-string v2, "4"

    .line 121110569
    .line 121110570
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110571
    .line 121110572
    .line 121110573
    move-result v0

    .line 121110574
    if-eqz v0, :cond_0

    .line 121110575
    .line 121110576
    return-void

    .line 121110577
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 121110578
    .line 121110579
    .line 121110580
    move-result-object v0

    .line 121110581
    const-string v1, "null"

    .line 121110582
    .line 121110583
    if-nez p1, :cond_1

    .line 121110584
    .line 121110585
    move-object v2, v1

    .line 121110586
    goto :goto_0

    .line 121110587
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 121110588
    .line 121110589
    .line 121110590
    move-result-object v2

    .line 121110591
    :goto_0
    const-string v3, "photo_id"

    .line 121110592
    .line 121110593
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121110594
    .line 121110595
    .line 121110596
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121110597
    .line 121110598
    .line 121110599
    move-result-object v2

    .line 121110600
    const-string v3, "firstPlay"

    .line 121110601
    .line 121110602
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 121110603
    .line 121110604
    .line 121110605
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121110606
    .line 121110607
    .line 121110608
    move-result-object p4

    .line 121110609
    const-string p5, "cache_size"

    .line 121110610
    .line 121110611
    invoke-virtual {v0, p5, p4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121110612
    .line 121110613
    .line 121110614
    const-string p4, "source"

    .line 121110615
    .line 121110616
    invoke-virtual {v0, p4, p6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121110617
    .line 121110618
    .line 121110619
    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 121110620
    .line 121110621
    .line 121110622
    move-result-object p4

    .line 121110623
    check-cast p4, Ljava/lang/Number;

    .line 121110624
    .line 121110625
    const-string p5, "real"

    .line 121110626
    .line 121110627
    invoke-virtual {v0, p5, p4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121110628
    .line 121110629
    .line 121110630
    if-nez p7, :cond_2

    .line 121110631
    .line 121110632
    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 121110633
    .line 121110634
    .line 121110635
    move-result-object p4

    .line 121110636
    move-object p7, p4

    .line 121110637
    check-cast p7, Ljava/lang/Boolean;

    .line 121110638
    .line 121110639
    :cond_2
    const-string p4, "hodor_cache_info_ready"

    .line 121110640
    .line 121110641
    invoke-virtual {v0, p4, p7}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 121110642
    .line 121110643
    .line 121110644
    if-nez p8, :cond_3

    .line 121110645
    .line 121110646
    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 121110647
    .line 121110648
    .line 121110649
    move-result-object p2

    .line 121110650
    move-object p8, p2

    .line 121110651
    check-cast p8, Ljava/lang/String;

    .line 121110652
    .line 121110653
    :cond_3
    const-string p2, "cache_size_info"

    .line 121110654
    .line 121110655
    invoke-virtual {v0, p2, p8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121110656
    .line 121110657
    .line 121110658
    new-instance p2, Ljava/lang/Throwable;

    .line 121110659
    .line 121110660
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 121110661
    .line 121110662
    .line 121110663
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 121110664
    .line 121110665
    .line 121110666
    move-result-object p2

    .line 121110667
    const-string p4, "stack_trace"

    .line 121110668
    .line 121110669
    invoke-virtual {v0, p4, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121110670
    .line 121110671
    .line 121110672
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 121110673
    .line 121110674
    .line 121110675
    move-result-object p2

    .line 121110676
    if-eqz p3, :cond_4

    .line 121110677
    .line 121110678
    const-string p1, "PhotoPrefetchGetPhotoCacheSizeInfo"

    .line 121110679
    .line 121110680
    invoke-virtual {p0, p1, p2}, Li9f/s0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121110681
    .line 121110682
    .line 121110683
    const/16 p3, 0xe

    .line 121110684
    .line 121110685
    invoke-static {p1, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 121110686
    .line 121110687
    .line 121110688
    goto :goto_2

    .line 121110689
    :cond_4
    iget-object p3, p0, Li9f/s0;->a:Landroidx/collection/LruCache;

    .line 121110690
    .line 121110691
    if-nez p1, :cond_5

    .line 121110692
    .line 121110693
    goto :goto_1

    .line 121110694
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 121110695
    .line 121110696
    .line 121110697
    move-result-object v1

    .line 121110698
    :goto_1
    invoke-virtual {p3, v1, p2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121110699
    .line 121110700
    .line 121110701
    :goto_2
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IIZ)Lkotlin/Triple;
    .locals 4
    .param p3    # I
        .annotation build Lcom/kwai/video/cache/AwesomeCache$CacheSourceType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "IIZ)",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 87228416
    const-class v0, Li9f/s0;

    .line 87228417
    .line 87228418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228419
    .line 87228420
    .line 87228421
    move-result v1

    .line 87228422
    if-eqz v1, :cond_0

    .line 87228423
    .line 87228424
    const/4 v1, 0x5

    .line 87228425
    new-array v1, v1, [Ljava/lang/Object;

    .line 87228426
    .line 87228427
    const/4 v2, 0x0

    .line 87228428
    aput-object p1, v1, v2

    .line 87228429
    .line 87228430
    const/4 v2, 0x1

    .line 87228431
    aput-object p2, v1, v2

    .line 87228432
    .line 87228433
    const/4 v2, 0x2

    .line 87228434
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228435
    .line 87228436
    .line 87228437
    move-result-object v3

    .line 87228438
    aput-object v3, v1, v2

    .line 87228439
    .line 87228440
    const/4 v2, 0x3

    .line 87228441
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228442
    .line 87228443
    .line 87228444
    move-result-object v3

    .line 87228445
    aput-object v3, v1, v2

    .line 87228446
    .line 87228447
    const/4 v2, 0x4

    .line 87228448
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87228449
    .line 87228450
    .line 87228451
    move-result-object v3

    .line 87228452
    aput-object v3, v1, v2

    .line 87228453
    .line 87228454
    const-string v2, "12"

    .line 87228455
    .line 87228456
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87228457
    .line 87228458
    .line 87228459
    move-result-object v0

    .line 87228460
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 87228461
    .line 87228462
    if-eq v0, v1, :cond_0

    .line 87228463
    .line 87228464
    check-cast v0, Lkotlin/Triple;

    .line 87228465
    .line 87228466
    return-object v0

    .line 87228467
    :cond_0
    invoke-static {p2, p3, p4}, Lcom/kwai/video/cache/AwesomeCache;->restoreAndGetCachedBytes(Ljava/lang/String;II)J

    .line 87228468
    .line 87228469
    .line 87228470
    move-result-wide p2

    .line 87228471
    new-instance p4, Ljava/lang/StringBuilder;

    .line 87228472
    .line 87228473
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87228474
    .line 87228475
    .line 87228476
    const-string v0, "photo id: "

    .line 87228477
    .line 87228478
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228479
    .line 87228480
    .line 87228481
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 87228482
    .line 87228483
    .line 87228484
    move-result-object v0

    .line 87228485
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228486
    .line 87228487
    .line 87228488
    const-string v0, ", userName: "

    .line 87228489
    .line 87228490
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228491
    .line 87228492
    .line 87228493
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 87228494
    .line 87228495
    .line 87228496
    move-result-object p1

    .line 87228497
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228498
    .line 87228499
    .line 87228500
    const-string p1, ", cacheBytes: $cacheBytes, hodor isMediaCacheInfoReady: "

    .line 87228501
    .line 87228502
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228503
    .line 87228504
    .line 87228505
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87228506
    .line 87228507
    .line 87228508
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87228509
    .line 87228510
    .line 87228511
    move-result-object p1

    .line 87228512
    const-string p4, "restoreAndGetCachedBytes"

    .line 87228513
    .line 87228514
    invoke-virtual {p0, p4, p1}, Li9f/s0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87228515
    .line 87228516
    .line 87228517
    const-wide/16 v0, -0x1

    .line 87228518
    .line 87228519
    cmp-long p1, p2, v0

    .line 87228520
    .line 87228521
    if-nez p1, :cond_1

    .line 87228522
    .line 87228523
    new-instance p1, Lkotlin/Triple;

    .line 87228524
    .line 87228525
    const-wide p2, 0x7fffffffffffffffL

    .line 87228526
    .line 87228527
    .line 87228528
    .line 87228529
    .line 87228530
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87228531
    .line 87228532
    .line 87228533
    move-result-object p2

    .line 87228534
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87228535
    .line 87228536
    new-instance p4, Ljava/lang/StringBuilder;

    .line 87228537
    .line 87228538
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87228539
    .line 87228540
    .line 87228541
    const-string v0, "cacheBytes -1, hodor isMediaCacheInfoReady: "

    .line 87228542
    .line 87228543
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228544
    .line 87228545
    .line 87228546
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87228547
    .line 87228548
    .line 87228549
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87228550
    .line 87228551
    .line 87228552
    move-result-object p4

    .line 87228553
    invoke-direct {p1, p2, p3, p4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87228554
    .line 87228555
    .line 87228556
    return-object p1

    .line 87228557
    :cond_1
    new-instance p1, Lkotlin/Triple;

    .line 87228558
    .line 87228559
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87228560
    .line 87228561
    .line 87228562
    move-result-object p2

    .line 87228563
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87228564
    .line 87228565
    new-instance p4, Ljava/lang/StringBuilder;

    .line 87228566
    .line 87228567
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87228568
    .line 87228569
    .line 87228570
    const-string v0, "restoreAndGetCachedBytes get success, hodor isMediaCacheInfoReady: "

    .line 87228571
    .line 87228572
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228573
    .line 87228574
    .line 87228575
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87228576
    .line 87228577
    .line 87228578
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87228579
    .line 87228580
    .line 87228581
    move-result-object p4

    .line 87228582
    invoke-direct {p1, p2, p3, p4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87228583
    .line 87228584
    .line 87228585
    return-object p1
.end method
