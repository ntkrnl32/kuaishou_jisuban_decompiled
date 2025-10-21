.class public Lcom/kwai/framework/instant/update/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq29/c;
.implements Ldo7/e;


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lq29/a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lq29/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Lfek/b;

.field public h:J

.field public final i:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/instant/update/d;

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
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/framework/instant/update/d;->b:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lcom/kwai/framework/instant/update/d;->c:Z

    .line 65554
    .line 65555
    iput-boolean v0, p0, Lcom/kwai/framework/instant/update/d;->d:Z

    .line 65556
    .line 65557
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v1, p0, Lcom/kwai/framework/instant/update/d;->e:Ljava/util/Map;

    .line 65563
    .line 65564
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65565
    .line 65566
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v1, p0, Lcom/kwai/framework/instant/update/d;->f:Ljava/util/Map;

    .line 65570
    .line 65571
    const-wide/16 v1, 0x0

    .line 65572
    .line 65573
    iput-wide v1, p0, Lcom/kwai/framework/instant/update/d;->h:J

    .line 65574
    .line 65575
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    const-string v2, "com.kuaishou.instant.update"

    .line 65580
    .line 65581
    invoke-static {v1, v2, v0}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    iput-object v0, p0, Lcom/kwai/framework/instant/update/d;->i:Landroid/content/SharedPreferences;

    .line 65586
    .line 65587
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/framework/instant/update/d;

    .line 18481153
    .line 18481154
    const-string v1, "5"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/framework/instant/update/d;->c:Z

    .line 18481164
    .line 18481165
    const-string v1, "InstantUpdate"

    .line 18481166
    .line 18481167
    if-eqz v0, :cond_2

    .line 18481168
    .line 18481169
    sget v0, Lhjd/b;->a:I

    .line 18481170
    .line 18481171
    if-eqz v0, :cond_1

    .line 18481172
    .line 18481173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481174
    .line 18481175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481176
    .line 18481177
    .line 18481178
    const-string v2, "ignore request data because in requesting, current timing: "

    .line 18481179
    .line 18481180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481181
    .line 18481182
    .line 18481183
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481184
    .line 18481185
    .line 18481186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object p1

    .line 18481190
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481191
    .line 18481192
    .line 18481193
    :cond_1
    return-void

    .line 18481194
    :cond_2
    const/4 v0, 0x1

    .line 18481195
    iput-boolean v0, p0, Lcom/kwai/framework/instant/update/d;->c:Z

    .line 18481196
    .line 18481197
    sget v0, Lhjd/b;->a:I

    .line 18481198
    .line 18481199
    if-eqz v0, :cond_3

    .line 18481200
    .line 18481201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481202
    .line 18481203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481204
    .line 18481205
    .line 18481206
    const-string v2, "request data start at "

    .line 18481207
    .line 18481208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481209
    .line 18481210
    .line 18481211
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481212
    .line 18481213
    .line 18481214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v0

    .line 18481218
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481219
    .line 18481220
    .line 18481221
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 18481222
    .line 18481223
    invoke-virtual {p0}, Lcom/kwai/framework/instant/update/d;->g()Ljava/util/Map;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v1

    .line 18481227
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 18481228
    .line 18481229
    .line 18481230
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v0

    .line 18481234
    const v1, -0x74e73d20

    .line 18481235
    .line 18481236
    .line 18481237
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v1

    .line 18481241
    check-cast v1, Lby0/z;

    .line 18481242
    .line 18481243
    sget-object v2, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 18481244
    .line 18481245
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 18481246
    .line 18481247
    invoke-interface {v1, v2, v3}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object v1

    .line 18481251
    const-class v2, Lcom/kwai/framework/instant/update/a$a;

    .line 18481252
    .line 18481253
    invoke-static {v1, v2}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18481254
    .line 18481255
    .line 18481256
    move-result-object v1

    .line 18481257
    check-cast v1, Lcom/kwai/framework/instant/update/a$a;

    .line 18481258
    .line 18481259
    invoke-interface {v1, v0, p1}, Lcom/kwai/framework/instant/update/a$a;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-object p1

    .line 18481263
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 18481264
    .line 18481265
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18481266
    .line 18481267
    .line 18481268
    move-result-object p1

    .line 18481269
    const-wide/16 v0, 0xf

    .line 18481270
    .line 18481271
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18481272
    .line 18481273
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18481274
    .line 18481275
    .line 18481276
    move-result-object p1

    .line 18481277
    new-instance v0, Lq29/e;

    .line 18481278
    .line 18481279
    invoke-direct {v0, p0}, Lq29/e;-><init>(Lcom/kwai/framework/instant/update/d;)V

    .line 18481280
    .line 18481281
    .line 18481282
    new-instance v1, Lq29/d;

    .line 18481283
    .line 18481284
    invoke-direct {v1, p0}, Lq29/d;-><init>(Lcom/kwai/framework/instant/update/d;)V

    .line 18481285
    .line 18481286
    .line 18481287
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18481288
    .line 18481289
    .line 18481290
    return-void
.end method

