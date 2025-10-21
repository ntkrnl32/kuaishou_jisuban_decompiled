.class public final Le6a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le6a/b$a;
    }
.end annotation


# static fields
.field public static final a:Le6a/b;

.field public static final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lz5a/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Lg6a/c;

.field public static g:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

.field public static h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Le6a/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Le6a/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Le6a/b;->a:Le6a/b;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Le6a/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Le6a/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Le6a/b;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    sput-object v0, Le6a/b;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262178
    .line 262179
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->Companion:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy$a;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy$a;->a()Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    sput-object v0, Le6a/b;->g:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 262186
    .line 262187
    const/4 v0, 0x4

    .line 262188
    new-array v0, v0, [Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 262189
    .line 262190
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;->VIDEO:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 262191
    .line 262192
    const/4 v2, 0x0

    .line 262193
    aput-object v1, v0, v2

    .line 262194
    .line 262195
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;->ATLAS:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 262196
    .line 262197
    const/4 v2, 0x1

    .line 262198
    aput-object v1, v0, v2

    .line 262199
    .line 262200
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;->COVER:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 262201
    .line 262202
    const/4 v2, 0x2

    .line 262203
    aput-object v1, v0, v2

    .line 262204
    .line 262205
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;->AVATAR:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 262206
    .line 262207
    const/4 v2, 0x3

    .line 262208
    aput-object v1, v0, v2

    .line 262209
    .line 262210
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    sput-object v0, Le6a/b;->h:Ljava/util/List;

    .line 262215
    .line 262216
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 262144
    const-class v0, Le6a/b;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Le6a/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    xor-int/lit8 v1, v1, 0x1

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    if-eqz v1, :cond_1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    move-object v0, v2

    .line 262168
    :goto_0
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 262171
    .line 262172
    .line 262173
    :cond_2
    sget-object v0, Le6a/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262174
    .line 262175
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    xor-int/lit8 v1, v1, 0x1

    .line 262180
    .line 262181
    if-eqz v1, :cond_3

    .line 262182
    .line 262183
    goto :goto_1

    .line 262184
    :cond_3
    move-object v0, v2

    .line 262185
    :goto_1
    if-eqz v0, :cond_4

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 262188
    .line 262189
    .line 262190
    :cond_4
    sget-object v0, Le6a/b;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262191
    .line 262192
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v1

    .line 262196
    xor-int/lit8 v1, v1, 0x1

    .line 262197
    .line 262198
    if-eqz v1, :cond_5

    .line 262199
    .line 262200
    goto :goto_2

    .line 262201
    :cond_5
    move-object v0, v2

    .line 262202
    :goto_2
    if-eqz v0, :cond_6

    .line 262203
    .line 262204
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 262205
    .line 262206
    .line 262207
    :cond_6
    sget-object v0, Le6a/b;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262208
    .line 262209
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262210
    .line 262211
    .line 262212
    move-result v1

    .line 262213
    xor-int/lit8 v1, v1, 0x1

    .line 262214
    .line 262215
    if-eqz v1, :cond_7

    .line 262216
    .line 262217
    move-object v2, v0

    .line 262218
    :cond_7
    if-eqz v2, :cond_8

    .line 262219
    .line 262220
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 262221
    .line 262222
    .line 262223
    :cond_8
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 262144
    const-class v0, Le6a/b;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Le6a/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    sget-object v0, Le6a/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    sget-object v0, Le6a/b;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    if-eqz v0, :cond_1

    .line 262186
    .line 262187
    sget-object v0, Le6a/b;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    if-eqz v0, :cond_1

    .line 262194
    .line 262195
    const/4 v0, 0x1

    .line 262196
    goto :goto_0

    .line 262197
    :cond_1
    const/4 v0, 0x0

    .line 262198
    :goto_0
    return v0
.end method

.method public final c()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;",
            "Lz5a/a;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Le6a/b;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lh6a/c;->c()Lp5a/a;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {v0}, Lp5a/a;->e()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    const/4 v1, 0x1

    .line 524312
    if-eqz v0, :cond_3

    .line 524313
    .line 524314
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524315
    .line 524316
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524317
    .line 524318
    .line 524319
    sget-object v2, Le6a/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 524320
    .line 524321
    monitor-enter v2

    .line 524322
    :cond_1
    :goto_0
    :try_start_0
    sget-object v3, Le6a/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 524323
    .line 524324
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 524325
    .line 524326
    .line 524327
    move-result v4

    .line 524328
    xor-int/2addr v4, v1

    .line 524329
    if-eqz v4, :cond_2

    .line 524330
    .line 524331
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v3

    .line 524335
    check-cast v3, Lz5a/a;

    .line 524336
    .line 524337
    if-eqz v3, :cond_1

    .line 524338
    .line 524339
    const-string v4, "poll()"

    .line 524340
    .line 524341
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524342
    .line 524343
    .line 524344
    new-instance v4, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 524345
    .line 524346
    sget-object v5, Le6a/b;->f:Lg6a/c;

    .line 524347
    .line 524348
    invoke-direct {v4, v3, v5}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;-><init>(Lz5a/a;Lg6a/c;)V

    .line 524349
    .line 524350
    .line 524351
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v3

    .line 524355
    check-cast v3, Lz5a/a;

    .line 524356
    .line 524357
    goto :goto_0

    .line 524358
    :cond_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524359
    .line 524360
    monitor-exit v2

    .line 524361
    return-object v0

    .line 524362
    :catchall_0
    move-exception v0

    .line 524363
    monitor-exit v2

    .line 524364
    throw v0

    .line 524365
    :cond_3
    sget-object v0, Le6a/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 524366
    .line 524367
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v2

    .line 524371
    check-cast v2, Lz5a/a;

    .line 524372
    .line 524373
    if-nez v2, :cond_4

    .line 524374
    .line 524375
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v0

    .line 524379
    return-object v0

    .line 524380
    :cond_4
    new-array v3, v1, [Lkotlin/Pair;

    .line 524381
    .line 524382
    new-instance v4, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 524383
    .line 524384
    sget-object v5, Le6a/b;->f:Lg6a/c;

    .line 524385
    .line 524386
    invoke-direct {v4, v2, v5}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;-><init>(Lz5a/a;Lg6a/c;)V

    .line 524387
    .line 524388
    .line 524389
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v4

    .line 524393
    const/4 v5, 0x0

    .line 524394
    aput-object v4, v3, v5

    .line 524395
    .line 524396
    invoke-static {v3}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v3

    .line 524400
    monitor-enter v0

    .line 524401
    :cond_5
    :try_start_1
    sget-object v4, Le6a/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 524402
    .line 524403
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 524404
    .line 524405
    .line 524406
    move-result v6

    .line 524407
    xor-int/2addr v6, v1

    .line 524408
    if-eqz v6, :cond_a

    .line 524409
    .line 524410
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v6

    .line 524414
    check-cast v6, Lz5a/a;

    .line 524415
    .line 524416
    if-eqz v6, :cond_9

    .line 524417
    .line 524418
    const-string v7, "peek()"

    .line 524419
    .line 524420
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524421
    .line 524422
    .line 524423
    invoke-virtual {v6}, Lz5a/a;->c()I

    .line 524424
    .line 524425
    .line 524426
    move-result v7

    .line 524427
    invoke-virtual {v2}, Lz5a/a;->c()I

    .line 524428
    .line 524429
    .line 524430
    move-result v8

    .line 524431
    if-ne v7, v8, :cond_6

    .line 524432
    .line 524433
    const/4 v7, 0x1

    .line 524434
    goto :goto_1

    .line 524435
    :cond_6
    const/4 v7, 0x0

    .line 524436
    :goto_1
    const/4 v8, 0x0

    .line 524437
    if-eqz v7, :cond_7

    .line 524438
    .line 524439
    goto :goto_2

    .line 524440
    :cond_7
    move-object v6, v8

    .line 524441
    :goto_2
    if-eqz v6, :cond_9

    .line 524442
    .line 524443
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v4

    .line 524447
    check-cast v4, Lz5a/a;

    .line 524448
    .line 524449
    if-eqz v4, :cond_8

    .line 524450
    .line 524451
    const-string v6, "poll()"

    .line 524452
    .line 524453
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524454
    .line 524455
    .line 524456
    new-instance v6, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 524457
    .line 524458
    sget-object v7, Le6a/b;->f:Lg6a/c;

    .line 524459
    .line 524460
    invoke-direct {v6, v4, v7}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;-><init>(Lz5a/a;Lg6a/c;)V

    .line 524461
    .line 524462
    .line 524463
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524464
    .line 524465
    .line 524466
    move-result-object v4

    .line 524467
    move-object v8, v4

    .line 524468
    check-cast v8, Lz5a/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524469
    .line 524470
    :cond_8
    if-nez v8, :cond_5

    .line 524471
    .line 524472
    :cond_9
    monitor-exit v0

    .line 524473
    return-object v3

    .line 524474
    :cond_a
    :try_start_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 524475
    .line 524476
    monitor-exit v0

    .line 524477
    return-object v3

    .line 524478
    :catchall_1
    move-exception v1

    .line 524479
    monitor-exit v0

    .line 524480
    throw v1
.end method
