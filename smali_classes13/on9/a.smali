.class public Lon9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 524288
    new-instance v0, Ljava/util/ArrayList;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lon9/a;->a:Ljava/util/List;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/ArrayList;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lon9/a;->b:Ljava/util/List;

    .line 524301
    .line 524302
    new-instance v1, Ljava/util/ArrayList;

    .line 524303
    .line 524304
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    sput-object v1, Lon9/a;->c:Ljava/util/List;

    .line 524308
    .line 524309
    new-instance v2, Ljava/util/ArrayList;

    .line 524310
    .line 524311
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    sput-object v2, Lon9/a;->d:Ljava/util/List;

    .line 524315
    .line 524316
    sget-object v3, Lon9/a;->a:Ljava/util/List;

    .line 524317
    .line 524318
    const-string v4, "/data"

    .line 524319
    .line 524320
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524321
    .line 524322
    .line 524323
    sget-object v3, Lon9/a;->a:Ljava/util/List;

    .line 524324
    .line 524325
    const-string v4, "/sdcard"

    .line 524326
    .line 524327
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524328
    .line 524329
    .line 524330
    sget-object v3, Lon9/a;->a:Ljava/util/List;

    .line 524331
    .line 524332
    const-string v4, "/storage"

    .line 524333
    .line 524334
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524335
    .line 524336
    .line 524337
    const-string v3, "robust2"

    .line 524338
    .line 524339
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524340
    .line 524341
    .line 524342
    const-string v3, "exception"

    .line 524343
    .line 524344
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524345
    .line 524346
    .line 524347
    const-string v3, "files/mmkv/YXonWIuu"

    .line 524348
    .line 524349
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524350
    .line 524351
    .line 524352
    const-string v3, "files/mmkv/YXonWIuu.crc"

    .line 524353
    .line 524354
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524355
    .line 524356
    .line 524357
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524358
    .line 524359
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524360
    .line 524361
    .line 524362
    const-string v4, "files/mmkv/"

    .line 524363
    .line 524364
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    sget-object v5, Ljz8/a;->w:Ljava/lang/String;

    .line 524368
    .line 524369
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    .line 524372
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v3

    .line 524376
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524377
    .line 524378
    .line 524379
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524380
    .line 524381
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524382
    .line 524383
    .line 524384
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    sget-object v4, Ljz8/a;->w:Ljava/lang/String;

    .line 524388
    .line 524389
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524390
    .line 524391
    .line 524392
    const-string v4, ".crc"

    .line 524393
    .line 524394
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524395
    .line 524396
    .line 524397
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v3

    .line 524401
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524402
    .line 524403
    .line 524404
    const-string v3, "files/mmkv/exception"

    .line 524405
    .line 524406
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524407
    .line 524408
    .line 524409
    const-string v3, "files/mmkv/exception.crc"

    .line 524410
    .line 524411
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524412
    .line 524413
    .line 524414
    const-string v3, "files/mmkv/kwai_logger_sp"

    .line 524415
    .line 524416
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524417
    .line 524418
    .line 524419
    const-string v3, "files/mmkv/kwai_logger_sp.crc"

    .line 524420
    .line 524421
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524422
    .line 524423
    .line 524424
    const-string v3, "files/.0"

    .line 524425
    .line 524426
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524427
    .line 524428
    .line 524429
    const-string v3, "files/.2"

    .line 524430
    .line 524431
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524432
    .line 524433
    .line 524434
    const-string v3, "files/.tmp"

    .line 524435
    .line 524436
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524437
    .line 524438
    .line 524439
    const-string v3, "files/debuglog"

    .line 524440
    .line 524441
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524442
    .line 524443
    .line 524444
    const-string v3, "shared_prefs/kwai_logger_sp.xml"

    .line 524445
    .line 524446
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524447
    .line 524448
    .line 524449
    invoke-static {}, Ljz8/a;->e()Z

    .line 524450
    .line 524451
    .line 524452
    move-result v3

    .line 524453
    if-eqz v3, :cond_0

    .line 524454
    .line 524455
    const-string v3, "files/mmkv/TEST_CONFIG"

    .line 524456
    .line 524457
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524458
    .line 524459
    .line 524460
    const-string v3, "files/mmkv/TEST_CONFIG.crc"

    .line 524461
    .line 524462
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524463
    .line 524464
    .line 524465
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524466
    .line 524467
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524468
    .line 524469
    .line 524470
    const-string v4, "files"

    .line 524471
    .line 524472
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524473
    .line 524474
    .line 524475
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 524476
    .line 524477
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524478
    .line 524479
    .line 524480
    const-string v5, "ulk"

    .line 524481
    .line 524482
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524483
    .line 524484
    .line 524485
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524486
    .line 524487
    .line 524488
    const-string v4, "mFI8B.jar"

    .line 524489
    .line 524490
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524491
    .line 524492
    .line 524493
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524494
    .line 524495
    .line 524496
    move-result-object v3

    .line 524497
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524498
    .line 524499
    .line 524500
    const-string v0, ".t_did"

    .line 524501
    .line 524502
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524503
    .line 524504
    .line 524505
    const-string v0, ".debug"

    .line 524506
    .line 524507
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524508
    .line 524509
    .line 524510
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

