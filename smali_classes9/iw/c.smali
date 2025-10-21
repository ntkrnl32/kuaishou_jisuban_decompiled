.class public Liw/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static f:Liw/c;


# instance fields
.field public final a:I

.field public volatile b:J

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liw/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Liw/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Liw/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Liw/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Liw/c;->f:Liw/c;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 2097152
    const-class v0, Lkw/a;

    .line 2097153
    .line 2097154
    const-class v1, Liw/c;

    .line 2097155
    .line 2097156
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2097157
    .line 2097158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2097159
    .line 2097160
    .line 2097161
    const-string v3, "2"

    .line 2097162
    .line 2097163
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097164
    .line 2097165
    .line 2097166
    move-result v3

    .line 2097167
    if-eqz v3, :cond_0

    .line 2097168
    .line 2097169
    return-void

    .line 2097170
    :cond_0
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2097171
    .line 2097172
    const/4 v4, 0x0

    .line 2097173
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2097174
    .line 2097175
    .line 2097176
    iput-object v3, p0, Liw/c;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2097177
    .line 2097178
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2097179
    .line 2097180
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2097181
    .line 2097182
    .line 2097183
    iput-object v3, p0, Liw/c;->d:Ljava/util/Map;

    .line 2097184
    .line 2097185
    const/4 v3, 0x0

    .line 2097186
    const-string v4, "4"

    .line 2097187
    .line 2097188
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097189
    .line 2097190
    .line 2097191
    move-result-object v4

    .line 2097192
    if-eq v4, v2, :cond_1

    .line 2097193
    .line 2097194
    check-cast v4, Llw/a;

    .line 2097195
    .line 2097196
    goto :goto_0

    .line 2097197
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2097198
    .line 2097199
    .line 2097200
    move-result-object v4

    .line 2097201
    const-class v5, Llw/a;

    .line 2097202
    .line 2097203
    new-instance v6, Llw/a;

    .line 2097204
    .line 2097205
    invoke-direct {v6}, Llw/a;-><init>()V

    .line 2097206
    .line 2097207
    .line 2097208
    const-string v7, "frogCanvasPerfReport"

    .line 2097209
    .line 2097210
    invoke-interface {v4, v7, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097211
    .line 2097212
    .line 2097213
    move-result-object v4

    .line 2097214
    check-cast v4, Llw/a;

    .line 2097215
    .line 2097216
    :goto_0
    iget v5, v4, Llw/a;->maxReportCnt:I

    .line 2097217
    .line 2097218
    iput v5, p0, Liw/c;->a:I

    .line 2097219
    .line 2097220
    const-string v5, "5"

    .line 2097221
    .line 2097222
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097223
    .line 2097224
    .line 2097225
    move-result-object v0

    .line 2097226
    if-eq v0, v2, :cond_2

    .line 2097227
    .line 2097228
    check-cast v0, Liw/d;

    .line 2097229
    .line 2097230
    goto :goto_1

    .line 2097231
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2097232
    .line 2097233
    .line 2097234
    move-result-object v0

    .line 2097235
    const-class v5, Liw/d;

    .line 2097236
    .line 2097237
    new-instance v6, Liw/d;

    .line 2097238
    .line 2097239
    invoke-direct {v6}, Liw/d;-><init>()V

    .line 2097240
    .line 2097241
    .line 2097242
    const-string v7, "frogCanvasRadarReportRatio"

    .line 2097243
    .line 2097244
    invoke-interface {v0, v7, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097245
    .line 2097246
    .line 2097247
    move-result-object v0

    .line 2097248
    check-cast v0, Liw/d;

    .line 2097249
    .line 2097250
    :goto_1
    iput-object v0, p0, Liw/c;->e:Liw/d;

    .line 2097251
    .line 2097252
    iget-object v0, v4, Llw/a;->options:Lcom/google/gson/JsonObject;

    .line 2097253
    .line 2097254
    const-string v5, "7"

    .line 2097255
    .line 2097256
    invoke-static {v0, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097257
    .line 2097258
    .line 2097259
    move-result-object v1

    .line 2097260
    const-string v3, "FrogCanvasPerfReportConfig"

    .line 2097261
    .line 2097262
    if-eq v1, v2, :cond_3

    .line 2097263
    .line 2097264
    check-cast v1, Ljava/util/Map;

    .line 2097265
    .line 2097266
    goto :goto_3

    .line 2097267
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 2097268
    .line 2097269
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2097270
    .line 2097271
    .line 2097272
    :try_start_0
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 2097273
    .line 2097274
    .line 2097275
    move-result-object v2

    .line 2097276
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2097277
    .line 2097278
    .line 2097279
    move-result-object v2

    .line 2097280
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2097281
    .line 2097282
    .line 2097283
    move-result v5

    .line 2097284
    if-eqz v5, :cond_6

    .line 2097285
    .line 2097286
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097287
    .line 2097288
    .line 2097289
    move-result-object v5

    .line 2097290
    check-cast v5, Ljava/lang/String;

    .line 2097291
    .line 2097292
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2097293
    .line 2097294
    .line 2097295
    move-result v6

    .line 2097296
    if-eqz v6, :cond_4

    .line 2097297
    .line 2097298
    goto :goto_2

    .line 2097299
    :cond_4
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 2097300
    .line 2097301
    .line 2097302
    move-result-object v6

    .line 2097303
    if-nez v6, :cond_5

    .line 2097304
    .line 2097305
    goto :goto_2

    .line 2097306
    :cond_5
    invoke-static {v6}, Lqw/b;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 2097307
    .line 2097308
    .line 2097309
    move-result-object v6

    .line 2097310
    const-class v7, Liw/b;

    .line 2097311
    .line 2097312
    invoke-static {v6, v7}, Lqw/b;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097313
    .line 2097314
    .line 2097315
    move-result-object v6

    .line 2097316
    check-cast v6, Liw/b;

    .line 2097317
    .line 2097318
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2097319
    .line 2097320
    .line 2097321
    goto :goto_2

    .line 2097322
    :catch_0
    move-exception v0

    .line 2097323
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097324
    .line 2097325
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097326
    .line 2097327
    .line 2097328
    const-string v5, "getOptionsMap:"

    .line 2097329
    .line 2097330
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097331
    .line 2097332
    .line 2097333
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2097334
    .line 2097335
    .line 2097336
    move-result-object v0

    .line 2097337
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097338
    .line 2097339
    .line 2097340
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097341
    .line 2097342
    .line 2097343
    move-result-object v0

    .line 2097344
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097345
    .line 2097346
    .line 2097347
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2097348
    .line 2097349
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097350
    .line 2097351
    .line 2097352
    const-string v2, "options:"

    .line 2097353
    .line 2097354
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097355
    .line 2097356
    .line 2097357
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 2097358
    .line 2097359
    .line 2097360
    move-result v2

    .line 2097361
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097362
    .line 2097363
    .line 2097364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097365
    .line 2097366
    .line 2097367
    move-result-object v0

    .line 2097368
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097369
    .line 2097370
    .line 2097371
    :goto_3
    iget-object v0, p0, Liw/c;->d:Ljava/util/Map;

    .line 2097372
    .line 2097373
    new-instance v2, Liw/a;

    .line 2097374
    .line 2097375
    invoke-direct {v2}, Liw/a;-><init>()V

    .line 2097376
    .line 2097377
    .line 2097378
    const-string v5, "all"

    .line 2097379
    .line 2097380
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097381
    .line 2097382
    .line 2097383
    :try_start_1
    iget-object v0, v4, Llw/a;->config:Lcom/google/gson/JsonObject;

    .line 2097384
    .line 2097385
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 2097386
    .line 2097387
    .line 2097388
    move-result-object v0

    .line 2097389
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2097390
    .line 2097391
    .line 2097392
    move-result-object v0

    .line 2097393
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2097394
    .line 2097395
    .line 2097396
    move-result v2

    .line 2097397
    if-eqz v2, :cond_c

    .line 2097398
    .line 2097399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097400
    .line 2097401
    .line 2097402
    move-result-object v2

    .line 2097403
    check-cast v2, Ljava/lang/String;

    .line 2097404
    .line 2097405
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2097406
    .line 2097407
    .line 2097408
    move-result v5

    .line 2097409
    if-eqz v5, :cond_8

    .line 2097410
    .line 2097411
    goto :goto_4

    .line 2097412
    :cond_8
    iget-object v5, v4, Llw/a;->config:Lcom/google/gson/JsonObject;

    .line 2097413
    .line 2097414
    invoke-virtual {v5, v2}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 2097415
    .line 2097416
    .line 2097417
    move-result-object v5

    .line 2097418
    if-nez v5, :cond_9

    .line 2097419
    .line 2097420
    goto :goto_4

    .line 2097421
    :cond_9
    invoke-virtual {v5}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 2097422
    .line 2097423
    .line 2097424
    move-result-object v6

    .line 2097425
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2097426
    .line 2097427
    .line 2097428
    move-result-object v6

    .line 2097429
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2097430
    .line 2097431
    .line 2097432
    move-result v7

    .line 2097433
    if-eqz v7, :cond_7

    .line 2097434
    .line 2097435
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097436
    .line 2097437
    .line 2097438
    move-result-object v7

    .line 2097439
    check-cast v7, Ljava/lang/String;

    .line 2097440
    .line 2097441
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2097442
    .line 2097443
    .line 2097444
    move-result v8

    .line 2097445
    if-eqz v8, :cond_a

    .line 2097446
    .line 2097447
    goto :goto_5

    .line 2097448
    :cond_a
    invoke-virtual {v5, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2097449
    .line 2097450
    .line 2097451
    move-result-object v8

    .line 2097452
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 2097453
    .line 2097454
    .line 2097455
    move-result-object v8

    .line 2097456
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2097457
    .line 2097458
    .line 2097459
    move-result v9

    .line 2097460
    if-eqz v9, :cond_b

    .line 2097461
    .line 2097462
    goto :goto_5

    .line 2097463
    :cond_b
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097464
    .line 2097465
    .line 2097466
    move-result-object v8

    .line 2097467
    check-cast v8, Liw/b;

    .line 2097468
    .line 2097469
    invoke-virtual {p0, v8, v7, v2}, Liw/c;->d(Liw/b;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2097470
    .line 2097471
    .line 2097472
    goto :goto_5

    .line 2097473
    :catch_1
    move-exception v0

    .line 2097474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2097475
    .line 2097476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097477
    .line 2097478
    .line 2097479
    const-string v2, "config:"

    .line 2097480
    .line 2097481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097482
    .line 2097483
    .line 2097484
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2097485
    .line 2097486
    .line 2097487
    move-result-object v0

    .line 2097488
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097489
    .line 2097490
    .line 2097491
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097492
    .line 2097493
    .line 2097494
    move-result-object v0

    .line 2097495
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097496
    .line 2097497
    .line 2097498
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2097499
    .line 2097500
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097501
    .line 2097502
    .line 2097503
    const-string v1, "PerfReportConfig:"

    .line 2097504
    .line 2097505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097506
    .line 2097507
    .line 2097508
    invoke-static {v4}, Lqw/b;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 2097509
    .line 2097510
    .line 2097511
    move-result-object v1

    .line 2097512
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097513
    .line 2097514
    .line 2097515
    const-string v1, " ==> "

    .line 2097516
    .line 2097517
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097518
    .line 2097519
    .line 2097520
    iget-object v1, p0, Liw/c;->d:Ljava/util/Map;

    .line 2097521
    .line 2097522
    invoke-static {v1}, Lqw/b;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 2097523
    .line 2097524
    .line 2097525
    move-result-object v1

    .line 2097526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097527
    .line 2097528
    .line 2097529
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097530
    .line 2097531
    .line 2097532
    move-result-object v0

    .line 2097533
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097534
    .line 2097535
    .line 2097536
    return-void
.end method

.method public static b()Liw/c;
    .locals 1

    .line 262144
    sget-object v0, Liw/c;->f:Liw/c;

    .line 262145
    .line 262146
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Liw/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Liw/c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Liw/a;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iget-object v0, p0, Liw/c;->d:Ljava/util/Map;

    .line 33685520
    .line 33685521
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    const-string p1, "_"

    .line 33685530
    .line 33685531
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    check-cast p1, Liw/a;

    .line 33685546
    .line 33685547
    if-nez p1, :cond_1

    .line 33685548
    .line 33685549
    iget-object p1, p0, Liw/c;->d:Ljava/util/Map;

    .line 33685550
    .line 33685551
    const-string p2, "all"

    .line 33685552
    .line 33685553
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    check-cast p1, Liw/a;

    .line 33685558
    .line 33685559
    :cond_1
    if-nez p1, :cond_2

    .line 33685560
    .line 33685561
    new-instance p1, Liw/a;

    .line 33685562
    .line 33685563
    invoke-direct {p1}, Liw/a;-><init>()V

    .line 33685564
    .line 33685565
    .line 33685566
    :cond_2
    return-object p1
.end method

.method public c()Liw/d;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Liw/c;->e:Liw/d;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final d(Liw/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 52953088
    const-class v4, Liw/c;

    .line 52953089
    .line 52953090
    const-string v5, "8"

    .line 52953091
    .line 52953092
    move-object v0, p1

    .line 52953093
    move-object v1, p2

    .line 52953094
    move-object v2, p3

    .line 52953095
    move-object v3, p0

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result v0

    .line 52953100
    if-eqz v0, :cond_0

    .line 52953101
    .line 52953102
    return-void

    .line 52953103
    :cond_0
    if-nez p1, :cond_1

    .line 52953104
    .line 52953105
    new-instance p1, Liw/b;

    .line 52953106
    .line 52953107
    invoke-direct {p1}, Liw/b;-><init>()V

    .line 52953108
    .line 52953109
    .line 52953110
    :cond_1
    iget-object v0, p0, Liw/c;->d:Ljava/util/Map;

    .line 52953111
    .line 52953112
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953113
    .line 52953114
    .line 52953115
    move-result-object v0

    .line 52953116
    check-cast v0, Liw/a;

    .line 52953117
    .line 52953118
    if-nez v0, :cond_2

    .line 52953119
    .line 52953120
    new-instance v0, Liw/a;

    .line 52953121
    .line 52953122
    invoke-direct {v0}, Liw/a;-><init>()V

    .line 52953123
    .line 52953124
    .line 52953125
    iget-object v1, p0, Liw/c;->d:Ljava/util/Map;

    .line 52953126
    .line 52953127
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953128
    .line 52953129
    .line 52953130
    :cond_2
    const-class p2, Liw/a;

    .line 52953131
    .line 52953132
    const-string v1, "7"

    .line 52953133
    .line 52953134
    invoke-static {p3, p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52953135
    .line 52953136
    .line 52953137
    move-result p2

    .line 52953138
    if-eqz p2, :cond_3

    .line 52953139
    .line 52953140
    goto/16 :goto_1

    .line 52953141
    .line 52953142
    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52953143
    .line 52953144
    .line 52953145
    move-result p2

    .line 52953146
    if-nez p2, :cond_b

    .line 52953147
    .line 52953148
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953149
    .line 52953150
    .line 52953151
    const/4 p2, -0x1

    .line 52953152
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 52953153
    .line 52953154
    .line 52953155
    move-result v1

    .line 52953156
    sparse-switch v1, :sswitch_data_0

    .line 52953157
    .line 52953158
    .line 52953159
    goto :goto_0

    .line 52953160
    :sswitch_0
    const-string v1, "network"

    .line 52953161
    .line 52953162
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52953163
    .line 52953164
    .line 52953165
    move-result p3

    .line 52953166
    if-nez p3, :cond_4

    .line 52953167
    .line 52953168
    goto :goto_0

    .line 52953169
    :cond_4
    const/4 p2, 0x6

    .line 52953170
    goto :goto_0

    .line 52953171
    :sswitch_1
    const-string v1, "error"

    .line 52953172
    .line 52953173
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52953174
    .line 52953175
    .line 52953176
    move-result p3

    .line 52953177
    if-nez p3, :cond_5

    .line 52953178
    .line 52953179
    goto :goto_0

    .line 52953180
    :cond_5
    const/4 p2, 0x5

    .line 52953181
    goto :goto_0

    .line 52953182
    :sswitch_2
    const-string v1, "jank"

    .line 52953183
    .line 52953184
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52953185
    .line 52953186
    .line 52953187
    move-result p3

    .line 52953188
    if-nez p3, :cond_6

    .line 52953189
    .line 52953190
    goto :goto_0

    .line 52953191
    :cond_6
    const/4 p2, 0x4

    .line 52953192
    goto :goto_0

    .line 52953193
    :sswitch_3
    const-string v1, "mem"

    .line 52953194
    .line 52953195
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52953196
    .line 52953197
    .line 52953198
    move-result p3

    .line 52953199
    if-nez p3, :cond_7

    .line 52953200
    .line 52953201
    goto :goto_0

    .line 52953202
    :cond_7
    const/4 p2, 0x3

    .line 52953203
    goto :goto_0

    .line 52953204
    :sswitch_4
    const-string v1, "fps"

    .line 52953205
    .line 52953206
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52953207
    .line 52953208
    .line 52953209
    move-result p3

    .line 52953210
    if-nez p3, :cond_8

    .line 52953211
    .line 52953212
    goto :goto_0

    .line 52953213
    :cond_8
    const/4 p2, 0x2

    .line 52953214
    goto :goto_0

    .line 52953215
    :sswitch_5
    const-string v1, "cpu"

    .line 52953216
    .line 52953217
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52953218
    .line 52953219
    .line 52953220
    move-result p3

    .line 52953221
    if-nez p3, :cond_9

    .line 52953222
    .line 52953223
    goto :goto_0

    .line 52953224
    :cond_9
    const/4 p2, 0x1

    .line 52953225
    goto :goto_0

    .line 52953226
    :sswitch_6
    const-string v1, "launch"

    .line 52953227
    .line 52953228
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52953229
    .line 52953230
    .line 52953231
    move-result p3

    .line 52953232
    if-nez p3, :cond_a

    .line 52953233
    .line 52953234
    goto :goto_0

    .line 52953235
    :cond_a
    const/4 p2, 0x0

    .line 52953236
    :goto_0
    packed-switch p2, :pswitch_data_0

    .line 52953237
    .line 52953238
    .line 52953239
    goto :goto_1

    .line 52953240
    :pswitch_0
    invoke-virtual {p1}, Liw/b;->c()Z

    .line 52953241
    .line 52953242
    .line 52953243
    move-result p1

    .line 52953244
    iput-boolean p1, v0, Liw/a;->a:Z

    .line 52953245
    .line 52953246
    goto :goto_1

    .line 52953247
    :pswitch_1
    invoke-virtual {p1}, Liw/b;->a()Liw/b;

    .line 52953248
    .line 52953249
    .line 52953250
    move-result-object p1

    .line 52953251
    iput-object p1, v0, Liw/a;->c:Liw/b;

    .line 52953252
    .line 52953253
    goto :goto_1

    .line 52953254
    :pswitch_2
    invoke-virtual {p1}, Liw/b;->a()Liw/b;

    .line 52953255
    .line 52953256
    .line 52953257
    move-result-object p1

    .line 52953258
    iput-object p1, v0, Liw/a;->e:Liw/b;

    .line 52953259
    .line 52953260
    goto :goto_1

    .line 52953261
    :pswitch_3
    invoke-virtual {p1}, Liw/b;->a()Liw/b;

    .line 52953262
    .line 52953263
    .line 52953264
    move-result-object p1

    .line 52953265
    iput-object p1, v0, Liw/a;->g:Liw/b;

    .line 52953266
    .line 52953267
    goto :goto_1

    .line 52953268
    :pswitch_4
    invoke-virtual {p1}, Liw/b;->a()Liw/b;

    .line 52953269
    .line 52953270
    .line 52953271
    move-result-object p1

    .line 52953272
    iput-object p1, v0, Liw/a;->d:Liw/b;

    .line 52953273
    .line 52953274
    goto :goto_1

    .line 52953275
    :pswitch_5
    invoke-virtual {p1}, Liw/b;->a()Liw/b;

    .line 52953276
    .line 52953277
    .line 52953278
    move-result-object p1

    .line 52953279
    iput-object p1, v0, Liw/a;->f:Liw/b;

    .line 52953280
    .line 52953281
    goto :goto_1

    .line 52953282
    :pswitch_6
    invoke-virtual {p1}, Liw/b;->c()Z

    .line 52953283
    .line 52953284
    .line 52953285
    move-result p1

    .line 52953286
    iput-boolean p1, v0, Liw/a;->b:Z

    .line 52953287
    .line 52953288
    :cond_b
    :goto_1
    return-void

    .line 52953289
    nop

    .line 52953290
    :sswitch_data_0
    .sparse-switch
        -0x4226dc4d -> :sswitch_6
        0x181a8 -> :sswitch_5
        0x18ce9 -> :sswitch_4
        0x1a5d5 -> :sswitch_3
        0x31a934 -> :sswitch_2
        0x5c4d208 -> :sswitch_1
        0x6de15a2e -> :sswitch_0
    .end sparse-switch

    .line 52953291
    .line 52953292
    .line 52953293
    .line 52953294
    .line 52953295
    .line 52953296
    .line 52953297
    .line 52953298
    .line 52953299
    .line 52953300
    .line 52953301
    .line 52953302
    .line 52953303
    .line 52953304
    .line 52953305
    .line 52953306
    .line 52953307
    .line 52953308
    .line 52953309
    .line 52953310
    .line 52953311
    .line 52953312
    .line 52953313
    .line 52953314
    .line 52953315
    .line 52953316
    .line 52953317
    .line 52953318
    .line 52953319
    .line 52953320
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
