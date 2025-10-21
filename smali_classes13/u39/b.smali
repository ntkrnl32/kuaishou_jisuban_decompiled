.class public final Lu39/b;
.super Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ltek/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33947648
    const-string v0, "bizType"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "isEnabledSwitchKey"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lu39/b;->a:Ljava/lang/String;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lu39/b;->b:Ljava/lang/String;

    .line 33947664
    .line 33947665
    new-instance p1, Lu39/a;

    .line 33947666
    .line 33947667
    invoke-direct {p1, p0}, Lu39/a;-><init>(Lu39/b;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    iput-object p1, p0, Lu39/b;->c:Ltek/u;

    .line 33947675
    .line 33947676
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu39/b;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lu39/b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lu39/b;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/String;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final c()Z
    .locals 3

    .line 65536
    const-class v0, Lu39/b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iget-object v1, p0, Lu39/b;->b:Ljava/lang/String;

    .line 65560
    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;->getPathConfig()Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iget-object v0, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->enableClearCache:Ljava/lang/Boolean;

    .line 65573
    .line 65574
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65575
    .line 65576
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    if-eqz v0, :cond_1

    .line 65581
    .line 65582
    const/4 v2, 0x1

    .line 65583
    :cond_1
    return v2
.end method

.method public cleanCacheOlderThanDay(I)V
    .locals 0

    return-void
.end method

.method public cleanCacheOlderThanSeconds(D)V
    .locals 0

    return-void
.end method

.method public cleanCacheToFitCost(J)V
    .locals 10

    .line 18481152
    const-class v0, Lu39/b;

    .line 18481153
    .line 18481154
    const-string v1, "5"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0}, Lu39/b;->c()Z

    .line 18481164
    .line 18481165
    .line 18481166
    move-result v0

    .line 18481167
    if-nez v0, :cond_1

    .line 18481168
    .line 18481169
    return-void

    .line 18481170
    :cond_1
    sget-object v3, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 18481171
    .line 18481172
    iget-object v0, p0, Lu39/b;->a:Ljava/lang/String;

    .line 18481173
    .line 18481174
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481175
    .line 18481176
    .line 18481177
    const-class v1, Lcom/kwai/kop/Kop;

    .line 18481178
    .line 18481179
    const-string v2, "28"

    .line 18481180
    .line 18481181
    move-object v4, v0

    .line 18481182
    move-wide v5, p1

    .line 18481183
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v1

    .line 18481187
    if-eqz v1, :cond_2

    .line 18481188
    .line 18481189
    goto :goto_0

    .line 18481190
    :cond_2
    const-string v1, "bizType"

    .line 18481191
    .line 18481192
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481193
    .line 18481194
    .line 18481195
    sget-object v6, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 18481196
    .line 18481197
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481198
    .line 18481199
    .line 18481200
    const-class v4, La4a/b;

    .line 18481201
    .line 18481202
    const-string v5, "22"

    .line 18481203
    .line 18481204
    move-object v7, v0

    .line 18481205
    move-wide v8, p1

    .line 18481206
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18481207
    .line 18481208
    .line 18481209
    move-result v2

    .line 18481210
    if-eqz v2, :cond_3

    .line 18481211
    .line 18481212
    goto :goto_0

    .line 18481213
    :cond_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481214
    .line 18481215
    .line 18481216
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 18481217
    .line 18481218
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481219
    .line 18481220
    .line 18481221
    const-class v4, Lcom/kwai/kop/pecan/KskManager;

    .line 18481222
    .line 18481223
    const-string v5, "30"

    .line 18481224
    .line 18481225
    move-object v6, v2

    .line 18481226
    move-object v7, v0

    .line 18481227
    move-wide v8, p1

    .line 18481228
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18481229
    .line 18481230
    .line 18481231
    move-result v3

    .line 18481232
    if-eqz v3, :cond_4

    .line 18481233
    .line 18481234
    goto :goto_0

    .line 18481235
    :cond_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481236
    .line 18481237
    .line 18481238
    invoke-virtual {v2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 18481239
    .line 18481240
    .line 18481241
    invoke-virtual {v2, v0, p1, p2}, Lcom/kwai/kop/pecan/KskManager;->nativeCleanCacheToFitSize(Ljava/lang/String;J)V

    .line 18481242
    .line 18481243
    .line 18481244
    :goto_0
    return-void
.end method

.method public currentCachedSize()J
    .locals 2

    .line 65536
    const-class v0, Lu39/b;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lu39/b;->b()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v0}, Ll5k/b;->t(Ljava/io/File;)J

    .line 65565
    .line 65566
    .line 65567
    move-result-wide v0

    .line 65568
    return-wide v0
.end method

