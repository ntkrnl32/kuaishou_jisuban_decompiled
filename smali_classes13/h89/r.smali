.class public final Lh89/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly79/d;


# static fields
.field public static final a:Lh89/r;

.field public static b:Lh89/f;

.field public static c:Lcom/google/gson/Gson;

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh89/r;

    invoke-direct {v0}, Lh89/r;-><init>()V

    sput-object v0, Lh89/r;->a:Lh89/r;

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

.method public static final h()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lh89/r;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    sget-object v0, Lh89/r;->a:Lh89/r;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lh89/r;->k()Ljava/io/File;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-static {v0}, Lrv0/e;->a(Ljava/io/File;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    return-void
.end method

.method public static final declared-synchronized j()Lh89/f;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lh89/r;

    .line 524289
    .line 524290
    const-class v1, Lh89/f;

    .line 524291
    .line 524292
    monitor-enter v0

    .line 524293
    :try_start_0
    const-string v2, "1"

    .line 524294
    .line 524295
    const/4 v3, 0x0

    .line 524296
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v2

    .line 524300
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524301
    .line 524302
    if-eq v2, v4, :cond_0

    .line 524303
    .line 524304
    check-cast v2, Lh89/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 524305
    .line 524306
    monitor-exit v0

    .line 524307
    return-object v2

    .line 524308
    :cond_0
    :try_start_1
    sget-object v2, Lh89/r;->b:Lh89/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524309
    .line 524310
    if-eqz v2, :cond_1

    .line 524311
    .line 524312
    monitor-exit v0

    .line 524313
    return-object v2

    .line 524314
    :cond_1
    :try_start_2
    sget-object v2, Lh89/r;->a:Lh89/r;

    .line 524315
    .line 524316
    invoke-static {}, Lh89/r;->l()Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v4

    .line 524320
    const/4 v5, 0x1

    .line 524321
    if-eqz v4, :cond_3

    .line 524322
    .line 524323
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 524324
    .line 524325
    .line 524326
    move-result v6

    .line 524327
    if-nez v6, :cond_2

    .line 524328
    .line 524329
    goto :goto_0

    .line 524330
    :cond_2
    const/4 v6, 0x0

    .line 524331
    goto :goto_1

    .line 524332
    :cond_3
    :goto_0
    const/4 v6, 0x1

    .line 524333
    :goto_1
    if-eqz v6, :cond_8

    .line 524334
    .line 524335
    sput-boolean v5, Lh89/r;->d:Z

    .line 524336
    .line 524337
    invoke-static {}, Lde1/a;->b()I

    .line 524338
    .line 524339
    .line 524340
    move-result v4

    .line 524341
    const/4 v5, 0x3

    .line 524342
    if-lt v4, v5, :cond_7

    .line 524343
    .line 524344
    sget v4, Lhjd/b;->a:I

    .line 524345
    .line 524346
    if-eqz v4, :cond_4

    .line 524347
    .line 524348
    const-string v4, "KeyConfigStore"

    .line 524349
    .line 524350
    const-string v5, "read from old sp"

    .line 524351
    .line 524352
    invoke-static {v4, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524353
    .line 524354
    .line 524355
    :cond_4
    sget-object v4, Lh09/a;->a:Landroid/content/SharedPreferences;

    .line 524356
    .line 524357
    const-string v5, "KeyConfig"

    .line 524358
    .line 524359
    const-string v6, ""

    .line 524360
    .line 524361
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v4

    .line 524365
    if-eqz v4, :cond_6

    .line 524366
    .line 524367
    if-ne v4, v6, :cond_5

    .line 524368
    .line 524369
    goto :goto_2

    .line 524370
    :cond_5
    invoke-static {v4, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v1

    .line 524374
    move-object v3, v1

    .line 524375
    check-cast v3, Lh89/f;

    .line 524376
    .line 524377
    :cond_6
    :goto_2
    sput-object v3, Lh89/r;->b:Lh89/f;

    .line 524378
    .line 524379
    :cond_7
    sget-object v1, Lh89/r;->b:Lh89/f;

    .line 524380
    .line 524381
    if-nez v1, :cond_b

    .line 524382
    .line 524383
    invoke-virtual {v2}, Lh89/r;->m()Lh89/f;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v1

    .line 524387
    sput-object v1, Lh89/r;->b:Lh89/f;

    .line 524388
    .line 524389
    goto :goto_4

    .line 524390
    :cond_8
    const-string v3, "KeyConfigStore#parseFromJson()"

    .line 524391
    .line 524392
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 524393
    .line 524394
    .line 524395
    :try_start_3
    sget-object v3, Lu3b/d;->j:Lu3b/d;

    .line 524396
    .line 524397
    const/16 v5, 0x41a

    .line 524398
    .line 524399
    invoke-virtual {v3, v5}, Lu3b/d;->b(I)Z

    .line 524400
    .line 524401
    .line 524402
    move-result v3

    .line 524403
    if-eqz v3, :cond_a

    .line 524404
    .line 524405
    invoke-static {v4}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v3

    .line 524409
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->P()Z

    .line 524410
    .line 524411
    .line 524412
    move-result v5

    .line 524413
    if-eqz v5, :cond_9

    .line 524414
    .line 524415
    new-instance v1, Lh89/f;

    .line 524416
    .line 524417
    invoke-direct {v1}, Lh89/f;-><init>()V

    .line 524418
    .line 524419
    .line 524420
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v2

    .line 524424
    iput-object v2, v1, Lh89/f;->b:Lcom/google/gson/JsonObject;

    .line 524425
    .line 524426
    goto :goto_3

    .line 524427
    :cond_9
    invoke-virtual {v2}, Lh89/r;->i()Lcom/google/gson/Gson;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v2

    .line 524431
    invoke-virtual {v2, v4, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524432
    .line 524433
    .line 524434
    move-result-object v1

    .line 524435
    check-cast v1, Lh89/f;

    .line 524436
    .line 524437
    goto :goto_3

    .line 524438
    :cond_a
    invoke-virtual {v2}, Lh89/r;->i()Lcom/google/gson/Gson;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v2

    .line 524442
    invoke-virtual {v2, v4, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524443
    .line 524444
    .line 524445
    move-result-object v1

    .line 524446
    check-cast v1, Lh89/f;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 524447
    .line 524448
    goto :goto_3

    .line 524449
    :catchall_0
    :try_start_4
    sget-object v1, Lh89/r;->a:Lh89/r;

    .line 524450
    .line 524451
    invoke-virtual {v1}, Lh89/r;->m()Lh89/f;

    .line 524452
    .line 524453
    .line 524454
    move-result-object v1

    .line 524455
    :goto_3
    sput-object v1, Lh89/r;->b:Lh89/f;

    .line 524456
    .line 524457
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 524458
    .line 524459
    .line 524460
    :cond_b
    :goto_4
    sget-object v1, Lh89/r;->b:Lh89/f;

    .line 524461
    .line 524462
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 524463
    .line 524464
    .line 524465
    monitor-exit v0

    .line 524466
    return-object v1

    .line 524467
    :catchall_1
    move-exception v1

    .line 524468
    monitor-exit v0

    .line 524469
    throw v1
.end method

.method public static final declared-synchronized l()Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lh89/r;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    const-string v1, "10"

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v1, v3, :cond_0

    .line 65549
    .line 65550
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    .line 65552
    monitor-exit v0

    .line 65553
    return-object v1

    .line 65554
    :cond_0
    :try_start_1
    const-string v1, "KeyConfigStore#readConfigFile()"

    .line 65555
    .line 65556
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    sget-object v1, Lh89/r;->a:Lh89/r;

    .line 65560
    .line 65561
    invoke-virtual {v1}, Lh89/r;->k()Ljava/io/File;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    if-eqz v1, :cond_2

    .line 65566
    .line 65567
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v3

    .line 65571
    if-eqz v3, :cond_1

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    move-object v1, v2

    .line 65575
    :goto_0
    if-eqz v1, :cond_2

    .line 65576
    .line 65577
    const/4 v3, 0x1

    .line 65578
    invoke-static {v1, v2, v3, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65583
    .line 65584
    .line 65585
    monitor-exit v0

    .line 65586
    return-object v2

    .line 65587
    :catchall_0
    move-exception v1

    .line 65588
    monitor-exit v0

    .line 65589
    throw v1
.end method

.method public static final n(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18284544
    const-class v0, Lh89/r;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "11"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/Boolean;

    .line 18284558
    .line 18284559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    const/4 v0, 0x0

    .line 18284565
    :try_start_0
    sget-object v2, Lh89/r;->a:Lh89/r;

    .line 18284566
    .line 18284567
    invoke-virtual {v2}, Lh89/r;->k()Ljava/io/File;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v2

    .line 18284571
    if-nez v2, :cond_1

    .line 18284572
    .line 18284573
    return v0

    .line 18284574
    :cond_1
    const/4 v3, 0x2

    .line 18284575
    invoke-static {v2, p0, v1, v3, v1}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284576
    .line 18284577
    .line 18284578
    const/4 p0, 0x1

    .line 18284579
    return p0

    .line 18284580
    :catchall_0
    move-exception p0

    .line 18284581
    sget v1, Lhjd/b;->a:I

    .line 18284582
    .line 18284583
    if-eqz v1, :cond_2

    .line 18284584
    .line 18284585
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284588
    .line 18284589
    .line 18284590
    const-string v2, "setKeyConfigJson failed: "

    .line 18284591
    .line 18284592
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284593
    .line 18284594
    .line 18284595
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v2

    .line 18284599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v1

    .line 18284606
    const-string v2, "KeyConfigStore"

    .line 18284607
    .line 18284608
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284609
    .line 18284610
    .line 18284611
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 18284612
    .line 18284613
    if-eqz v1, :cond_3

    .line 18284614
    .line 18284615
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18284616
    .line 18284617
    .line 18284618
    :cond_3
    return v0
.end method


# virtual methods
.method public a()Lcom/google/gson/JsonObject;
    .locals 4

    .line 196608
    const-class v0, Lh89/r;

    .line 196609
    .line 196610
    const-string v1, "3"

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
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    const/4 v0, 0x0

    .line 196624
    :try_start_0
    invoke-static {}, Lh89/r;->l()Ljava/lang/String;

    .line 196625
    .line 196626
    .line 196627
    move-result-object v1

    .line 196628
    if-eqz v1, :cond_2

    .line 196629
    .line 196630
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 196631
    .line 196632
    .line 196633
    move-result v2

    .line 196634
    if-lez v2, :cond_1

    .line 196635
    .line 196636
    const/4 v2, 0x1

    .line 196637
    goto :goto_0

    .line 196638
    :cond_1
    const/4 v2, 0x0

    .line 196639
    :goto_0
    if-eqz v2, :cond_2

    .line 196640
    .line 196641
    invoke-static {v1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 196642
    .line 196643
    .line 196644
    move-result-object v1

    .line 196645
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196649
    :cond_2
    return-object v0

    .line 196650
    :catchall_0
    move-exception v1

    .line 196651
    sget v2, Lhjd/b;->a:I

    .line 196652
    .line 196653
    if-eqz v2, :cond_3

    .line 196654
    .line 196655
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196658
    .line 196659
    .line 196660
    const-string v3, "getFullDataWithDiffInfo failed: "

    .line 196661
    .line 196662
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196663
    .line 196664
    .line 196665
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v1

    .line 196669
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196670
    .line 196671
    .line 196672
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v1

    .line 196676
    const-string v2, "KeyConfigStore"

    .line 196677
    .line 196678
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 196679
    .line 196680
    .line 196681
    :cond_3
    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lh89/r;

    .line 17039361
    .line 17039362
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "def"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-static {}, Lh09/a;->e()Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    if-nez v0, :cond_1

    .line 17039385
    .line 17039386
    goto :goto_0

    .line 17039387
    :cond_1
    move-object p1, v0

    .line 17039388
    :goto_0
    return-object p1
.end method

.method public c()Lcom/google/gson/JsonObject;
    .locals 4

    .line 196608
    const-class v0, Lh89/r;

    .line 196609
    .line 196610
    const-string v1, "6"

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
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    const/4 v0, 0x0

    .line 196624
    :try_start_0
    invoke-static {}, Lh09/a;->e()Ljava/lang/String;

    .line 196625
    .line 196626
    .line 196627
    move-result-object v1

    .line 196628
    if-eqz v1, :cond_2

    .line 196629
    .line 196630
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 196631
    .line 196632
    .line 196633
    move-result v2

    .line 196634
    if-lez v2, :cond_1

    .line 196635
    .line 196636
    const/4 v2, 0x1

    .line 196637
    goto :goto_0

    .line 196638
    :cond_1
    const/4 v2, 0x0

    .line 196639
    :goto_0
    if-eqz v2, :cond_2

    .line 196640
    .line 196641
    invoke-static {v1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 196642
    .line 196643
    .line 196644
    move-result-object v1

    .line 196645
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196649
    :cond_2
    return-object v0

    .line 196650
    :catchall_0
    move-exception v1

    .line 196651
    sget v2, Lhjd/b;->a:I

    .line 196652
    .line 196653
    if-eqz v2, :cond_3

    .line 196654
    .line 196655
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196658
    .line 196659
    .line 196660
    const-string v3, "getDiffInfoJsonObject failed: "

    .line 196661
    .line 196662
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196663
    .line 196664
    .line 196665
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v1

    .line 196669
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196670
    .line 196671
    .line 196672
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v1

    .line 196676
    const-string v2, "KeyConfigStore"

    .line 196677
    .line 196678
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 196679
    .line 196680
    .line 196681
    :cond_3
    return-object v0
.end method

.method public d(J)J
    .locals 2

    .line 17039360
    const-class v0, Lh89/r;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq p1, p2, :cond_0

    .line 17039371
    .line 17039372
    check-cast p1, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-wide p1

    .line 17039378
    return-wide p1

    .line 17039379
    :cond_0
    sget-object p1, Lh09/a;->a:Landroid/content/SharedPreferences;

    .line 17039380
    .line 17039381
    const-wide/16 v0, 0x0

    .line 17039382
    .line 17039383
    const-string p2, "KeyConfigTS"

    .line 17039384
    .line 17039385
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-wide p1

    .line 17039389
    return-wide p1
.end method

.method public e(J)Z
    .locals 2

    .line 17039360
    const-class v0, Lh89/r;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    sget-object v0, Lh09/a;->a:Landroid/content/SharedPreferences;

    .line 17039380
    .line 17039381
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    const-string v1, "KeyConfigTS"

    .line 17039386
    .line 17039387
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17039388
    .line 17039389
    .line 17039390
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039391
    .line 17039392
    .line 17039393
    const/4 p1, 0x1

    .line 17039394
    return p1
.end method

.method public f(Lcom/google/gson/JsonObject;)Z
    .locals 2

    .line 18284544
    const-class v0, Lh89/r;

    .line 18284545
    .line 18284546
    const-string v1, "7"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    if-eqz p1, :cond_1

    .line 18284564
    .line 18284565
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object p1

    .line 18284569
    if-nez p1, :cond_2

    .line 18284570
    .line 18284571
    :cond_1
    const-string p1, ""

    .line 18284572
    .line 18284573
    :cond_2
    sget-object v0, Lh09/a;->a:Landroid/content/SharedPreferences;

    .line 18284574
    .line 18284575
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v0

    .line 18284579
    const-string v1, "KeyConfigDiffInfo"

    .line 18284580
    .line 18284581
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18284582
    .line 18284583
    .line 18284584
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284585
    .line 18284586
    .line 18284587
    const/4 p1, 0x1

    .line 18284588
    return p1

    .line 18284589
    :catchall_0
    move-exception p1

    .line 18284590
    sget v0, Lhjd/b;->a:I

    .line 18284591
    .line 18284592
    if-eqz v0, :cond_3

    .line 18284593
    .line 18284594
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284595
    .line 18284596
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284597
    .line 18284598
    .line 18284599
    const-string v1, "setDiffInfo failed: "

    .line 18284600
    .line 18284601
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object p1

    .line 18284608
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284609
    .line 18284610
    .line 18284611
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object p1

    .line 18284615
    const-string v0, "KeyConfigStore"

    .line 18284616
    .line 18284617
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284618
    .line 18284619
    .line 18284620
    :cond_3
    const/4 p1, 0x0

    .line 18284621
    return p1
.end method

.method public g(Lcom/google/gson/JsonObject;)Z
    .locals 2

    .line 18284544
    const-class v0, Lh89/r;

    .line 18284545
    .line 18284546
    const-string v1, "4"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    if-eqz p1, :cond_1

    .line 18284564
    .line 18284565
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object p1

    .line 18284569
    if-nez p1, :cond_2

    .line 18284570
    .line 18284571
    :cond_1
    const-string p1, ""

    .line 18284572
    .line 18284573
    :cond_2
    invoke-static {p1}, Lh89/r;->n(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284574
    .line 18284575
    .line 18284576
    const/4 p1, 0x1

    .line 18284577
    return p1

    .line 18284578
    :catchall_0
    move-exception p1

    .line 18284579
    sget v0, Lhjd/b;->a:I

    .line 18284580
    .line 18284581
    if-eqz v0, :cond_3

    .line 18284582
    .line 18284583
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284584
    .line 18284585
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284586
    .line 18284587
    .line 18284588
    const-string v1, "setFullDataWithDiffInfo failed: "

    .line 18284589
    .line 18284590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284591
    .line 18284592
    .line 18284593
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object p1

    .line 18284597
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284598
    .line 18284599
    .line 18284600
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object p1

    .line 18284604
    const-string v0, "KeyConfigStore"

    .line 18284605
    .line 18284606
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284607
    .line 18284608
    .line 18284609
    :cond_3
    const/4 p1, 0x0

    .line 18284610
    return p1
.end method

.method public final declared-synchronized i()Lcom/google/gson/Gson;
    .locals 2

    .line 131072
    monitor-enter p0

    .line 131073
    :try_start_0
    const-class v0, Lh89/r;

    .line 131074
    .line 131075
    const-string v1, "15"

    .line 131076
    .line 131077
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lcom/google/gson/Gson;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131086
    .line 131087
    monitor-exit p0

    .line 131088
    return-object v0

    .line 131089
    :cond_0
    :try_start_1
    sget-object v0, Lh89/r;->c:Lcom/google/gson/Gson;

    .line 131090
    .line 131091
    if-nez v0, :cond_1

    .line 131092
    .line 131093
    const-string v0, "KeyConfigStore#createGson()"

    .line 131094
    .line 131095
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    new-instance v0, Lws/d;

    .line 131099
    .line 131100
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 131101
    .line 131102
    .line 131103
    invoke-virtual {v0}, Lws/d;->p()Lws/d;

    .line 131104
    .line 131105
    .line 131106
    invoke-virtual {v0}, Lws/d;->l()Lws/d;

    .line 131107
    .line 131108
    .line 131109
    new-instance v1, Lcom/kwai/framework/model/Stag$Factory;

    .line 131110
    .line 131111
    invoke-direct {v1}, Lcom/kwai/framework/model/Stag$Factory;-><init>()V

    .line 131112
    .line 131113
    .line 131114
    invoke-virtual {v0, v1}, Lws/d;->i(Lws/i;)Lws/d;

    .line 131115
    .line 131116
    .line 131117
    new-instance v1, Lcom/kwai/framework/network/Stag$Factory;

    .line 131118
    .line 131119
    invoke-direct {v1}, Lcom/kwai/framework/network/Stag$Factory;-><init>()V

    .line 131120
    .line 131121
    .line 131122
    invoke-virtual {v0, v1}, Lws/d;->i(Lws/i;)Lws/d;

    .line 131123
    .line 131124
    .line 131125
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v0

    .line 131129
    sput-object v0, Lh89/r;->c:Lcom/google/gson/Gson;

    .line 131130
    .line 131131
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 131132
    .line 131133
    .line 131134
    :cond_1
    sget-object v0, Lh89/r;->c:Lcom/google/gson/Gson;

    .line 131135
    .line 131136
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131137
    .line 131138
    .line 131139
    monitor-exit p0

    .line 131140
    return-object v0

    .line 131141
    :catchall_0
    move-exception v0

    .line 131142
    monitor-exit p0

    .line 131143
    throw v0
.end method

.method public final k()Ljava/io/File;
    .locals 3

    .line 65536
    const-class v0, Lh89/r;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Ljava/io/File;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    new-instance v1, Ljava/io/File;

    .line 65558
    .line 65559
    const-string v2, "key_config.json"

    .line 65560
    .line 65561
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65562
    .line 65563
    .line 65564
    return-object v1

    .line 65565
    :catchall_0
    move-exception v0

    .line 65566
    sget v1, Lhjd/b;->a:I

    .line 65567
    .line 65568
    if-eqz v1, :cond_1

    .line 65569
    .line 65570
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65571
    .line 65572
    .line 65573
    :cond_1
    const/4 v0, 0x0

    .line 65574
    return-object v0
.end method

.method public final m()Lh89/f;
    .locals 7

    .line 196608
    const-class v0, Lh89/r;

    .line 196609
    .line 196610
    const-string v1, "14"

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
    check-cast v0, Lh89/f;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 196624
    .line 196625
    :try_start_0
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v0

    .line 196629
    const v1, 0x7f10005c

    .line 196630
    .line 196631
    .line 196632
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196636
    const/4 v1, 0x0

    .line 196637
    :try_start_1
    const-string v2, "it"

    .line 196638
    .line 196639
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196640
    .line 196641
    .line 196642
    invoke-static {v0}, Llfk/a;->p(Ljava/io/InputStream;)[B

    .line 196643
    .line 196644
    .line 196645
    move-result-object v2

    .line 196646
    array-length v3, v2

    .line 196647
    new-array v3, v3, [B

    .line 196648
    .line 196649
    const/4 v4, 0x0

    .line 196650
    array-length v5, v2

    .line 196651
    :goto_0
    if-ge v4, v5, :cond_1

    .line 196652
    .line 196653
    aget-byte v6, v2, v4

    .line 196654
    .line 196655
    xor-int/lit8 v6, v6, 0x2b

    .line 196656
    .line 196657
    int-to-byte v6, v6

    .line 196658
    aput-byte v6, v3, v4

    .line 196659
    .line 196660
    add-int/lit8 v4, v4, 0x1

    .line 196661
    .line 196662
    goto :goto_0

    .line 196663
    :cond_1
    sget-object v2, Lh89/r;->a:Lh89/r;

    .line 196664
    .line 196665
    invoke-virtual {v2}, Lh89/r;->i()Lcom/google/gson/Gson;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v2

    .line 196669
    new-instance v4, Ljava/io/InputStreamReader;

    .line 196670
    .line 196671
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 196672
    .line 196673
    invoke-direct {v5, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 196674
    .line 196675
    .line 196676
    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 196677
    .line 196678
    .line 196679
    const-class v3, Lh89/f;

    .line 196680
    .line 196681
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/Gson;->f(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v2

    .line 196685
    const-string v3, "getGson().fromJson(\n    \u2026fig::class.java\n        )"

    .line 196686
    .line 196687
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196688
    .line 196689
    .line 196690
    check-cast v2, Lh89/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196691
    .line 196692
    :try_start_2
    invoke-static {v0, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 196693
    .line 196694
    .line 196695
    return-object v2

    .line 196696
    :catchall_0
    move-exception v1

    .line 196697
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196698
    :catchall_1
    move-exception v2

    .line 196699
    :try_start_4
    invoke-static {v0, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 196700
    .line 196701
    .line 196702
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 196703
    :catch_0
    move-exception v0

    .line 196704
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 196705
    .line 196706
    .line 196707
    sget-boolean v1, Ly4k/h0;->a:Z

    .line 196708
    .line 196709
    if-nez v1, :cond_2

    .line 196710
    .line 196711
    new-instance v0, Lh89/f;

    .line 196712
    .line 196713
    invoke-direct {v0}, Lh89/f;-><init>()V

    .line 196714
    .line 196715
    .line 196716
    return-object v0

    .line 196717
    :cond_2
    throw v0
.end method
