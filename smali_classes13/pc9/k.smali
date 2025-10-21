.class public Lpc9/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/JsonObject;
    .locals 4

    .line 120586240
    const-class v0, Lpc9/k;

    .line 120586241
    .line 120586242
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586243
    .line 120586244
    .line 120586245
    move-result v1

    .line 120586246
    if-eqz v1, :cond_0

    .line 120586247
    .line 120586248
    const/4 v1, 0x7

    .line 120586249
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586250
    .line 120586251
    const/4 v2, 0x0

    .line 120586252
    aput-object p0, v1, v2

    .line 120586253
    .line 120586254
    const/4 v2, 0x1

    .line 120586255
    aput-object p1, v1, v2

    .line 120586256
    .line 120586257
    const/4 v2, 0x2

    .line 120586258
    aput-object p2, v1, v2

    .line 120586259
    .line 120586260
    const/4 v2, 0x3

    .line 120586261
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586262
    .line 120586263
    .line 120586264
    move-result-object v3

    .line 120586265
    aput-object v3, v1, v2

    .line 120586266
    .line 120586267
    const/4 v2, 0x4

    .line 120586268
    aput-object p4, v1, v2

    .line 120586269
    .line 120586270
    const/4 v2, 0x5

    .line 120586271
    aput-object p5, v1, v2

    .line 120586272
    .line 120586273
    const/4 v2, 0x6

    .line 120586274
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586275
    .line 120586276
    .line 120586277
    move-result-object v3

    .line 120586278
    aput-object v3, v1, v2

    .line 120586279
    .line 120586280
    const/4 v2, 0x0

    .line 120586281
    const-string v3, "9"

    .line 120586282
    .line 120586283
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120586284
    .line 120586285
    .line 120586286
    move-result-object v0

    .line 120586287
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 120586288
    .line 120586289
    if-eq v0, v1, :cond_0

    .line 120586290
    .line 120586291
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 120586292
    .line 120586293
    return-object v0

    .line 120586294
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 120586295
    .line 120586296
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 120586297
    .line 120586298
    .line 120586299
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 120586300
    .line 120586301
    .line 120586302
    move-result v1

    .line 120586303
    if-nez v1, :cond_1

    .line 120586304
    .line 120586305
    const-string v1, "resource_key"

    .line 120586306
    .line 120586307
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120586308
    .line 120586309
    .line 120586310
    :cond_1
    const-string p0, "resource_id"

    .line 120586311
    .line 120586312
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120586313
    .line 120586314
    .line 120586315
    const-string p0, "checksum"

    .line 120586316
    .line 120586317
    invoke-virtual {v0, p0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120586318
    .line 120586319
    .line 120586320
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586321
    .line 120586322
    .line 120586323
    move-result-object p0

    .line 120586324
    const-string p1, "zip"

    .line 120586325
    .line 120586326
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 120586327
    .line 120586328
    .line 120586329
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 120586330
    .line 120586331
    .line 120586332
    move-result p0

    .line 120586333
    if-nez p0, :cond_2

    .line 120586334
    .line 120586335
    const-string p0, "local_file_md5"

    .line 120586336
    .line 120586337
    invoke-virtual {v0, p0, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120586338
    .line 120586339
    .line 120586340
    :cond_2
    const-string p0, "status"

    .line 120586341
    .line 120586342
    invoke-virtual {v0, p0, p5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120586343
    .line 120586344
    .line 120586345
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586346
    .line 120586347
    .line 120586348
    move-result-object p0

    .line 120586349
    const-string p1, "dir"

    .line 120586350
    .line 120586351
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 120586352
    .line 120586353
    .line 120586354
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lpc9/k;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "21"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947661
    .line 33947662
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947666
    .line 33947667
    .line 33947668
    const-string p1, ":"

    .line 33947669
    .line 33947670
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p0

    .line 33947680
    const-string p1, "WarmupLogger"

    .line 33947681
    .line 33947682
    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947683
    .line 33947684
    .line 33947685
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67567616
    const-class v5, Lpc9/k;

    .line 67567617
    .line 67567618
    const/4 v4, 0x0

    .line 67567619
    const-string v6, "23"

    .line 67567620
    .line 67567621
    move-object v0, p0

    .line 67567622
    move-object v1, p1

    .line 67567623
    move-object v2, p2

    .line 67567624
    move-object v3, p3

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 67567633
    .line 67567634
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->m()Lzoa/a0;

    .line 67567635
    .line 67567636
    .line 67567637
    move-result-object v0

    .line 67567638
    if-eqz v0, :cond_1

    .line 67567639
    .line 67567640
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 67567641
    .line 67567642
    .line 67567643
    move-result-object v1

    .line 67567644
    const-string v2, "WarmupLogger"

    .line 67567645
    .line 67567646
    invoke-virtual {v1, v2}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 67567647
    .line 67567648
    .line 67567649
    invoke-static {}, Lzoa/i0;->b()Lzoa/i0$a;

    .line 67567650
    .line 67567651
    .line 67567652
    move-result-object v3

    .line 67567653
    invoke-virtual {v3, p0}, Lzoa/i0$a;->o(Ljava/lang/String;)Lzoa/i0$a;

    .line 67567654
    .line 67567655
    .line 67567656
    invoke-virtual {v3, p1}, Lzoa/i0$a;->a(Ljava/lang/String;)Lzoa/i0$a;

    .line 67567657
    .line 67567658
    .line 67567659
    invoke-virtual {v3, p2}, Lzoa/i0$a;->l(Ljava/lang/String;)Lzoa/i0$a;

    .line 67567660
    .line 67567661
    .line 67567662
    invoke-virtual {v3, v2}, Lzoa/i0$a;->h(Ljava/lang/String;)Lzoa/i0$a;

    .line 67567663
    .line 67567664
    .line 67567665
    invoke-virtual {v3, p3}, Lzoa/i0$a;->e(Ljava/lang/String;)Lzoa/i0$a;

    .line 67567666
    .line 67567667
    .line 67567668
    invoke-virtual {v1}, Lzoa/o$a;->b()Lzoa/o;

    .line 67567669
    .line 67567670
    .line 67567671
    move-result-object p0

    .line 67567672
    invoke-virtual {v3, p0}, Lzoa/i0$a;->d(Lzoa/o;)Lzoa/i0$a;

    .line 67567673
    .line 67567674
    .line 67567675
    invoke-virtual {v3}, Lzoa/i0$a;->c()Lzoa/i0;

    .line 67567676
    .line 67567677
    .line 67567678
    move-result-object p0

    .line 67567679
    invoke-interface {v0, p0}, Lzoa/a0;->y(Lzoa/i0;)V

    .line 67567680
    .line 67567681
    .line 67567682
    :cond_1
    return-void
.end method

.method public static d()Ljava/lang/String;
    .locals 4

    .line 524288
    const-class v0, Lpc9/k;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "3"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/String;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524305
    .line 524306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    const v1, -0x584173a7

    .line 524310
    .line 524311
    .line 524312
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    check-cast v1, Llc9/a;

    .line 524317
    .line 524318
    invoke-interface {v1}, Llc9/a;->b()Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    if-eqz v1, :cond_4

    .line 524323
    .line 524324
    iget-object v2, v1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupFileConfig:Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;

    .line 524325
    .line 524326
    if-eqz v2, :cond_1

    .line 524327
    .line 524328
    iget-object v2, v2, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;->mWarmupFiles:Ljava/util/List;

    .line 524329
    .line 524330
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524331
    .line 524332
    .line 524333
    move-result v2

    .line 524334
    if-nez v2, :cond_1

    .line 524335
    .line 524336
    iget-object v2, v1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupFileConfig:Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;

    .line 524337
    .line 524338
    iget-object v2, v2, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;->mWarmupFiles:Ljava/util/List;

    .line 524339
    .line 524340
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v2

    .line 524344
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524345
    .line 524346
    .line 524347
    move-result v3

    .line 524348
    if-eqz v3, :cond_1

    .line 524349
    .line 524350
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v3

    .line 524354
    check-cast v3, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 524355
    .line 524356
    invoke-static {v0, v3}, Lpc9/k;->e(Ljava/lang/StringBuilder;Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)V

    .line 524357
    .line 524358
    .line 524359
    goto :goto_0

    .line 524360
    :cond_1
    iget-object v2, v1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupZipConfig:Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;

    .line 524361
    .line 524362
    if-eqz v2, :cond_2

    .line 524363
    .line 524364
    iget-object v2, v2, Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;->mWarmupZips:Ljava/util/List;

    .line 524365
    .line 524366
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524367
    .line 524368
    .line 524369
    move-result v2

    .line 524370
    if-nez v2, :cond_2

    .line 524371
    .line 524372
    iget-object v2, v1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupZipConfig:Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;

    .line 524373
    .line 524374
    iget-object v2, v2, Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;->mWarmupZips:Ljava/util/List;

    .line 524375
    .line 524376
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v2

    .line 524380
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524381
    .line 524382
    .line 524383
    move-result v3

    .line 524384
    if-eqz v3, :cond_2

    .line 524385
    .line 524386
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v3

    .line 524390
    check-cast v3, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 524391
    .line 524392
    invoke-static {v0, v3}, Lpc9/k;->e(Ljava/lang/StringBuilder;Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)V

    .line 524393
    .line 524394
    .line 524395
    goto :goto_1

    .line 524396
    :cond_2
    iget-object v2, v1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupVideoConfig:Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;

    .line 524397
    .line 524398
    if-eqz v2, :cond_3

    .line 524399
    .line 524400
    iget-object v2, v2, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWarmupVideoList:Ljava/util/List;

    .line 524401
    .line 524402
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524403
    .line 524404
    .line 524405
    move-result v2

    .line 524406
    if-nez v2, :cond_3

    .line 524407
    .line 524408
    iget-object v1, v1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupVideoConfig:Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;

    .line 524409
    .line 524410
    iget-object v1, v1, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWarmupVideoList:Ljava/util/List;

    .line 524411
    .line 524412
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v1

    .line 524416
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524417
    .line 524418
    .line 524419
    move-result v2

    .line 524420
    if-eqz v2, :cond_3

    .line 524421
    .line 524422
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v2

    .line 524426
    check-cast v2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 524427
    .line 524428
    invoke-static {v0, v2}, Lpc9/k;->e(Ljava/lang/StringBuilder;Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)V

    .line 524429
    .line 524430
    .line 524431
    goto :goto_2

    .line 524432
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 524433
    .line 524434
    .line 524435
    move-result v1

    .line 524436
    const/4 v2, 0x1

    .line 524437
    if-lt v1, v2, :cond_4

    .line 524438
    .line 524439
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 524440
    .line 524441
    .line 524442
    move-result v1

    .line 524443
    sub-int/2addr v1, v2

    .line 524444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 524445
    .line 524446
    .line 524447
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v0

    .line 524451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524452
    .line 524453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524454
    .line 524455
    .line 524456
    const-string v2, "getExtraMessage = "

    .line 524457
    .line 524458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524459
    .line 524460
    .line 524461
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524462
    .line 524463
    .line 524464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524465
    .line 524466
    .line 524467
    move-result-object v1

    .line 524468
    const-string v2, "WarmupLogger"

    .line 524469
    .line 524470
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524471
    .line 524472
    .line 524473
    return-object v0
.end method

.method public static e(Ljava/lang/StringBuilder;Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)V
    .locals 3

    .line 33947648
    const-class v0, Lpc9/k;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "4"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    iget-object p1, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 33947661
    .line 33947662
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    if-nez v0, :cond_1

    .line 33947667
    .line 33947668
    const-string v0, ":"

    .line 33947669
    .line 33947670
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    array-length v0, p1

    .line 33947675
    const/4 v1, 0x3

    .line 33947676
    if-ne v0, v1, :cond_1

    .line 33947677
    .line 33947678
    const/4 v0, 0x2

    .line 33947679
    aget-object p1, p1, v0

    .line 33947680
    .line 33947681
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    const-string p1, "&"

    .line 33947685
    .line 33947686
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    :cond_1
    return-void
.end method

.method public static f(IZJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    .line 189923328
    move-wide/from16 v0, p2

    .line 189923329
    .line 189923330
    move-wide/from16 v2, p6

    .line 189923331
    .line 189923332
    move-object/from16 v4, p8

    .line 189923333
    .line 189923334
    move-object/from16 v5, p9

    .line 189923335
    .line 189923336
    move-object/from16 v6, p10

    .line 189923337
    .line 189923338
    move-object/from16 v7, p11

    .line 189923339
    .line 189923340
    move-object/from16 v8, p12

    .line 189923341
    .line 189923342
    const-class v9, Lpc9/k;

    .line 189923343
    .line 189923344
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 189923345
    .line 189923346
    .line 189923347
    move-result v10

    .line 189923348
    const/4 v11, 0x0

    .line 189923349
    if-eqz v10, :cond_0

    .line 189923350
    .line 189923351
    const/16 v10, 0xb

    .line 189923352
    .line 189923353
    new-array v10, v10, [Ljava/lang/Object;

    .line 189923354
    .line 189923355
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189923356
    .line 189923357
    .line 189923358
    move-result-object v12

    .line 189923359
    aput-object v12, v10, v11

    .line 189923360
    .line 189923361
    const/4 v12, 0x1

    .line 189923362
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189923363
    .line 189923364
    .line 189923365
    move-result-object v13

    .line 189923366
    aput-object v13, v10, v12

    .line 189923367
    .line 189923368
    const/4 v12, 0x2

    .line 189923369
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189923370
    .line 189923371
    .line 189923372
    move-result-object v13

    .line 189923373
    aput-object v13, v10, v12

    .line 189923374
    .line 189923375
    const/4 v12, 0x3

    .line 189923376
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189923377
    .line 189923378
    .line 189923379
    move-result-object v13

    .line 189923380
    aput-object v13, v10, v12

    .line 189923381
    .line 189923382
    const/4 v12, 0x4

    .line 189923383
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189923384
    .line 189923385
    .line 189923386
    move-result-object v13

    .line 189923387
    aput-object v13, v10, v12

    .line 189923388
    .line 189923389
    const/4 v12, 0x5

    .line 189923390
    aput-object v4, v10, v12

    .line 189923391
    .line 189923392
    const/4 v12, 0x6

    .line 189923393
    aput-object v5, v10, v12

    .line 189923394
    .line 189923395
    const/4 v12, 0x7

    .line 189923396
    aput-object v6, v10, v12

    .line 189923397
    .line 189923398
    const/16 v12, 0x8

    .line 189923399
    .line 189923400
    aput-object v7, v10, v12

    .line 189923401
    .line 189923402
    const/16 v12, 0x9

    .line 189923403
    .line 189923404
    aput-object v8, v10, v12

    .line 189923405
    .line 189923406
    const/16 v12, 0xa

    .line 189923407
    .line 189923408
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189923409
    .line 189923410
    .line 189923411
    move-result-object v13

    .line 189923412
    aput-object v13, v10, v12

    .line 189923413
    .line 189923414
    const/4 v12, 0x0

    .line 189923415
    const-string v13, "2"

    .line 189923416
    .line 189923417
    invoke-static {v10, v12, v9, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 189923418
    .line 189923419
    .line 189923420
    move-result v9

    .line 189923421
    if-eqz v9, :cond_0

    .line 189923422
    .line 189923423
    return-void

    .line 189923424
    :cond_0
    const v9, -0x55126696

    .line 189923425
    .line 189923426
    .line 189923427
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 189923428
    .line 189923429
    .line 189923430
    move-result-object v9

    .line 189923431
    check-cast v9, Llc9/b;

    .line 189923432
    .line 189923433
    invoke-interface {v9}, Llc9/b;->c()Z

    .line 189923434
    .line 189923435
    .line 189923436
    move-result v9

    .line 189923437
    if-eqz v9, :cond_1

    .line 189923438
    .line 189923439
    return-void

    .line 189923440
    :cond_1
    new-instance v9, Lrc9/a;

    .line 189923441
    .line 189923442
    invoke-direct {v9}, Lrc9/a;-><init>()V

    .line 189923443
    .line 189923444
    .line 189923445
    iput-object v7, v9, Lrc9/a;->mFileId:Ljava/lang/String;

    .line 189923446
    .line 189923447
    iput v11, v9, Lrc9/a;->mRetryTimes:I

    .line 189923448
    .line 189923449
    const/16 v7, 0x1e

    .line 189923450
    .line 189923451
    iput v7, v9, Lrc9/a;->mResourceType:I

    .line 189923452
    .line 189923453
    move-wide/from16 v10, p4

    .line 189923454
    .line 189923455
    iput-wide v10, v9, Lrc9/a;->mDownloadedSize:J

    .line 189923456
    .line 189923457
    iput-wide v2, v9, Lrc9/a;->mExpectedSize:J

    .line 189923458
    .line 189923459
    iput-wide v2, v9, Lrc9/a;->mTotalFileSize:J

    .line 189923460
    .line 189923461
    iput-object v6, v9, Lrc9/a;->mUrl:Ljava/lang/String;

    .line 189923462
    .line 189923463
    iput-object v4, v9, Lrc9/a;->mHost:Ljava/lang/String;

    .line 189923464
    .line 189923465
    iput-object v5, v9, Lrc9/a;->mIp:Ljava/lang/String;

    .line 189923466
    .line 189923467
    move v2, p1

    .line 189923468
    iput-boolean v2, v9, Lrc9/a;->mIsLastUrl:Z

    .line 189923469
    .line 189923470
    move v2, p0

    .line 189923471
    iput v2, v9, Lrc9/a;->mLoadStatus:I

    .line 189923472
    .line 189923473
    iput-wide v0, v9, Lrc9/a;->mNetworkCost:J

    .line 189923474
    .line 189923475
    iput-wide v0, v9, Lrc9/a;->mTotalCost:J

    .line 189923476
    .line 189923477
    iput-object v8, v9, Lrc9/a;->mCdnStatJson:Ljava/lang/String;

    .line 189923478
    .line 189923479
    invoke-static {}, Lpc9/k;->d()Ljava/lang/String;

    .line 189923480
    .line 189923481
    .line 189923482
    move-result-object v0

    .line 189923483
    iput-object v0, v9, Lrc9/a;->mExtraMessage:Ljava/lang/String;

    .line 189923484
    .line 189923485
    move/from16 v0, p13

    .line 189923486
    .line 189923487
    iput-boolean v0, v9, Lrc9/a;->mEnableCdnLogSample:Z

    .line 189923488
    .line 189923489
    invoke-static {}, Lnc9/c;->b()Lnc9/c;

    .line 189923490
    .line 189923491
    .line 189923492
    move-result-object v0

    .line 189923493
    invoke-virtual {v0}, Lnc9/c;->c()Lnc9/b;

    .line 189923494
    .line 189923495
    .line 189923496
    move-result-object v0

    .line 189923497
    invoke-interface {v0, v9}, Lnc9/b;->c(Lrc9/a;)V

    .line 189923498
    .line 189923499
    .line 189923500
    return-void
.end method

.method public static g(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;IZJJJZLjava/lang/String;)V
    .locals 21
    .param p1    # Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 155451392
    move-object/from16 v0, p0

    .line 155451393
    .line 155451394
    const-class v1, Lpc9/k;

    .line 155451395
    .line 155451396
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 155451397
    .line 155451398
    .line 155451399
    move-result v2

    .line 155451400
    const/4 v3, 0x0

    .line 155451401
    const/4 v4, 0x1

    .line 155451402
    if-eqz v2, :cond_0

    .line 155451403
    .line 155451404
    const/16 v2, 0x9

    .line 155451405
    .line 155451406
    new-array v2, v2, [Ljava/lang/Object;

    .line 155451407
    .line 155451408
    const/4 v5, 0x0

    .line 155451409
    aput-object v0, v2, v5

    .line 155451410
    .line 155451411
    aput-object p1, v2, v4

    .line 155451412
    .line 155451413
    const/4 v5, 0x2

    .line 155451414
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451415
    .line 155451416
    .line 155451417
    move-result-object v6

    .line 155451418
    aput-object v6, v2, v5

    .line 155451419
    .line 155451420
    const/4 v5, 0x3

    .line 155451421
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155451422
    .line 155451423
    .line 155451424
    move-result-object v6

    .line 155451425
    aput-object v6, v2, v5

    .line 155451426
    .line 155451427
    const/4 v5, 0x4

    .line 155451428
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155451429
    .line 155451430
    .line 155451431
    move-result-object v6

    .line 155451432
    aput-object v6, v2, v5

    .line 155451433
    .line 155451434
    const/4 v5, 0x5

    .line 155451435
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155451436
    .line 155451437
    .line 155451438
    move-result-object v6

    .line 155451439
    aput-object v6, v2, v5

    .line 155451440
    .line 155451441
    const/4 v5, 0x6

    .line 155451442
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155451443
    .line 155451444
    .line 155451445
    move-result-object v6

    .line 155451446
    aput-object v6, v2, v5

    .line 155451447
    .line 155451448
    const/4 v5, 0x7

    .line 155451449
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155451450
    .line 155451451
    .line 155451452
    move-result-object v6

    .line 155451453
    aput-object v6, v2, v5

    .line 155451454
    .line 155451455
    const/16 v5, 0x8

    .line 155451456
    .line 155451457
    aput-object p11, v2, v5

    .line 155451458
    .line 155451459
    const-string v5, "1"

    .line 155451460
    .line 155451461
    invoke-static {v2, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 155451462
    .line 155451463
    .line 155451464
    move-result v1

    .line 155451465
    if-eqz v1, :cond_0

    .line 155451466
    .line 155451467
    return-void

    .line 155451468
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getCdn()Ljava/lang/String;

    .line 155451469
    .line 155451470
    .line 155451471
    move-result-object v1

    .line 155451472
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getIp()Ljava/lang/String;

    .line 155451473
    .line 155451474
    .line 155451475
    move-result-object v2

    .line 155451476
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 155451477
    .line 155451478
    .line 155451479
    move-result-object v5

    .line 155451480
    if-eqz v0, :cond_1

    .line 155451481
    .line 155451482
    iget-object v3, v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 155451483
    .line 155451484
    :cond_1
    if-eqz v0, :cond_2

    .line 155451485
    .line 155451486
    iget-boolean v4, v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mEnableCdnLogSample:Z

    .line 155451487
    .line 155451488
    :cond_2
    if-eqz p10, :cond_3

    .line 155451489
    .line 155451490
    new-instance v0, Lpc9/a;

    .line 155451491
    .line 155451492
    move-object v6, v0

    .line 155451493
    move/from16 v7, p2

    .line 155451494
    .line 155451495
    move/from16 v8, p3

    .line 155451496
    .line 155451497
    move-wide/from16 v9, p4

    .line 155451498
    .line 155451499
    move-wide/from16 v11, p6

    .line 155451500
    .line 155451501
    move-wide/from16 v13, p8

    .line 155451502
    .line 155451503
    move-object v15, v1

    .line 155451504
    move-object/from16 v16, v2

    .line 155451505
    .line 155451506
    move-object/from16 v17, v5

    .line 155451507
    .line 155451508
    move-object/from16 v18, v3

    .line 155451509
    .line 155451510
    move-object/from16 v19, p11

    .line 155451511
    .line 155451512
    move/from16 v20, v4

    .line 155451513
    .line 155451514
    invoke-direct/range {v6 .. v20}, Lpc9/a;-><init>(IZJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 155451515
    .line 155451516
    .line 155451517
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 155451518
    .line 155451519
    .line 155451520
    goto :goto_0

    .line 155451521
    :cond_3
    move/from16 v6, p2

    .line 155451522
    .line 155451523
    move/from16 v7, p3

    .line 155451524
    .line 155451525
    move-wide/from16 v8, p4

    .line 155451526
    .line 155451527
    move-wide/from16 v10, p6

    .line 155451528
    .line 155451529
    move-wide/from16 v12, p8

    .line 155451530
    .line 155451531
    move-object v14, v1

    .line 155451532
    move-object v15, v2

    .line 155451533
    move-object/from16 v16, v5

    .line 155451534
    .line 155451535
    move-object/from16 v17, v3

    .line 155451536
    .line 155451537
    move-object/from16 v18, p11

    .line 155451538
    .line 155451539
    move/from16 v19, v4

    .line 155451540
    .line 155451541
    invoke-static/range {v6 .. v19}, Lpc9/k;->f(IZJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 155451542
    .line 155451543
    .line 155451544
    :goto_0
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;ZLjava/io/File;Ljava/lang/String;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85262336
    const-class v0, Lpc9/k;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p0, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    aput-object p3, v1, v2

    .line 85262362
    .line 85262363
    const/4 v2, 0x4

    .line 85262364
    aput-object p4, v1, v2

    .line 85262365
    .line 85262366
    const/4 v2, 0x0

    .line 85262367
    const-string v3, "7"

    .line 85262368
    .line 85262369
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result v0

    .line 85262373
    if-eqz v0, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    new-instance v0, Lpc9/h;

    .line 85262377
    .line 85262378
    move-object v1, v0

    .line 85262379
    move-object v2, p0

    .line 85262380
    move-object v3, p1

    .line 85262381
    move v4, p2

    .line 85262382
    move-object v5, p3

    .line 85262383
    move-object v6, p4

    .line 85262384
    invoke-direct/range {v1 .. v6}, Lpc9/h;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/io/File;Ljava/lang/String;)V

    .line 85262385
    .line 85262386
    .line 85262387
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 85262388
    .line 85262389
    .line 85262390
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lpc9/k;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "14"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947661
    .line 33947662
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v1, "resource_id:"

    .line 33947666
    .line 33947667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    const-string p0, " url:"

    .line 33947674
    .line 33947675
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p0

    .line 33947685
    const-string p1, "warmup_cancel"

    .line 33947686
    .line 33947687
    invoke-static {p0, p1}, Lpc9/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    .line 67567616
    const-class v0, Lpc9/k;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    const/4 v5, 0x0

    .line 67567629
    const-class v6, Lpc9/k;

    .line 67567630
    .line 67567631
    const-string v7, "13"

    .line 67567632
    .line 67567633
    move-object v1, p0

    .line 67567634
    move-object v2, p1

    .line 67567635
    move-object v4, p3

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67567644
    .line 67567645
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567646
    .line 67567647
    .line 67567648
    const-string v1, "resource_id:"

    .line 67567649
    .line 67567650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567651
    .line 67567652
    .line 67567653
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567654
    .line 67567655
    .line 67567656
    const-string p0, " url:"

    .line 67567657
    .line 67567658
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567659
    .line 67567660
    .line 67567661
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567662
    .line 67567663
    .line 67567664
    const-string p0, " is_last_url:"

    .line 67567665
    .line 67567666
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567667
    .line 67567668
    .line 67567669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67567670
    .line 67567671
    .line 67567672
    const-string p0, " extraMessage:"

    .line 67567673
    .line 67567674
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567675
    .line 67567676
    .line 67567677
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567678
    .line 67567679
    .line 67567680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567681
    .line 67567682
    .line 67567683
    move-result-object p0

    .line 67567684
    const-string p1, "warmup_fail"

    .line 67567685
    .line 67567686
    invoke-static {p0, p1}, Lpc9/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67567687
    .line 67567688
    .line 67567689
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 67567616
    const-class v0, Lpc9/k;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v4

    .line 67567628
    const/4 v5, 0x0

    .line 67567629
    const-class v6, Lpc9/k;

    .line 67567630
    .line 67567631
    const-string v7, "12"

    .line 67567632
    .line 67567633
    move-object v1, p0

    .line 67567634
    move-object v2, p1

    .line 67567635
    move-object v3, p2

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67567644
    .line 67567645
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567646
    .line 67567647
    .line 67567648
    const-string v1, "resource_id:"

    .line 67567649
    .line 67567650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567651
    .line 67567652
    .line 67567653
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567654
    .line 67567655
    .line 67567656
    const-string p0, " url:"

    .line 67567657
    .line 67567658
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567659
    .line 67567660
    .line 67567661
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567662
    .line 67567663
    .line 67567664
    const-string p0, " status:"

    .line 67567665
    .line 67567666
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567667
    .line 67567668
    .line 67567669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567670
    .line 67567671
    .line 67567672
    const-string p0, " is_last_url:"

    .line 67567673
    .line 67567674
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567675
    .line 67567676
    .line 67567677
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67567678
    .line 67567679
    .line 67567680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567681
    .line 67567682
    .line 67567683
    move-result-object p0

    .line 67567684
    const-string p1, "warmup_success"

    .line 67567685
    .line 67567686
    invoke-static {p0, p1}, Lpc9/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67567687
    .line 67567688
    .line 67567689
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 33947648
    const-class v0, Lpc9/k;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "17"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const/4 v1, 0x0

    .line 33947661
    const-class v5, Lpc9/k;

    .line 33947662
    .line 33947663
    const/4 v4, 0x0

    .line 33947664
    const-string v6, "19"

    .line 33947665
    .line 33947666
    move-object v2, p0

    .line 33947667
    move-object v3, p1

    .line 33947668
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    if-eqz v0, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    new-instance v0, Lpc9/e;

    .line 33947676
    .line 33947677
    invoke-direct {v0, p0, p1}, Lpc9/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33947681
    .line 33947682
    .line 33947683
    :goto_0
    return-void
.end method

.method public static m()V
    .locals 3

    .line 65536
    const-class v0, Lpc9/k;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "15"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v2

    .line 65545
    if-eqz v2, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const-string v2, "22"

    .line 65549
    .line 65550
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Lpc9/k;->a:Ljava/lang/String;

    .line 65566
    .line 65567
    :goto_0
    sget-object v0, Lpc9/j;->b:Lpc9/j;

    .line 65568
    .line 65569
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65570
    .line 65571
    .line 65572
    return-void
.end method