.method public final b(Ljava/lang/String;Lq29/a;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/instant/update/d;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-nez v0, :cond_1

    .line 33947664
    .line 33947665
    if-eqz p2, :cond_1

    .line 33947666
    .line 33947667
    iget-object v0, p0, Lcom/kwai/framework/instant/update/d;->e:Ljava/util/Map;

    .line 33947668
    .line 33947669
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    :cond_1
    return-void
.end method

.method public c()V
    .locals 9

    .line 524288
    const-class v0, Lcom/kwai/framework/instant/update/d;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/framework/instant/update/d;->b:Z

    .line 524300
    .line 524301
    if-eqz v1, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    const/4 v1, 0x1

    .line 524305
    iput-boolean v1, p0, Lcom/kwai/framework/instant/update/d;->b:Z

    .line 524306
    .line 524307
    invoke-static {}, Lq29/h;->b()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v1

    .line 524311
    if-eqz v1, :cond_f

    .line 524312
    .line 524313
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524314
    .line 524315
    const-string v2, "6"

    .line 524316
    .line 524317
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v2

    .line 524321
    const-string v3, "InstantUpdate"

    .line 524322
    .line 524323
    if-eqz v2, :cond_2

    .line 524324
    .line 524325
    goto/16 :goto_4

    .line 524326
    .line 524327
    :cond_2
    iget-object v2, p0, Lcom/kwai/framework/instant/update/d;->i:Landroid/content/SharedPreferences;

    .line 524328
    .line 524329
    const-string v4, "7"

    .line 524330
    .line 524331
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v4

    .line 524335
    const/4 v5, 0x0

    .line 524336
    if-eq v4, v1, :cond_3

    .line 524337
    .line 524338
    check-cast v4, Ljava/util/Set;

    .line 524339
    .line 524340
    goto :goto_0

    .line 524341
    :cond_3
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v4

    .line 524345
    const-string v6, "allKeys"

    .line 524346
    .line 524347
    const/4 v7, 0x0

    .line 524348
    new-array v8, v7, [Ljava/lang/Class;

    .line 524349
    .line 524350
    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v4

    .line 524354
    new-array v6, v7, [Ljava/lang/Object;

    .line 524355
    .line 524356
    invoke-virtual {v4, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v2

    .line 524360
    check-cast v2, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524361
    .line 524362
    if-nez v2, :cond_4

    .line 524363
    .line 524364
    new-instance v4, Ljava/util/HashSet;

    .line 524365
    .line 524366
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 524367
    .line 524368
    .line 524369
    goto :goto_0

    .line 524370
    :cond_4
    new-instance v4, Ljava/util/HashSet;

    .line 524371
    .line 524372
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v2

    .line 524376
    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 524377
    .line 524378
    .line 524379
    goto :goto_0

    .line 524380
    :catch_0
    move-exception v2

    .line 524381
    sget v4, Lhjd/b;->a:I

    .line 524382
    .line 524383
    if-eqz v4, :cond_5

    .line 524384
    .line 524385
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524388
    .line 524389
    .line 524390
    const-string v6, "getAllKeysFromMMKV exception: "

    .line 524391
    .line 524392
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524393
    .line 524394
    .line 524395
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    .line 524398
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v2

    .line 524402
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524403
    .line 524404
    .line 524405
    :cond_5
    move-object v4, v5

    .line 524406
    :goto_0
    if-nez v4, :cond_9

    .line 524407
    .line 524408
    iget-object v2, p0, Lcom/kwai/framework/instant/update/d;->i:Landroid/content/SharedPreferences;

    .line 524409
    .line 524410
    const-string v4, "8"

    .line 524411
    .line 524412
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v4

    .line 524416
    if-eq v4, v1, :cond_6

    .line 524417
    .line 524418
    check-cast v4, Ljava/util/Set;

    .line 524419
    .line 524420
    goto :goto_2

    .line 524421
    :cond_6
    :try_start_1
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v1

    .line 524425
    if-nez v1, :cond_7

    .line 524426
    .line 524427
    new-instance v1, Ljava/util/HashSet;

    .line 524428
    .line 524429
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 524430
    .line 524431
    .line 524432
    goto :goto_1

    .line 524433
    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 524437
    :goto_1
    move-object v4, v1

    .line 524438
    goto :goto_2

    .line 524439
    :catch_1
    move-exception v1

    .line 524440
    sget v2, Lhjd/b;->a:I

    .line 524441
    .line 524442
    if-eqz v2, :cond_8

    .line 524443
    .line 524444
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524445
    .line 524446
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524447
    .line 524448
    .line 524449
    const-string v4, "getAllKeysFromSystemSP exception: "

    .line 524450
    .line 524451
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524452
    .line 524453
    .line 524454
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524455
    .line 524456
    .line 524457
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524458
    .line 524459
    .line 524460
    move-result-object v1

    .line 524461
    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524462
    .line 524463
    .line 524464
    :cond_8
    move-object v4, v5

    .line 524465
    :cond_9
    :goto_2
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524466
    .line 524467
    .line 524468
    move-result v1

    .line 524469
    if-eqz v1, :cond_a

    .line 524470
    .line 524471
    sget v1, Lhjd/b;->a:I

    .line 524472
    .line 524473
    if-eqz v1, :cond_c

    .line 524474
    .line 524475
    const-string v1, "load cache failed (no cache data)"

    .line 524476
    .line 524477
    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524478
    .line 524479
    .line 524480
    goto :goto_4

    .line 524481
    :cond_a
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524482
    .line 524483
    .line 524484
    move-result-object v1

    .line 524485
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524486
    .line 524487
    .line 524488
    move-result v2

    .line 524489
    if-eqz v2, :cond_c

    .line 524490
    .line 524491
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524492
    .line 524493
    .line 524494
    move-result-object v2

    .line 524495
    check-cast v2, Ljava/lang/String;

    .line 524496
    .line 524497
    iget-object v4, p0, Lcom/kwai/framework/instant/update/d;->i:Landroid/content/SharedPreferences;

    .line 524498
    .line 524499
    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524500
    .line 524501
    .line 524502
    move-result-object v4

    .line 524503
    sget v6, Lhjd/b;->a:I

    .line 524504
    .line 524505
    if-eqz v6, :cond_b

    .line 524506
    .line 524507
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524508
    .line 524509
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524510
    .line 524511
    .line 524512
    const-string v7, "load cache success, biz: "

    .line 524513
    .line 524514
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524515
    .line 524516
    .line 524517
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524518
    .line 524519
    .line 524520
    const-string v7, ", data: "

    .line 524521
    .line 524522
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524523
    .line 524524
    .line 524525
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524526
    .line 524527
    .line 524528
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524529
    .line 524530
    .line 524531
    move-result-object v6

    .line 524532
    invoke-static {v3, v6}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524533
    .line 524534
    .line 524535
    :cond_b
    invoke-static {v4}, Lq29/a;->b(Ljava/lang/String;)Lq29/a;

    .line 524536
    .line 524537
    .line 524538
    move-result-object v4

    .line 524539
    invoke-virtual {p0, v2, v4}, Lcom/kwai/framework/instant/update/d;->b(Ljava/lang/String;Lq29/a;)V

    .line 524540
    .line 524541
    .line 524542
    goto :goto_3

    .line 524543
    :cond_c
    :goto_4
    const-string v1, "15"

    .line 524544
    .line 524545
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524546
    .line 524547
    .line 524548
    move-result v0

    .line 524549
    if-eqz v0, :cond_d

    .line 524550
    .line 524551
    goto :goto_5

    .line 524552
    :cond_d
    sget v0, Lhjd/b;->a:I

    .line 524553
    .line 524554
    if-eqz v0, :cond_e

    .line 524555
    .line 524556
    const-string v0, "register klink listener"

    .line 524557
    .line 524558
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524559
    .line 524560
    .line 524561
    :cond_e
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 524562
    .line 524563
    .line 524564
    move-result-object v0

    .line 524565
    const-string v1, "Push.Webserver.client.instant.update"

    .line 524566
    .line 524567
    filled-new-array {v1}, [Ljava/lang/String;

    .line 524568
    .line 524569
    .line 524570
    move-result-object v1

    .line 524571
    invoke-virtual {v0, p0, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->t(Ldo7/e;[Ljava/lang/String;)V

    .line 524572
    .line 524573
    .line 524574
    :goto_5
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 524575
    .line 524576
    invoke-virtual {p0, v0}, Lcom/kwai/framework/instant/update/d;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 524577
    .line 524578
    .line 524579
    :cond_f
    return-void
.end method

.method public d(Ljava/lang/String;Lq29/b;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/instant/update/d;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-nez v0, :cond_3

    .line 33947664
    .line 33947665
    if-nez p2, :cond_1

    .line 33947666
    .line 33947667
    goto :goto_0

    .line 33947668
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/instant/update/d;->f:Ljava/util/Map;

    .line 33947669
    .line 33947670
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    check-cast v0, Ljava/util/List;

    .line 33947675
    .line 33947676
    const-string v1, ", listener: "

    .line 33947677
    .line 33947678
    const-string v2, "InstantUpdate"

    .line 33947679
    .line 33947680
    if-eqz v0, :cond_2

    .line 33947681
    .line 33947682
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v3

    .line 33947686
    if-eqz v3, :cond_2

    .line 33947687
    .line 33947688
    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33947689
    .line 33947690
    .line 33947691
    sget v0, Lhjd/b;->a:I

    .line 33947692
    .line 33947693
    if-eqz v0, :cond_3

    .line 33947694
    .line 33947695
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947698
    .line 33947699
    .line 33947700
    const-string v3, "remove listener success, biz: "

    .line 33947701
    .line 33947702
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p1

    .line 33947718
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947719
    .line 33947720
    .line 33947721
    goto :goto_0

    .line 33947722
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 33947723
    .line 33947724
    if-eqz v0, :cond_3

    .line 33947725
    .line 33947726
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947727
    .line 33947728
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947729
    .line 33947730
    .line 33947731
    const-string v3, "remove listener failed (not exists), biz: "

    .line 33947732
    .line 33947733
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947734
    .line 33947735
    .line 33947736
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947737
    .line 33947738
    .line 33947739
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object p1

    .line 33947749
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947750
    .line 33947751
    .line 33947752
    :cond_3
    :goto_0
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq29/a;",
            ">;)V"
        }
    .end annotation

    .line 18219008
    const-class v0, Lcom/kwai/framework/instant/update/d;

    .line 18219009
    .line 18219010
    const-string v1, "13"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v1

    .line 18219016
    if-eqz v1, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    if-eqz p1, :cond_12

    .line 18219020
    .line 18219021
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18219022
    .line 18219023
    .line 18219024
    move-result v1

    .line 18219025
    if-eqz v1, :cond_1

    .line 18219026
    .line 18219027
    goto/16 :goto_8

    .line 18219028
    .line 18219029
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219030
    .line 18219031
    .line 18219032
    move-result-object p1

    .line 18219033
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219034
    .line 18219035
    .line 18219036
    move-result v1

    .line 18219037
    if-eqz v1, :cond_12

    .line 18219038
    .line 18219039
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219040
    .line 18219041
    .line 18219042
    move-result-object v1

    .line 18219043
    check-cast v1, Lq29/a;

    .line 18219044
    .line 18219045
    invoke-virtual {v1}, Lq29/a;->c()Ljava/lang/String;

    .line 18219046
    .line 18219047
    .line 18219048
    move-result-object v2

    .line 18219049
    invoke-virtual {p0, v2}, Lcom/kwai/framework/instant/update/d;->x1(Ljava/lang/String;)Lq29/a;

    .line 18219050
    .line 18219051
    .line 18219052
    move-result-object v2

    .line 18219053
    const-string v3, ", data: "

    .line 18219054
    .line 18219055
    const-string v4, "InstantUpdate"

    .line 18219056
    .line 18219057
    if-eqz v2, :cond_4

    .line 18219058
    .line 18219059
    invoke-virtual {v1}, Lq29/a;->f()I

    .line 18219060
    .line 18219061
    .line 18219062
    move-result v5

    .line 18219063
    invoke-virtual {v2}, Lq29/a;->f()I

    .line 18219064
    .line 18219065
    .line 18219066
    move-result v6

    .line 18219067
    if-le v5, v6, :cond_3

    .line 18219068
    .line 18219069
    goto :goto_1

    .line 18219070
    :cond_3
    sget v2, Lhjd/b;->a:I

    .line 18219071
    .line 18219072
    if-eqz v2, :cond_2

    .line 18219073
    .line 18219074
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219075
    .line 18219076
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219077
    .line 18219078
    .line 18219079
    const-string v5, "update data failed (same version), biz: "

    .line 18219080
    .line 18219081
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219082
    .line 18219083
    .line 18219084
    invoke-virtual {v1}, Lq29/a;->c()Ljava/lang/String;

    .line 18219085
    .line 18219086
    .line 18219087
    move-result-object v5

    .line 18219088
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219089
    .line 18219090
    .line 18219091
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219092
    .line 18219093
    .line 18219094
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219095
    .line 18219096
    .line 18219097
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219098
    .line 18219099
    .line 18219100
    move-result-object v1

    .line 18219101
    invoke-static {v4, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219102
    .line 18219103
    .line 18219104
    goto :goto_0

    .line 18219105
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lq29/a;->c()Ljava/lang/String;

    .line 18219106
    .line 18219107
    .line 18219108
    move-result-object v5

    .line 18219109
    if-nez v2, :cond_5

    .line 18219110
    .line 18219111
    sget v2, Lhjd/b;->a:I

    .line 18219112
    .line 18219113
    if-eqz v2, :cond_6

    .line 18219114
    .line 18219115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219116
    .line 18219117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219118
    .line 18219119
    .line 18219120
    const-string v6, "update data success (new biz), biz: "

    .line 18219121
    .line 18219122
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219123
    .line 18219124
    .line 18219125
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219126
    .line 18219127
    .line 18219128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219129
    .line 18219130
    .line 18219131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219132
    .line 18219133
    .line 18219134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219135
    .line 18219136
    .line 18219137
    move-result-object v2

    .line 18219138
    invoke-static {v4, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219139
    .line 18219140
    .line 18219141
    goto :goto_2

    .line 18219142
    :cond_5
    sget v2, Lhjd/b;->a:I

    .line 18219143
    .line 18219144
    if-eqz v2, :cond_6

    .line 18219145
    .line 18219146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219147
    .line 18219148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219149
    .line 18219150
    .line 18219151
    const-string v6, "update data success (new version), biz: "

    .line 18219152
    .line 18219153
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219154
    .line 18219155
    .line 18219156
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219157
    .line 18219158
    .line 18219159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219160
    .line 18219161
    .line 18219162
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219163
    .line 18219164
    .line 18219165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219166
    .line 18219167
    .line 18219168
    move-result-object v2

    .line 18219169
    invoke-static {v4, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219170
    .line 18219171
    .line 18219172
    :cond_6
    :goto_2
    invoke-virtual {p0, v5, v1}, Lcom/kwai/framework/instant/update/d;->b(Ljava/lang/String;Lq29/a;)V

    .line 18219173
    .line 18219174
    .line 18219175
    const-string v2, "11"

    .line 18219176
    .line 18219177
    invoke-static {v5, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219178
    .line 18219179
    .line 18219180
    move-result v2

    .line 18219181
    if-eqz v2, :cond_7

    .line 18219182
    .line 18219183
    goto :goto_3

    .line 18219184
    :cond_7
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219185
    .line 18219186
    .line 18219187
    move-result v2

    .line 18219188
    if-nez v2, :cond_8

    .line 18219189
    .line 18219190
    iget-object v2, p0, Lcom/kwai/framework/instant/update/d;->i:Landroid/content/SharedPreferences;

    .line 18219191
    .line 18219192
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18219193
    .line 18219194
    .line 18219195
    move-result-object v2

    .line 18219196
    invoke-virtual {v1}, Lq29/a;->toString()Ljava/lang/String;

    .line 18219197
    .line 18219198
    .line 18219199
    move-result-object v6

    .line 18219200
    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18219201
    .line 18219202
    .line 18219203
    move-result-object v2

    .line 18219204
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18219205
    .line 18219206
    .line 18219207
    :cond_8
    :goto_3
    const-string v2, "23"

    .line 18219208
    .line 18219209
    invoke-static {v5, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219210
    .line 18219211
    .line 18219212
    move-result v2

    .line 18219213
    if-eqz v2, :cond_9

    .line 18219214
    .line 18219215
    goto :goto_4

    .line 18219216
    :cond_9
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219217
    .line 18219218
    .line 18219219
    move-result v2

    .line 18219220
    if-nez v2, :cond_b

    .line 18219221
    .line 18219222
    invoke-static {}, Lq29/h;->a()Z

    .line 18219223
    .line 18219224
    .line 18219225
    move-result v2

    .line 18219226
    if-nez v2, :cond_a

    .line 18219227
    .line 18219228
    goto :goto_4

    .line 18219229
    :cond_a
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 18219230
    .line 18219231
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 18219232
    .line 18219233
    .line 18219234
    const-string v6, "biz"

    .line 18219235
    .line 18219236
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18219237
    .line 18219238
    .line 18219239
    move-result-object v2

    .line 18219240
    const-string v6, "version"

    .line 18219241
    .line 18219242
    invoke-virtual {v1}, Lq29/a;->f()I

    .line 18219243
    .line 18219244
    .line 18219245
    move-result v7

    .line 18219246
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18219247
    .line 18219248
    .line 18219249
    move-result-object v2

    .line 18219250
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18219251
    .line 18219252
    .line 18219253
    move-result-object v2

    .line 18219254
    const-string v6, "INSTANT_UPDATE_CHANGE_VERSION"

    .line 18219255
    .line 18219256
    const/16 v7, 0x15

    .line 18219257
    .line 18219258
    invoke-static {v6, v2, v7}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18219259
    .line 18219260
    .line 18219261
    sget v6, Lhjd/b;->a:I

    .line 18219262
    .line 18219263
    if-eqz v6, :cond_b

    .line 18219264
    .line 18219265
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219266
    .line 18219267
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219268
    .line 18219269
    .line 18219270
    const-string v7, "report change event, value: "

    .line 18219271
    .line 18219272
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219273
    .line 18219274
    .line 18219275
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219276
    .line 18219277
    .line 18219278
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219279
    .line 18219280
    .line 18219281
    move-result-object v2

    .line 18219282
    invoke-static {v4, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219283
    .line 18219284
    .line 18219285
    goto :goto_4

    .line 18219286
    :catch_0
    move-exception v2

    .line 18219287
    sget v6, Lhjd/b;->a:I

    .line 18219288
    .line 18219289
    if-eqz v6, :cond_b

    .line 18219290
    .line 18219291
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219292
    .line 18219293
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219294
    .line 18219295
    .line 18219296
    const-string v7, "report change event failed, exception: "

    .line 18219297
    .line 18219298
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219299
    .line 18219300
    .line 18219301
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219302
    .line 18219303
    .line 18219304
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219305
    .line 18219306
    .line 18219307
    move-result-object v2

    .line 18219308
    invoke-static {v4, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219309
    .line 18219310
    .line 18219311
    :cond_b
    :goto_4
    const-string v2, "19"

    .line 18219312
    .line 18219313
    invoke-static {v5, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219314
    .line 18219315
    .line 18219316
    move-result v2

    .line 18219317
    if-eqz v2, :cond_c

    .line 18219318
    .line 18219319
    goto/16 :goto_0

    .line 18219320
    .line 18219321
    :cond_c
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219322
    .line 18219323
    .line 18219324
    move-result v2

    .line 18219325
    if-nez v2, :cond_2

    .line 18219326
    .line 18219327
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219328
    .line 18219329
    .line 18219330
    move-result-wide v6

    .line 18219331
    invoke-virtual {v1}, Lq29/a;->e()J

    .line 18219332
    .line 18219333
    .line 18219334
    move-result-wide v8

    .line 18219335
    cmp-long v2, v8, v6

    .line 18219336
    .line 18219337
    if-gtz v2, :cond_11

    .line 18219338
    .line 18219339
    invoke-virtual {v1}, Lq29/a;->e()J

    .line 18219340
    .line 18219341
    .line 18219342
    move-result-wide v8

    .line 18219343
    invoke-virtual {v1}, Lq29/a;->d()J

    .line 18219344
    .line 18219345
    .line 18219346
    move-result-wide v10

    .line 18219347
    add-long/2addr v8, v10

    .line 18219348
    cmp-long v2, v6, v8

    .line 18219349
    .line 18219350
    if-lez v2, :cond_d

    .line 18219351
    .line 18219352
    goto :goto_7

    .line 18219353
    :cond_d
    iget-object v2, p0, Lcom/kwai/framework/instant/update/d;->f:Ljava/util/Map;

    .line 18219354
    .line 18219355
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219356
    .line 18219357
    .line 18219358
    move-result-object v2

    .line 18219359
    check-cast v2, Ljava/util/List;

    .line 18219360
    .line 18219361
    if-eqz v2, :cond_10

    .line 18219362
    .line 18219363
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 18219364
    .line 18219365
    .line 18219366
    move-result v6

    .line 18219367
    if-eqz v6, :cond_e

    .line 18219368
    .line 18219369
    goto :goto_6

    .line 18219370
    :cond_e
    sget v6, Lhjd/b;->a:I

    .line 18219371
    .line 18219372
    if-eqz v6, :cond_f

    .line 18219373
    .line 18219374
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219375
    .line 18219376
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219377
    .line 18219378
    .line 18219379
    const-string v7, "dispatch success, biz: "

    .line 18219380
    .line 18219381
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219382
    .line 18219383
    .line 18219384
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219385
    .line 18219386
    .line 18219387
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219388
    .line 18219389
    .line 18219390
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219391
    .line 18219392
    .line 18219393
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219394
    .line 18219395
    .line 18219396
    move-result-object v3

    .line 18219397
    invoke-static {v4, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219398
    .line 18219399
    .line 18219400
    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219401
    .line 18219402
    .line 18219403
    move-result-object v2

    .line 18219404
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219405
    .line 18219406
    .line 18219407
    move-result v3

    .line 18219408
    if-eqz v3, :cond_2

    .line 18219409
    .line 18219410
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219411
    .line 18219412
    .line 18219413
    move-result-object v3

    .line 18219414
    check-cast v3, Lq29/b;

    .line 18219415
    .line 18219416
    invoke-interface {v3, v1, v5}, Lq29/b;->a(Lq29/a;Ljava/lang/String;)V

    .line 18219417
    .line 18219418
    .line 18219419
    goto :goto_5

    .line 18219420
    :cond_10
    :goto_6
    sget v2, Lhjd/b;->a:I

    .line 18219421
    .line 18219422
    if-eqz v2, :cond_2

    .line 18219423
    .line 18219424
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219425
    .line 18219426
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219427
    .line 18219428
    .line 18219429
    const-string v6, "dispatch failed (no listener), biz: "

    .line 18219430
    .line 18219431
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219432
    .line 18219433
    .line 18219434
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219435
    .line 18219436
    .line 18219437
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219438
    .line 18219439
    .line 18219440
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219441
    .line 18219442
    .line 18219443
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219444
    .line 18219445
    .line 18219446
    move-result-object v1

    .line 18219447
    invoke-static {v4, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219448
    .line 18219449
    .line 18219450
    goto/16 :goto_0

    .line 18219451
    .line 18219452
    :cond_11
    :goto_7
    sget v2, Lhjd/b;->a:I

    .line 18219453
    .line 18219454
    if-eqz v2, :cond_2

    .line 18219455
    .line 18219456
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219457
    .line 18219458
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219459
    .line 18219460
    .line 18219461
    const-string v6, "dispatch failed (invalid time), biz: "

    .line 18219462
    .line 18219463
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219464
    .line 18219465
    .line 18219466
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219467
    .line 18219468
    .line 18219469
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219470
    .line 18219471
    .line 18219472
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219473
    .line 18219474
    .line 18219475
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219476
    .line 18219477
    .line 18219478
    move-result-object v1

    .line 18219479
    invoke-static {v4, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219480
    .line 18219481
    .line 18219482
    goto/16 :goto_0

    .line 18219483
    .line 18219484
    :cond_12
    :goto_8
    return-void
.end method

.method public f(Lq29/a;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/instant/update/d;

    .line 18612225
    .line 18612226
    const-string v1, "12"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    if-eqz p1, :cond_1

    .line 18612236
    .line 18612237
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18612238
    .line 18612239
    .line 18612240
    move-result-object p1

    .line 18612241
    invoke-virtual {p0, p1}, Lcom/kwai/framework/instant/update/d;->e(Ljava/util/List;)V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public g()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/instant/update/d;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/kwai/framework/instant/update/d;->e:Ljava/util/Map;

    .line 65557
    .line 65558
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    if-eqz v2, :cond_1

    .line 65571
    .line 65572
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    check-cast v2, Ljava/lang/String;

    .line 65577
    .line 65578
    iget-object v3, p0, Lcom/kwai/framework/instant/update/d;->e:Ljava/util/Map;

    .line 65579
    .line 65580
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v3

    .line 65584
    check-cast v3, Lq29/a;

    .line 65585
    .line 65586
    invoke-virtual {v3}, Lq29/a;->f()I

    .line 65587
    .line 65588
    .line 65589
    move-result v3

    .line 65590
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v3

    .line 65594
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    goto :goto_0

    .line 65598
    :cond_1
    return-object v0
.end method

.method public h(Ljava/lang/String;Lq29/b;)V
    .locals 9

    .line 34471936
    const-class v0, Lcom/kwai/framework/instant/update/d;

    .line 34471937
    .line 34471938
    const-string v1, "17"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471948
    .line 34471949
    .line 34471950
    move-result v0

    .line 34471951
    if-nez v0, :cond_6

    .line 34471952
    .line 34471953
    if-nez p2, :cond_1

    .line 34471954
    .line 34471955
    goto/16 :goto_1

    .line 34471956
    .line 34471957
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/instant/update/d;->f:Ljava/util/Map;

    .line 34471958
    .line 34471959
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v0

    .line 34471963
    check-cast v0, Ljava/util/List;

    .line 34471964
    .line 34471965
    if-nez v0, :cond_2

    .line 34471966
    .line 34471967
    new-instance v0, Ljava/util/ArrayList;

    .line 34471968
    .line 34471969
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34471970
    .line 34471971
    .line 34471972
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v0

    .line 34471976
    iget-object v1, p0, Lcom/kwai/framework/instant/update/d;->f:Ljava/util/Map;

    .line 34471977
    .line 34471978
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471979
    .line 34471980
    .line 34471981
    :cond_2
    const/4 v1, 0x0

    .line 34471982
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34471983
    .line 34471984
    .line 34471985
    move-result v2

    .line 34471986
    const-string v3, ", listener: "

    .line 34471987
    .line 34471988
    const-string v4, "InstantUpdate"

    .line 34471989
    .line 34471990
    if-nez v2, :cond_3

    .line 34471991
    .line 34471992
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34471993
    .line 34471994
    .line 34471995
    const/4 v1, 0x1

    .line 34471996
    sget v0, Lhjd/b;->a:I

    .line 34471997
    .line 34471998
    if-eqz v0, :cond_4

    .line 34471999
    .line 34472000
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472001
    .line 34472002
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472003
    .line 34472004
    .line 34472005
    const-string v2, "add listener success, biz: "

    .line 34472006
    .line 34472007
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472008
    .line 34472009
    .line 34472010
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472014
    .line 34472015
    .line 34472016
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472017
    .line 34472018
    .line 34472019
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v0

    .line 34472023
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472024
    .line 34472025
    .line 34472026
    goto :goto_0

    .line 34472027
    :cond_3
    sget v0, Lhjd/b;->a:I

    .line 34472028
    .line 34472029
    if-eqz v0, :cond_4

    .line 34472030
    .line 34472031
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472032
    .line 34472033
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472034
    .line 34472035
    .line 34472036
    const-string v2, "add listener failed (already exists), biz: "

    .line 34472037
    .line 34472038
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472039
    .line 34472040
    .line 34472041
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472042
    .line 34472043
    .line 34472044
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472045
    .line 34472046
    .line 34472047
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472048
    .line 34472049
    .line 34472050
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object v0

    .line 34472054
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472055
    .line 34472056
    .line 34472057
    :cond_4
    :goto_0
    if-eqz v1, :cond_6

    .line 34472058
    .line 34472059
    iget-boolean v0, p0, Lcom/kwai/framework/instant/update/d;->d:Z

    .line 34472060
    .line 34472061
    if-eqz v0, :cond_6

    .line 34472062
    .line 34472063
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-wide v0

    .line 34472067
    invoke-virtual {p0, p1}, Lcom/kwai/framework/instant/update/d;->x1(Ljava/lang/String;)Lq29/a;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object v2

    .line 34472071
    if-eqz v2, :cond_6

    .line 34472072
    .line 34472073
    invoke-virtual {v2}, Lq29/a;->e()J

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-wide v5

    .line 34472077
    cmp-long v3, v5, v0

    .line 34472078
    .line 34472079
    if-gtz v3, :cond_6

    .line 34472080
    .line 34472081
    invoke-virtual {v2}, Lq29/a;->e()J

    .line 34472082
    .line 34472083
    .line 34472084
    move-result-wide v5

    .line 34472085
    invoke-virtual {v2}, Lq29/a;->d()J

    .line 34472086
    .line 34472087
    .line 34472088
    move-result-wide v7

    .line 34472089
    add-long/2addr v5, v7

    .line 34472090
    cmp-long v3, v0, v5

    .line 34472091
    .line 34472092
    if-gtz v3, :cond_6

    .line 34472093
    .line 34472094
    sget v0, Lhjd/b;->a:I

    .line 34472095
    .line 34472096
    if-eqz v0, :cond_5

    .line 34472097
    .line 34472098
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472099
    .line 34472100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472101
    .line 34472102
    .line 34472103
    const-string v1, "dispatch sticky data: "

    .line 34472104
    .line 34472105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472106
    .line 34472107
    .line 34472108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472109
    .line 34472110
    .line 34472111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472112
    .line 34472113
    .line 34472114
    move-result-object v0

    .line 34472115
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472116
    .line 34472117
    .line 34472118
    :cond_5
    invoke-interface {p2, v2, p1}, Lq29/b;->a(Lq29/a;Ljava/lang/String;)V

    .line 34472119
    .line 34472120
    .line 34472121
    :cond_6
    :goto_1
    return-void
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/instant/update/d;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lq29/h;->b()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/kwai/framework/instant/update/d;->j()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/instant/update/d;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/instant/update/d;->g:Lfek/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/kwai/framework/instant/update/d;->g:Lfek/b;

    .line 65558
    .line 65559
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65560
    .line 65561
    .line 65562
    const/4 v0, 0x0

    .line 65563
    iput-object v0, p0, Lcom/kwai/framework/instant/update/d;->g:Lfek/b;

    .line 65564
    .line 65565
    :cond_1
    return-void
.end method

.method public m()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/framework/instant/update/d;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/framework/instant/update/d;->b:Z

    .line 131084
    .line 131085
    if-nez v1, :cond_1

    .line 131086
    .line 131087
    invoke-virtual {p0}, Lcom/kwai/framework/instant/update/d;->c()V

    .line 131088
    .line 131089
    .line 131090
    :cond_1
    invoke-static {}, Lq29/h;->b()Z

    .line 131091
    .line 131092
    .line 131093
    move-result v1

    .line 131094
    if-eqz v1, :cond_3

    .line 131095
    .line 131096
    const-string v1, "20"

    .line 131097
    .line 131098
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    if-eqz v0, :cond_2

    .line 131103
    .line 131104
    goto :goto_0

    .line 131105
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/instant/update/d;->j()V

    .line 131106
    .line 131107
    .line 131108
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 131109
    .line 131110
    const-wide/16 v1, 0x3c

    .line 131111
    .line 131112
    invoke-static {v1, v2, v1, v2, v0}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v0

    .line 131116
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 131117
    .line 131118
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v0

    .line 131122
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131123
    .line 131124
    .line 131125
    move-result-object v0

    .line 131126
    new-instance v1, Lq29/f;

    .line 131127
    .line 131128
    invoke-direct {v1, p0}, Lq29/f;-><init>(Lcom/kwai/framework/instant/update/d;)V

    .line 131129
    .line 131130
    .line 131131
    sget-object v2, Lcom/kwai/framework/instant/update/c;->b:Lcom/kwai/framework/instant/update/c;

    .line 131132
    .line 131133
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v0

    .line 131137
    iput-object v0, p0, Lcom/kwai/framework/instant/update/d;->g:Lfek/b;

    .line 131138
    .line 131139
    :goto_0
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 131140
    .line 131141
    invoke-virtual {p0, v0}, Lcom/kwai/framework/instant/update/d;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 131142
    .line 131143
    .line 131144
    :cond_3
    return-void
.end method

.method public onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 7

    .line 51314688
    const-string v0, "InstantUpdate"

    .line 51314689
    .line 51314690
    const-class v5, Lcom/kwai/framework/instant/update/d;

    .line 51314691
    .line 51314692
    const-string v6, "16"

    .line 51314693
    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    move-object v3, p3

    .line 51314697
    move-object v4, p0

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314699
    .line 51314700
    .line 51314701
    move-result p1

    .line 51314702
    if-eqz p1, :cond_0

    .line 51314703
    .line 51314704
    return-void

    .line 51314705
    :cond_0
    :try_start_0
    new-instance p1, Ljava/lang/String;

    .line 51314706
    .line 51314707
    invoke-direct {p1, p3}, Ljava/lang/String;-><init>([B)V

    .line 51314708
    .line 51314709
    .line 51314710
    sget p3, Lhjd/b;->a:I

    .line 51314711
    .line 51314712
    if-eqz p3, :cond_1

    .line 51314713
    .line 51314714
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314715
    .line 51314716
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314717
    .line 51314718
    .line 51314719
    const-string v1, "receive klink data: "

    .line 51314720
    .line 51314721
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314722
    .line 51314723
    .line 51314724
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314725
    .line 51314726
    .line 51314727
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314728
    .line 51314729
    .line 51314730
    move-result-object p3

    .line 51314731
    invoke-static {v0, p3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314732
    .line 51314733
    .line 51314734
    :cond_1
    const-string p3, "Push.Webserver.client.instant.update"

    .line 51314735
    .line 51314736
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314737
    .line 51314738
    .line 51314739
    move-result p3

    .line 51314740
    if-eqz p3, :cond_3

    .line 51314741
    .line 51314742
    invoke-static {p1}, Lq29/a;->b(Ljava/lang/String;)Lq29/a;

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object p1

    .line 51314746
    const-class p2, Lcom/kwai/framework/instant/update/d;

    .line 51314747
    .line 51314748
    const-string p3, "12"

    .line 51314749
    .line 51314750
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314751
    .line 51314752
    .line 51314753
    move-result p2

    .line 51314754
    if-eqz p2, :cond_2

    .line 51314755
    .line 51314756
    goto :goto_0

    .line 51314757
    :cond_2
    if-eqz p1, :cond_4

    .line 51314758
    .line 51314759
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 51314760
    .line 51314761
    .line 51314762
    move-result-object p1

    .line 51314763
    invoke-virtual {p0, p1}, Lcom/kwai/framework/instant/update/d;->e(Ljava/util/List;)V

    .line 51314764
    .line 51314765
    .line 51314766
    goto :goto_0

    .line 51314767
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 51314768
    .line 51314769
    if-eqz p1, :cond_4

    .line 51314770
    .line 51314771
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314772
    .line 51314773
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314774
    .line 51314775
    .line 51314776
    const-string p3, "receive klink data failed because error signal: "

    .line 51314777
    .line 51314778
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314779
    .line 51314780
    .line 51314781
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314782
    .line 51314783
    .line 51314784
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314785
    .line 51314786
    .line 51314787
    move-result-object p1

    .line 51314788
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314789
    .line 51314790
    .line 51314791
    goto :goto_0

    .line 51314792
    :catch_0
    move-exception p1

    .line 51314793
    sget p2, Lhjd/b;->a:I

    .line 51314794
    .line 51314795
    if-eqz p2, :cond_4

    .line 51314796
    .line 51314797
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314798
    .line 51314799
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314800
    .line 51314801
    .line 51314802
    const-string p3, "parse klink data failed, exception: "

    .line 51314803
    .line 51314804
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314805
    .line 51314806
    .line 51314807
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314808
    .line 51314809
    .line 51314810
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object p1

    .line 51314814
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314815
    .line 51314816
    .line 51314817
    :cond_4
    :goto_0
    return-void
.end method

.method public x1(Ljava/lang/String;)Lq29/a;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/instant/update/d;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lq29/a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    if-nez v0, :cond_1

    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/framework/instant/update/d;->e:Ljava/util/Map;

    .line 17039382
    .line 17039383
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    check-cast p1, Lq29/a;

    .line 17039388
    .line 17039389
    return-object p1

    .line 17039390
    :cond_1
    const/4 p1, 0x0

    .line 17039391
    return-object p1
.end method
