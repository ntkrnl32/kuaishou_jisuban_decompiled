.class public final Lat9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lat9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lat9/b;

    invoke-direct {v0}, Lat9/b;-><init>()V

    sput-object v0, Lat9/b;->a:Lat9/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(ZZ)Leek/z;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Leek/z<",
            "Lnt9/a;",
            ">;"
        }
    .end annotation

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lat9/b;

    .line 35848195
    .line 35848196
    const-string v2, "7"

    .line 35848197
    .line 35848198
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 35848199
    .line 35848200
    .line 35848201
    move-result-object v1

    .line 35848202
    if-eq v1, v0, :cond_0

    .line 35848203
    .line 35848204
    check-cast v1, Leek/z;

    .line 35848205
    .line 35848206
    return-object v1

    .line 35848207
    :cond_0
    sget-object v1, Lat9/d;->a:Lat9/d;

    .line 35848208
    .line 35848209
    invoke-virtual {v1}, Lat9/d;->f()Z

    .line 35848210
    .line 35848211
    .line 35848212
    move-result v2

    .line 35848213
    const/4 v3, 0x1

    .line 35848214
    const/4 v4, 0x0

    .line 35848215
    if-eqz v2, :cond_1

    .line 35848216
    .line 35848217
    invoke-virtual {v1}, Lat9/d;->c()Z

    .line 35848218
    .line 35848219
    .line 35848220
    move-result v2

    .line 35848221
    if-eqz v2, :cond_1

    .line 35848222
    .line 35848223
    const/4 v2, 0x1

    .line 35848224
    goto :goto_0

    .line 35848225
    :cond_1
    const/4 v2, 0x0

    .line 35848226
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848227
    .line 35848228
    .line 35848229
    const-class v5, Lat9/d;

    .line 35848230
    .line 35848231
    const-string v6, "17"

    .line 35848232
    .line 35848233
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848234
    .line 35848235
    .line 35848236
    move-result-object v5

    .line 35848237
    if-eq v5, v0, :cond_2

    .line 35848238
    .line 35848239
    goto :goto_1

    .line 35848240
    :cond_2
    sget-object v5, Lat9/d;->o:Ltek/u;

    .line 35848241
    .line 35848242
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35848243
    .line 35848244
    .line 35848245
    move-result-object v5

    .line 35848246
    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    .line 35848247
    .line 35848248
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848249
    .line 35848250
    .line 35848251
    move-result v5

    .line 35848252
    if-nez v5, :cond_3

    .line 35848253
    .line 35848254
    invoke-virtual {p0}, Lat9/b;->i()V

    .line 35848255
    .line 35848256
    .line 35848257
    :cond_3
    if-nez v2, :cond_4

    .line 35848258
    .line 35848259
    const/4 v2, 0x2

    .line 35848260
    const-string v6, "kds_v8_js_executor"

    .line 35848261
    .line 35848262
    const/4 v7, 0x0

    .line 35848263
    invoke-static {v6, v7, v2, v7}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35848264
    .line 35848265
    .line 35848266
    goto :goto_2

    .line 35848267
    :cond_4
    sget-object v2, Lat9/b$a;->b:Lat9/b$a;

    .line 35848268
    .line 35848269
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 35848270
    .line 35848271
    .line 35848272
    :goto_2
    invoke-virtual {v1}, Lat9/d;->d()Z

    .line 35848273
    .line 35848274
    .line 35848275
    move-result v2

    .line 35848276
    invoke-virtual {v1}, Lat9/d;->j()Z

    .line 35848277
    .line 35848278
    .line 35848279
    move-result v6

    .line 35848280
    invoke-virtual {v1}, Lat9/d;->g()Z

    .line 35848281
    .line 35848282
    .line 35848283
    move-result v1

    .line 35848284
    const-string v7, "just(PluginManager.get(K\u2026ainerPlugin::class.java))"

    .line 35848285
    .line 35848286
    const v8, 0x4bd965

    .line 35848287
    .line 35848288
    .line 35848289
    if-eqz v2, :cond_7

    .line 35848290
    .line 35848291
    if-eqz v1, :cond_7

    .line 35848292
    .line 35848293
    if-nez p2, :cond_7

    .line 35848294
    .line 35848295
    sget-object p2, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 35848296
    .line 35848297
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848298
    .line 35848299
    .line 35848300
    const-class v1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 35848301
    .line 35848302
    const-string v2, "3"

    .line 35848303
    .line 35848304
    invoke-static {p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848305
    .line 35848306
    .line 35848307
    move-result-object v1

    .line 35848308
    if-eq v1, v0, :cond_5

    .line 35848309
    .line 35848310
    check-cast v1, Ljava/lang/Boolean;

    .line 35848311
    .line 35848312
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848313
    .line 35848314
    .line 35848315
    move-result p2

    .line 35848316
    goto :goto_4

    .line 35848317
    :cond_5
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->e()Z

    .line 35848318
    .line 35848319
    .line 35848320
    move-result v0

    .line 35848321
    if-eqz v0, :cond_6

    .line 35848322
    .line 35848323
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->b()Z

    .line 35848324
    .line 35848325
    .line 35848326
    move-result p2

    .line 35848327
    if-eqz p2, :cond_6

    .line 35848328
    .line 35848329
    goto :goto_3

    .line 35848330
    :cond_6
    const/4 v3, 0x0

    .line 35848331
    :goto_3
    sput-boolean v3, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->e:Z

    .line 35848332
    .line 35848333
    sget-object p2, Lvs9/c;->a:Lvs9/c;

    .line 35848334
    .line 35848335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848336
    .line 35848337
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848338
    .line 35848339
    .line 35848340
    const-string v1, "hasLibraryLocalPathAndLibraryFileExists: "

    .line 35848341
    .line 35848342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848343
    .line 35848344
    .line 35848345
    sget-boolean v1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->e:Z

    .line 35848346
    .line 35848347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848348
    .line 35848349
    .line 35848350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848351
    .line 35848352
    .line 35848353
    move-result-object v0

    .line 35848354
    new-array v1, v4, [Ljava/lang/Object;

    .line 35848355
    .line 35848356
    const-string v2, "ReactNative"

    .line 35848357
    .line 35848358
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848359
    .line 35848360
    .line 35848361
    sget-boolean p2, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->e:Z

    .line 35848362
    .line 35848363
    :goto_4
    if-eqz p2, :cond_7

    .line 35848364
    .line 35848365
    new-instance p1, Lat9/b$b;

    .line 35848366
    .line 35848367
    invoke-direct {p1, v6}, Lat9/b$b;-><init>(Z)V

    .line 35848368
    .line 35848369
    .line 35848370
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 35848371
    .line 35848372
    .line 35848373
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848374
    .line 35848375
    .line 35848376
    move-result-object p1

    .line 35848377
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 35848378
    .line 35848379
    .line 35848380
    move-result-object p1

    .line 35848381
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848382
    .line 35848383
    .line 35848384
    return-object p1

    .line 35848385
    :cond_7
    invoke-virtual {p0}, Lat9/b;->g()Z

    .line 35848386
    .line 35848387
    .line 35848388
    move-result p2

    .line 35848389
    if-eqz p2, :cond_8

    .line 35848390
    .line 35848391
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848392
    .line 35848393
    .line 35848394
    move-result-object p1

    .line 35848395
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 35848396
    .line 35848397
    .line 35848398
    move-result-object p1

    .line 35848399
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848400
    .line 35848401
    .line 35848402
    return-object p1

    .line 35848403
    :cond_8
    if-eqz v5, :cond_9

    .line 35848404
    .line 35848405
    invoke-virtual {p0}, Lat9/b;->i()V

    .line 35848406
    .line 35848407
    .line 35848408
    :cond_9
    invoke-virtual {p0}, Lat9/b;->d()Leek/z;

    .line 35848409
    .line 35848410
    .line 35848411
    move-result-object p2

    .line 35848412
    sget-object v0, Lat9/b$c;->b:Lat9/b$c;

    .line 35848413
    .line 35848414
    invoke-virtual {p2, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 35848415
    .line 35848416
    .line 35848417
    move-result-object p2

    .line 35848418
    if-eqz p1, :cond_a

    .line 35848419
    .line 35848420
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 35848421
    .line 35848422
    .line 35848423
    move-result-object p1

    .line 35848424
    invoke-virtual {p2, p1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 35848425
    .line 35848426
    .line 35848427
    move-result-object p2

    .line 35848428
    const-string p1, "{\n      result.observeOn\u2026ulers.mainThread())\n    }"

    .line 35848429
    .line 35848430
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848431
    .line 35848432
    .line 35848433
    goto :goto_5

    .line 35848434
    :cond_a
    const-string p1, "{\n      result\n    }"

    .line 35848435
    .line 35848436
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848437
    .line 35848438
    .line 35848439
    :goto_5
    return-object p2
.end method

.method public final b()Ltt9/a;
    .locals 4

    .line 65536
    const-class v0, Lat9/b;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ltt9/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lat9/b;->g()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 65558
    .line 65559
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 65560
    .line 65561
    const/4 v2, 0x0

    .line 65562
    new-array v2, v2, [Ljava/lang/Object;

    .line 65563
    .line 65564
    const-string v3, "Krn plugin is not ready"

    .line 65565
    .line 65566
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65567
    .line 65568
    .line 65569
    const/4 v0, 0x0

    .line 65570
    return-object v0

    .line 65571
    :cond_1
    const v0, 0x83f5afb

    .line 65572
    .line 65573
    .line 65574
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, Ltt9/a;

    .line 65579
    .line 65580
    return-object v0
.end method

.method public final c()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ltt9/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lat9/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Leek/z;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lat9/b;->g()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    const v0, 0x83f5afb

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "just(PluginManager.get(KrnPlugin::class.java))"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    return-object v0

    .line 65574
    :cond_1
    invoke-virtual {p0}, Lat9/b;->d()Leek/z;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    sget-object v1, Lat9/b$d;->b:Lat9/b$d;

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    const-string v1, "installPlugin()\n      .o\u2026ugin::class.java)\n      }"

    .line 65593
    .line 65594
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    return-object v0
.end method

.method public final d()Leek/z;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lat9/b;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    check-cast v0, Leek/z;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524304
    .line 524305
    .line 524306
    move-result-wide v4

    .line 524307
    invoke-virtual {p0}, Lat9/b;->f()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v6

    .line 524311
    invoke-virtual {p0}, Lat9/b;->g()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v7

    .line 524315
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 524316
    .line 524317
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 524318
    .line 524319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524322
    .line 524323
    .line 524324
    const-string v3, "start installPlugin, isDownloaded="

    .line 524325
    .line 524326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    .line 524332
    const-string v3, ", isInstalled="

    .line 524333
    .line 524334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524335
    .line 524336
    .line 524337
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524338
    .line 524339
    .line 524340
    const-string v3, ", enableKdsPriorityUseV8="

    .line 524341
    .line 524342
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524343
    .line 524344
    .line 524345
    sget-object v3, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 524346
    .line 524347
    invoke-virtual {v3}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->c()Z

    .line 524348
    .line 524349
    .line 524350
    move-result v8

    .line 524351
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524352
    .line 524353
    .line 524354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v2

    .line 524358
    const/4 v8, 0x0

    .line 524359
    new-array v9, v8, [Ljava/lang/Object;

    .line 524360
    .line 524361
    invoke-virtual {v0, v1, v2, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524362
    .line 524363
    .line 524364
    sget-object v1, Lat9/d;->a:Lat9/d;

    .line 524365
    .line 524366
    invoke-virtual {v1}, Lat9/d;->d()Z

    .line 524367
    .line 524368
    .line 524369
    move-result v2

    .line 524370
    invoke-virtual {v1}, Lat9/d;->j()Z

    .line 524371
    .line 524372
    .line 524373
    move-result v9

    .line 524374
    invoke-virtual {v3}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->d()Z

    .line 524375
    .line 524376
    .line 524377
    move-result v1

    .line 524378
    if-eqz v1, :cond_1

    .line 524379
    .line 524380
    new-instance v0, Lat9/b$e;

    .line 524381
    .line 524382
    move-object v1, v0

    .line 524383
    move v3, v9

    .line 524384
    invoke-direct/range {v1 .. v7}, Lat9/b$e;-><init>(ZZJZZ)V

    .line 524385
    .line 524386
    .line 524387
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v0

    .line 524391
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 524392
    .line 524393
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v0

    .line 524397
    const-string v1, "startTime = SystemClock.\u2026eOn(KwaiSchedulers.ASYNC)"

    .line 524398
    .line 524399
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524400
    .line 524401
    .line 524402
    return-object v0

    .line 524403
    :cond_1
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 524404
    .line 524405
    new-array v2, v8, [Ljava/lang/Object;

    .line 524406
    .line 524407
    const-string v3, "start installPluginInner after not KrnLibraryManager.isEnabled"

    .line 524408
    .line 524409
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524410
    .line 524411
    .line 524412
    invoke-virtual {p0}, Lat9/b;->e()Leek/z;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v0

    .line 524416
    return-object v0
.end method

.method public final e()Leek/z;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lat9/b;

    .line 196611
    .line 196612
    const-string v2, "10"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v2

    .line 196618
    if-eq v2, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v2, Leek/z;

    .line 196621
    .line 196622
    return-object v2

    .line 196623
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196624
    .line 196625
    .line 196626
    move-result-wide v2

    .line 196627
    invoke-virtual {p0}, Lat9/b;->f()Z

    .line 196628
    .line 196629
    .line 196630
    move-result v4

    .line 196631
    invoke-virtual {p0}, Lat9/b;->g()Z

    .line 196632
    .line 196633
    .line 196634
    move-result v5

    .line 196635
    sget-object v6, Lat9/b$f;->a:Lat9/b$f;

    .line 196636
    .line 196637
    invoke-static {v6}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v6

    .line 196641
    sget-object v7, Lat9/b;->a:Lat9/b;

    .line 196642
    .line 196643
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196644
    .line 196645
    .line 196646
    const-string v8, "12"

    .line 196647
    .line 196648
    invoke-static {v7, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v1

    .line 196652
    if-eq v1, v0, :cond_1

    .line 196653
    .line 196654
    check-cast v1, Ljava/lang/Boolean;

    .line 196655
    .line 196656
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196657
    .line 196658
    .line 196659
    move-result v0

    .line 196660
    goto :goto_0

    .line 196661
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v0

    .line 196665
    const/4 v1, 0x1

    .line 196666
    const-string v7, "krn_plugin_install_retry"

    .line 196667
    .line 196668
    invoke-interface {v0, v7, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196669
    .line 196670
    .line 196671
    move-result v0

    .line 196672
    :goto_0
    if-eqz v0, :cond_2

    .line 196673
    .line 196674
    const-wide/16 v0, 0x2

    .line 196675
    .line 196676
    sget-object v7, Lat9/b$g;->b:Lat9/b$g;

    .line 196677
    .line 196678
    invoke-virtual {v6}, Leek/z;->h0()Leek/h;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v6

    .line 196682
    invoke-virtual {v6, v0, v1, v7}, Leek/h;->C(JLhek/r;)Leek/h;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v0

    .line 196686
    invoke-static {v0}, Leek/z;->l0(Leek/h;)Leek/z;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v6

    .line 196690
    :cond_2
    new-instance v0, Lat9/b$h;

    .line 196691
    .line 196692
    invoke-direct {v0, v2, v3, v4, v5}, Lat9/b$h;-><init>(JZZ)V

    .line 196693
    .line 196694
    .line 196695
    invoke-virtual {v6, v0}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 196696
    .line 196697
    .line 196698
    move-result-object v0

    .line 196699
    new-instance v1, Lat9/b$i;

    .line 196700
    .line 196701
    invoke-direct {v1, v2, v3, v4, v5}, Lat9/b$i;-><init>(JZZ)V

    .line 196702
    .line 196703
    .line 196704
    invoke-virtual {v0, v1}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 196705
    .line 196706
    .line 196707
    move-result-object v0

    .line 196708
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 196709
    .line 196710
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 196711
    .line 196712
    .line 196713
    move-result-object v0

    .line 196714
    const-string v1, "startTime = SystemClock.\u2026eOn(KwaiSchedulers.ASYNC)"

    .line 196715
    .line 196716
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196717
    .line 196718
    .line 196719
    return-object v0
.end method

.method public final f()Z
    .locals 2

    .line 65536
    const-class v0, Lat9/b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->e()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    return v0

    .line 65565
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    const-string v1, "kds_v8_js_executor"

    .line 65574
    .line 65575
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    return v0
.end method

.method public final g()Z
    .locals 6

    .line 196608
    const-class v0, Lat9/b;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 196628
    .line 196629
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->f()Z

    .line 196630
    .line 196631
    .line 196632
    move-result v0

    .line 196633
    const/4 v1, 0x0

    .line 196634
    if-eqz v0, :cond_1

    .line 196635
    .line 196636
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 196637
    .line 196638
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 196639
    .line 196640
    new-array v1, v1, [Ljava/lang/Object;

    .line 196641
    .line 196642
    const-string v3, "isPluginReady true: KrnLibraryManager.isLoadSuccess"

    .line 196643
    .line 196644
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196645
    .line 196646
    .line 196647
    const/4 v0, 0x1

    .line 196648
    return v0

    .line 196649
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v0

    .line 196653
    const-string v2, "kds_v8_js_executor"

    .line 196654
    .line 196655
    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 196656
    .line 196657
    .line 196658
    move-result v0

    .line 196659
    sget-object v2, Lvs9/c;->a:Lvs9/c;

    .line 196660
    .line 196661
    sget-object v3, Ldb1/b;->a:Ljava/lang/String;

    .line 196662
    .line 196663
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196664
    .line 196665
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196666
    .line 196667
    .line 196668
    const-string v5, "isPluginReady "

    .line 196669
    .line 196670
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    .line 196673
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    .line 196676
    const-string v5, ": Dva.instance().isLoaded kds_v8_js_executor"

    .line 196677
    .line 196678
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196679
    .line 196680
    .line 196681
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v4

    .line 196685
    new-array v1, v1, [Ljava/lang/Object;

    .line 196686
    .line 196687
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196688
    .line 196689
    .line 196690
    return v0
.end method

.method public final h()V
    .locals 2

    .line 65536
    const-class v0, Lat9/b;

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
    sget-object v0, Lat9/b$j;->b:Lat9/b$j;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final i()V
    .locals 3

    .line 65536
    const-class v0, Lat9/b;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 65548
    .line 65549
    const/16 v1, 0x28

    .line 65550
    .line 65551
    const-string v2, "kds_v8_js_executor"

    .line 65552
    .line 65553
    invoke-virtual {v0, v2, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