.method public static a()V
    .locals 3

    .line 196608
    const-class v0, Lon9/a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "1"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    :try_start_0
    sget-object v0, Lhn9/b;->a:Lhn9/b;

    .line 196621
    .line 196622
    const/4 v1, 0x1

    .line 196623
    invoke-virtual {v0, v1}, Lhn9/b;->d(Z)V

    .line 196624
    .line 196625
    .line 196626
    const-string v0, "BlockingIoUtil"

    .line 196627
    .line 196628
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196629
    .line 196630
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196631
    .line 196632
    .line 196633
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v2

    .line 196637
    invoke-static {v2}, Ldra/b;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v2

    .line 196641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196642
    .line 196643
    .line 196644
    const-string v2, "blocking io has be called!"

    .line 196645
    .line 196646
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196647
    .line 196648
    .line 196649
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v1

    .line 196653
    invoke-static {v0, v1}, Lhn9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 196654
    .line 196655
    .line 196656
    new-instance v0, Ljava/util/ArrayList;

    .line 196657
    .line 196658
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196659
    .line 196660
    .line 196661
    invoke-static {}, Lon9/a;->d()Ljava/util/List;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v1

    .line 196665
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 196666
    .line 196667
    .line 196668
    invoke-static {}, Lon9/a;->b()Ljava/util/List;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v1

    .line 196672
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 196673
    .line 196674
    .line 196675
    invoke-static {}, Lon9/a;->c()Ljava/util/List;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v1

    .line 196679
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 196680
    .line 196681
    .line 196682
    sget-object v1, Lon9/a;->a:Ljava/util/List;

    .line 196683
    .line 196684
    invoke-static {v1, v0}, Lqn9/a;->a(Ljava/util/List;Ljava/util/List;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196685
    .line 196686
    .line 196687
    goto :goto_0

    .line 196688
    :catchall_0
    move-exception v0

    .line 196689
    sget v1, Lhjd/b;->a:I

    .line 196690
    .line 196691
    if-eqz v1, :cond_1

    .line 196692
    .line 196693
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196694
    .line 196695
    .line 196696
    :cond_1
    :goto_0
    return-void
.end method

.method public static b()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lon9/a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "5"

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
    check-cast v0, Ljava/util/List;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524305
    .line 524306
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    invoke-virtual {v1}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    const-string v2, "/"

    .line 524325
    .line 524326
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 524327
    .line 524328
    .line 524329
    move-result v3

    .line 524330
    if-nez v3, :cond_1

    .line 524331
    .line 524332
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524333
    .line 524334
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524335
    .line 524336
    .line 524337
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524338
    .line 524339
    .line 524340
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 524341
    .line 524342
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524343
    .line 524344
    .line 524345
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v1

    .line 524349
    :cond_1
    sget-object v3, Lon9/a;->c:Ljava/util/List;

    .line 524350
    .line 524351
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v3

    .line 524355
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524356
    .line 524357
    .line 524358
    move-result v4

    .line 524359
    if-eqz v4, :cond_3

    .line 524360
    .line 524361
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v4

    .line 524365
    check-cast v4, Ljava/lang/String;

    .line 524366
    .line 524367
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 524368
    .line 524369
    .line 524370
    move-result v5

    .line 524371
    if-eqz v5, :cond_2

    .line 524372
    .line 524373
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 524374
    .line 524375
    .line 524376
    move-result v5

    .line 524377
    const/4 v6, 0x2

    .line 524378
    if-le v5, v6, :cond_2

    .line 524379
    .line 524380
    const/4 v5, 0x1

    .line 524381
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v4

    .line 524385
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524388
    .line 524389
    .line 524390
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524391
    .line 524392
    .line 524393
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524394
    .line 524395
    .line 524396
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v4

    .line 524400
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524401
    .line 524402
    .line 524403
    goto :goto_0

    .line 524404
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524407
    .line 524408
    .line 524409
    const-string v2, "blocking io external cache white list:"

    .line 524410
    .line 524411
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v2

    .line 524418
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v2

    .line 524422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524423
    .line 524424
    .line 524425
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v1

    .line 524429
    const-string v2, "BlockingIoUtil"

    .line 524430
    .line 524431
    invoke-static {v2, v1}, Lhn9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524432
    .line 524433
    .line 524434
    return-object v0
.end method

.method public static c()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lon9/a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "6"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v2, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/util/List;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524305
    .line 524306
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v2

    .line 524313
    invoke-virtual {v2, v1}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    const-string v2, "/"

    .line 524325
    .line 524326
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 524327
    .line 524328
    .line 524329
    move-result v3

    .line 524330
    if-nez v3, :cond_1

    .line 524331
    .line 524332
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524333
    .line 524334
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524335
    .line 524336
    .line 524337
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524338
    .line 524339
    .line 524340
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 524341
    .line 524342
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524343
    .line 524344
    .line 524345
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v1

    .line 524349
    :cond_1
    sget-object v3, Lon9/a;->d:Ljava/util/List;

    .line 524350
    .line 524351
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v3

    .line 524355
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524356
    .line 524357
    .line 524358
    move-result v4

    .line 524359
    if-eqz v4, :cond_3

    .line 524360
    .line 524361
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v4

    .line 524365
    check-cast v4, Ljava/lang/String;

    .line 524366
    .line 524367
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 524368
    .line 524369
    .line 524370
    move-result v5

    .line 524371
    if-eqz v5, :cond_2

    .line 524372
    .line 524373
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 524374
    .line 524375
    .line 524376
    move-result v5

    .line 524377
    const/4 v6, 0x2

    .line 524378
    if-le v5, v6, :cond_2

    .line 524379
    .line 524380
    const/4 v5, 0x1

    .line 524381
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v4

    .line 524385
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524388
    .line 524389
    .line 524390
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524391
    .line 524392
    .line 524393
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524394
    .line 524395
    .line 524396
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v4

    .line 524400
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524401
    .line 524402
    .line 524403
    goto :goto_0

    .line 524404
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524407
    .line 524408
    .line 524409
    const-string v2, "blocking io external files white list:"

    .line 524410
    .line 524411
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v2

    .line 524418
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v2

    .line 524422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524423
    .line 524424
    .line 524425
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v1

    .line 524429
    const-string v2, "BlockingIoUtil"

    .line 524430
    .line 524431
    invoke-static {v2, v1}, Lhn9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524432
    .line 524433
    .line 524434
    return-object v0
.end method

.method public static d()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lon9/a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "7"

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
    check-cast v0, Ljava/util/List;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524305
    .line 524306
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 524310
    .line 524311
    const/16 v2, 0x18

    .line 524312
    .line 524313
    if-lt v1, v2, :cond_1

    .line 524314
    .line 524315
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    invoke-virtual {v1}, Landroid/app/Application;->getDataDir()Ljava/io/File;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    goto :goto_0

    .line 524328
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v1

    .line 524336
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 524337
    .line 524338
    .line 524339
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v1

    .line 524343
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524344
    .line 524345
    .line 524346
    check-cast v1, Ljava/io/File;

    .line 524347
    .line 524348
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v1

    .line 524352
    :goto_0
    const-string v2, "/"

    .line 524353
    .line 524354
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 524355
    .line 524356
    .line 524357
    move-result v3

    .line 524358
    if-nez v3, :cond_2

    .line 524359
    .line 524360
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524361
    .line 524362
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524363
    .line 524364
    .line 524365
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 524369
    .line 524370
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524371
    .line 524372
    .line 524373
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v1

    .line 524377
    :cond_2
    sget-object v3, Lon9/a;->b:Ljava/util/List;

    .line 524378
    .line 524379
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v3

    .line 524383
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524384
    .line 524385
    .line 524386
    move-result v4

    .line 524387
    if-eqz v4, :cond_4

    .line 524388
    .line 524389
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v4

    .line 524393
    check-cast v4, Ljava/lang/String;

    .line 524394
    .line 524395
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 524396
    .line 524397
    .line 524398
    move-result v5

    .line 524399
    if-eqz v5, :cond_3

    .line 524400
    .line 524401
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 524402
    .line 524403
    .line 524404
    move-result v5

    .line 524405
    const/4 v6, 0x2

    .line 524406
    if-le v5, v6, :cond_3

    .line 524407
    .line 524408
    const/4 v5, 0x1

    .line 524409
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v4

    .line 524413
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524414
    .line 524415
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524416
    .line 524417
    .line 524418
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524419
    .line 524420
    .line 524421
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524422
    .line 524423
    .line 524424
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v4

    .line 524428
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524429
    .line 524430
    .line 524431
    goto :goto_1

    .line 524432
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524433
    .line 524434
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524435
    .line 524436
    .line 524437
    const-string v2, "blocking io private cache white list:"

    .line 524438
    .line 524439
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524440
    .line 524441
    .line 524442
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 524443
    .line 524444
    .line 524445
    move-result-object v2

    .line 524446
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v2

    .line 524450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524451
    .line 524452
    .line 524453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524454
    .line 524455
    .line 524456
    move-result-object v1

    .line 524457
    const-string v2, "BlockingIoUtil"

    .line 524458
    .line 524459
    invoke-static {v2, v1}, Lhn9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524460
    .line 524461
    .line 524462
    return-object v0
.end method