.method public doCompress()V
    .locals 14

    .line 524288
    const-class v0, Lu39/b;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lo39/b;->a:Lo39/b;

    .line 524300
    .line 524301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524302
    .line 524303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524304
    .line 524305
    .line 524306
    const-string v2, "[ksk-"

    .line 524307
    .line 524308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524309
    .line 524310
    .line 524311
    iget-object v2, p0, Lu39/b;->a:Ljava/lang/String;

    .line 524312
    .line 524313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524314
    .line 524315
    .line 524316
    const/16 v2, 0x5d

    .line 524317
    .line 524318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    const/4 v2, 0x0

    .line 524326
    new-array v3, v2, [Ljava/lang/Object;

    .line 524327
    .line 524328
    const-string v4, "ksk_ude compress assets called"

    .line 524329
    .line 524330
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524331
    .line 524332
    .line 524333
    sget-object v7, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 524334
    .line 524335
    const-string v0, "ude"

    .line 524336
    .line 524337
    iget-object v1, p0, Lu39/b;->a:Ljava/lang/String;

    .line 524338
    .line 524339
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524340
    .line 524341
    .line 524342
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524343
    .line 524344
    const-class v5, Lcom/kwai/kop/Kop;

    .line 524345
    .line 524346
    const/4 v10, 0x0

    .line 524347
    const-string v6, "32"

    .line 524348
    .line 524349
    move-object v8, v0

    .line 524350
    move-object v9, v1

    .line 524351
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v4

    .line 524355
    if-eq v4, v3, :cond_1

    .line 524356
    .line 524357
    check-cast v4, Leek/a;

    .line 524358
    .line 524359
    goto :goto_0

    .line 524360
    :cond_1
    const-string v4, "reason"

    .line 524361
    .line 524362
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524363
    .line 524364
    .line 524365
    const-string v5, "bizType"

    .line 524366
    .line 524367
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524368
    .line 524369
    .line 524370
    sget-object v10, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 524371
    .line 524372
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524373
    .line 524374
    .line 524375
    const-class v8, La4a/b;

    .line 524376
    .line 524377
    const/4 v13, 0x0

    .line 524378
    const-string v9, "26"

    .line 524379
    .line 524380
    move-object v11, v0

    .line 524381
    move-object v12, v1

    .line 524382
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v6

    .line 524386
    if-eq v6, v3, :cond_2

    .line 524387
    .line 524388
    check-cast v6, Leek/a;

    .line 524389
    .line 524390
    move-object v4, v6

    .line 524391
    goto :goto_0

    .line 524392
    :cond_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524393
    .line 524394
    .line 524395
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524396
    .line 524397
    .line 524398
    sget-object v6, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 524399
    .line 524400
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524401
    .line 524402
    .line 524403
    const-class v8, Lcom/kwai/kop/pecan/KskManager;

    .line 524404
    .line 524405
    const/4 v13, 0x0

    .line 524406
    const-string v9, "35"

    .line 524407
    .line 524408
    move-object v10, v6

    .line 524409
    move-object v11, v0

    .line 524410
    move-object v12, v1

    .line 524411
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v7

    .line 524415
    if-eq v7, v3, :cond_3

    .line 524416
    .line 524417
    check-cast v7, Leek/a;

    .line 524418
    .line 524419
    move-object v4, v7

    .line 524420
    goto :goto_0

    .line 524421
    :cond_3
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524422
    .line 524423
    .line 524424
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524425
    .line 524426
    .line 524427
    invoke-virtual {v6}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 524428
    .line 524429
    .line 524430
    new-instance v3, Ld4a/e;

    .line 524431
    .line 524432
    invoke-direct {v3, v0, v1, v2}, Ld4a/e;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 524433
    .line 524434
    .line 524435
    invoke-static {v3}, Leek/a;->m(Lio/reactivex/a;)Leek/a;

    .line 524436
    .line 524437
    .line 524438
    move-result-object v0

    .line 524439
    const-string v1, "Completable.create {\n   \u2026\n        }\n      ))\n    }"

    .line 524440
    .line 524441
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524442
    .line 524443
    .line 524444
    move-object v4, v0

    .line 524445
    :goto_0
    new-instance v0, Lu39/b$a;

    .line 524446
    .line 524447
    invoke-direct {v0, p0}, Lu39/b$a;-><init>(Lu39/b;)V

    .line 524448
    .line 524449
    .line 524450
    invoke-virtual {v4, v0}, Leek/a;->F(Lhek/a;)Lfek/b;

    .line 524451
    .line 524452
    .line 524453
    return-void
.end method

.method public getRootPath()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lu39/b;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lu39/b;->b()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public mExpiredDayLimit()I
    .locals 2

    .line 65536
    const-class v0, Lu39/b;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;->getPathConfig()Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iget-object v0, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->expiredDayLimit:Ljava/lang/Integer;

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    :goto_0
    return v0
.end method

.method public maxLimitCachedItemCount()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public maxLimitCachedSize()J
    .locals 2

    .line 65536
    const-class v0, Lu39/b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;->getPathConfig()Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iget-wide v0, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->diskCacheSizeLimit:J

    .line 65560
    .line 65561
    return-wide v0
.end method

.method public revertCompress(Ljava/lang/String;Lqfk/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lu39/b;

    .line 33947649
    .line 33947650
    const-string v1, "7"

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
    const-string v0, "reason"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "onComplete"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Lo39/b;->a:Lo39/b;

    .line 33947670
    .line 33947671
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v2, "[ksk-"

    .line 33947677
    .line 33947678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    iget-object v2, p0, Lu39/b;->a:Ljava/lang/String;

    .line 33947682
    .line 33947683
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    const/16 v2, 0x5d

    .line 33947687
    .line 33947688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    const/4 v2, 0x0

    .line 33947696
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947697
    .line 33947698
    const-string v3, "ksk_ude decompress assets called"

    .line 33947699
    .line 33947700
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947701
    .line 33947702
    .line 33947703
    sget-object v0, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 33947704
    .line 33947705
    iget-object v1, p0, Lu39/b;->a:Ljava/lang/String;

    .line 33947706
    .line 33947707
    invoke-virtual {v0, p1, v1}, Lcom/kwai/kop/Kop;->k(Ljava/lang/String;Ljava/lang/String;)Leek/a;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p1

    .line 33947711
    new-instance v0, Lu39/b$b;

    .line 33947712
    .line 33947713
    invoke-direct {v0, p2, p0}, Lu39/b$b;-><init>(Lqfk/a;Lu39/b;)V

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {p1, v0}, Leek/a;->F(Lhek/a;)Lfek/b;

    .line 33947717
    .line 33947718
    .line 33947719
    return-void
.end method
