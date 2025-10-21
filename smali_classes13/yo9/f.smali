.class public Lyo9/f;
.super Lyo9/b;
.source "kSourceFile"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/io/File;

.field public g:Ljava/io/File;

.field public h:Ljava/io/File;

.field public i:Ljava/io/File;

.field public j:Ljava/io/File;

.field public k:Ljava/io/File;

.field public l:Ljava/io/File;

.field public m:Ljava/io/File;

.field public n:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg91/a$g;Lyo9/c;)V
    .locals 6

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Lyo9/b;-><init>(Ljava/lang/String;Lg91/a$g;Lyo9/c;)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lyo9/f;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    const-string p1, ""

    .line 51183635
    .line 51183636
    iput-object p1, p0, Lyo9/f;->e:Ljava/lang/String;

    .line 51183637
    .line 51183638
    const/4 p1, 0x0

    .line 51183639
    iput-object p1, p0, Lyo9/f;->f:Ljava/io/File;

    .line 51183640
    .line 51183641
    iput-object p1, p0, Lyo9/f;->g:Ljava/io/File;

    .line 51183642
    .line 51183643
    iput-object p1, p0, Lyo9/f;->h:Ljava/io/File;

    .line 51183644
    .line 51183645
    iput-object p1, p0, Lyo9/f;->i:Ljava/io/File;

    .line 51183646
    .line 51183647
    iput-object p1, p0, Lyo9/f;->j:Ljava/io/File;

    .line 51183648
    .line 51183649
    iput-object p1, p0, Lyo9/f;->k:Ljava/io/File;

    .line 51183650
    .line 51183651
    iput-object p1, p0, Lyo9/f;->l:Ljava/io/File;

    .line 51183652
    .line 51183653
    iput-object p1, p0, Lyo9/f;->m:Ljava/io/File;

    .line 51183654
    .line 51183655
    const/16 p1, 0xa

    .line 51183656
    .line 51183657
    iput p1, p0, Lyo9/f;->n:I

    .line 51183658
    .line 51183659
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 7

    .line 33947648
    const-class v0, Lyo9/f;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-super {p0, p1, p2}, Lyo9/b;->a(ILjava/lang/String;)V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-virtual {p0}, Lyo9/f;->e()V

    .line 33947663
    .line 33947664
    .line 33947665
    iget-object v0, p0, Lyo9/b;->b:Ljava/lang/String;

    .line 33947666
    .line 33947667
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v1

    .line 33947671
    iget-object v0, p0, Lyo9/b;->c:Lg91/a$g;

    .line 33947672
    .line 33947673
    iget-wide v2, v0, Lg91/a$g;->a:J

    .line 33947674
    .line 33947675
    const/4 v4, 0x0

    .line 33947676
    move v5, p1

    .line 33947677
    move-object v6, p2

    .line 33947678
    invoke-virtual/range {v1 .. v6}, Lhq9/o;->T(JLjava/lang/String;ILjava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 7

    .line 17039360
    const-class v0, Lyo9/f;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-super {p0, p1}, Lyo9/b;->c(Ljava/lang/String;)V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lyo9/f;->e()V

    .line 17039375
    .line 17039376
    .line 17039377
    iget-object v0, p0, Lyo9/b;->b:Ljava/lang/String;

    .line 17039378
    .line 17039379
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v1

    .line 17039383
    iget-object v0, p0, Lyo9/b;->c:Lg91/a$g;

    .line 17039384
    .line 17039385
    iget-wide v2, v0, Lg91/a$g;->a:J

    .line 17039386
    .line 17039387
    const/4 v5, 0x0

    .line 17039388
    const/4 v6, 0x0

    .line 17039389
    move-object v4, p1

    .line 17039390
    invoke-virtual/range {v1 .. v6}, Lhq9/o;->T(JLjava/lang/String;ILjava/lang/String;)V

    .line 17039391
    .line 17039392
    .line 17039393
    return-void
.end method

.method public d()V
    .locals 12

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lyo9/f;

    .line 524291
    .line 524292
    const-string v2, "2"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v2

    .line 524298
    if-eqz v2, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    invoke-super {p0}, Lyo9/b;->d()V

    .line 524302
    .line 524303
    .line 524304
    new-instance v2, Lyo9/d;

    .line 524305
    .line 524306
    iget-object v3, p0, Lyo9/b;->c:Lg91/a$g;

    .line 524307
    .line 524308
    iget-wide v3, v3, Lg91/a$g;->a:J

    .line 524309
    .line 524310
    invoke-direct {v2, v3, v4}, Lyo9/d;-><init>(J)V

    .line 524311
    .line 524312
    .line 524313
    const-string v3, "6"

    .line 524314
    .line 524315
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v3

    .line 524319
    const/4 v4, 0x0

    .line 524320
    if-eqz v3, :cond_1

    .line 524321
    .line 524322
    goto/16 :goto_2

    .line 524323
    .line 524324
    :cond_1
    iget-object v3, p0, Lyo9/b;->b:Ljava/lang/String;

    .line 524325
    .line 524326
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v5

    .line 524330
    const-string v6, "imsdk_bak.db"

    .line 524331
    .line 524332
    invoke-static {v3, v6, v5}, Lqo9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v3

    .line 524336
    iput-object v3, p0, Lyo9/f;->e:Ljava/lang/String;

    .line 524337
    .line 524338
    iget-object v3, p0, Lyo9/b;->b:Ljava/lang/String;

    .line 524339
    .line 524340
    invoke-static {v3}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v3

    .line 524344
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524345
    .line 524346
    .line 524347
    const-class v5, Lqo9/c;

    .line 524348
    .line 524349
    const-string v6, "25"

    .line 524350
    .line 524351
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v5

    .line 524355
    if-eq v5, v0, :cond_2

    .line 524356
    .line 524357
    check-cast v5, Ljava/io/File;

    .line 524358
    .line 524359
    goto :goto_1

    .line 524360
    :cond_2
    iget-object v5, v3, Lqo9/c;->d:Ltn9/g;

    .line 524361
    .line 524362
    if-nez v5, :cond_3

    .line 524363
    .line 524364
    goto :goto_0

    .line 524365
    :cond_3
    new-instance v5, Ljava/io/File;

    .line 524366
    .line 524367
    iget-object v3, v3, Lqo9/c;->d:Ltn9/g;

    .line 524368
    .line 524369
    invoke-virtual {v3}, Lorg/greenrobot/greendao/AbstractDaoSession;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v3

    .line 524373
    invoke-interface {v3}, Lorg/greenrobot/greendao/database/Database;->getRawDatabase()Ljava/lang/Object;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v3

    .line 524377
    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    .line 524378
    .line 524379
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v3

    .line 524383
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 524387
    .line 524388
    .line 524389
    move-result v3

    .line 524390
    if-eqz v3, :cond_4

    .line 524391
    .line 524392
    goto :goto_1

    .line 524393
    :cond_4
    :goto_0
    move-object v5, v4

    .line 524394
    :goto_1
    iput-object v5, p0, Lyo9/f;->f:Ljava/io/File;

    .line 524395
    .line 524396
    new-instance v3, Ljava/io/File;

    .line 524397
    .line 524398
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524399
    .line 524400
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524401
    .line 524402
    .line 524403
    iget-object v6, p0, Lyo9/f;->f:Ljava/io/File;

    .line 524404
    .line 524405
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    const-string v6, "-wal"

    .line 524409
    .line 524410
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524411
    .line 524412
    .line 524413
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v5

    .line 524417
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524418
    .line 524419
    .line 524420
    iput-object v3, p0, Lyo9/f;->g:Ljava/io/File;

    .line 524421
    .line 524422
    new-instance v3, Ljava/io/File;

    .line 524423
    .line 524424
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524425
    .line 524426
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524427
    .line 524428
    .line 524429
    iget-object v7, p0, Lyo9/f;->f:Ljava/io/File;

    .line 524430
    .line 524431
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524432
    .line 524433
    .line 524434
    const-string v7, "-shm"

    .line 524435
    .line 524436
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524437
    .line 524438
    .line 524439
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v5

    .line 524443
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524444
    .line 524445
    .line 524446
    iput-object v3, p0, Lyo9/f;->h:Ljava/io/File;

    .line 524447
    .line 524448
    new-instance v3, Ljava/io/File;

    .line 524449
    .line 524450
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524451
    .line 524452
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524453
    .line 524454
    .line 524455
    iget-object v8, p0, Lyo9/f;->f:Ljava/io/File;

    .line 524456
    .line 524457
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 524458
    .line 524459
    .line 524460
    move-result-object v8

    .line 524461
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524462
    .line 524463
    .line 524464
    const-string v8, "/"

    .line 524465
    .line 524466
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524467
    .line 524468
    .line 524469
    iget-object v8, p0, Lyo9/f;->e:Ljava/lang/String;

    .line 524470
    .line 524471
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524472
    .line 524473
    .line 524474
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v5

    .line 524478
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524479
    .line 524480
    .line 524481
    iput-object v3, p0, Lyo9/f;->i:Ljava/io/File;

    .line 524482
    .line 524483
    new-instance v3, Ljava/io/File;

    .line 524484
    .line 524485
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524486
    .line 524487
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524488
    .line 524489
    .line 524490
    iget-object v8, p0, Lyo9/f;->i:Ljava/io/File;

    .line 524491
    .line 524492
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524493
    .line 524494
    .line 524495
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524496
    .line 524497
    .line 524498
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524499
    .line 524500
    .line 524501
    move-result-object v5

    .line 524502
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524503
    .line 524504
    .line 524505
    iput-object v3, p0, Lyo9/f;->k:Ljava/io/File;

    .line 524506
    .line 524507
    new-instance v3, Ljava/io/File;

    .line 524508
    .line 524509
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524510
    .line 524511
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524512
    .line 524513
    .line 524514
    iget-object v6, p0, Lyo9/f;->i:Ljava/io/File;

    .line 524515
    .line 524516
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524517
    .line 524518
    .line 524519
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524520
    .line 524521
    .line 524522
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524523
    .line 524524
    .line 524525
    move-result-object v5

    .line 524526
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524527
    .line 524528
    .line 524529
    iput-object v3, p0, Lyo9/f;->l:Ljava/io/File;

    .line 524530
    .line 524531
    new-instance v3, Ljava/io/File;

    .line 524532
    .line 524533
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524534
    .line 524535
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524536
    .line 524537
    .line 524538
    iget-object v6, p0, Lyo9/f;->i:Ljava/io/File;

    .line 524539
    .line 524540
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524541
    .line 524542
    .line 524543
    const-string v6, "-journal"

    .line 524544
    .line 524545
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524546
    .line 524547
    .line 524548
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524549
    .line 524550
    .line 524551
    move-result-object v5

    .line 524552
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524553
    .line 524554
    .line 524555
    iput-object v3, p0, Lyo9/f;->j:Ljava/io/File;

    .line 524556
    .line 524557
    new-instance v3, Ljava/io/File;

    .line 524558
    .line 524559
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524560
    .line 524561
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524562
    .line 524563
    .line 524564
    iget-object v6, p0, Lyo9/f;->i:Ljava/io/File;

    .line 524565
    .line 524566
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524567
    .line 524568
    .line 524569
    move-result-object v6

    .line 524570
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524571
    .line 524572
    .line 524573
    const-string v6, ".zip"

    .line 524574
    .line 524575
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524576
    .line 524577
    .line 524578
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524579
    .line 524580
    .line 524581
    move-result-object v5

    .line 524582
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524583
    .line 524584
    .line 524585
    iput-object v3, p0, Lyo9/f;->m:Ljava/io/File;

    .line 524586
    .line 524587
    :goto_2
    const-string v3, "7"

    .line 524588
    .line 524589
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524590
    .line 524591
    .line 524592
    move-result v3

    .line 524593
    const-string v5, "\u590d\u5236\u5931\u8d25"

    .line 524594
    .line 524595
    const/16 v6, 0x2711

    .line 524596
    .line 524597
    if-eqz v3, :cond_5

    .line 524598
    .line 524599
    goto :goto_3

    .line 524600
    :cond_5
    invoke-virtual {p0}, Lyo9/f;->e()V

    .line 524601
    .line 524602
    .line 524603
    iget-object v3, p0, Lyo9/f;->f:Ljava/io/File;

    .line 524604
    .line 524605
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 524606
    .line 524607
    .line 524608
    move-result v3

    .line 524609
    if-eqz v3, :cond_6

    .line 524610
    .line 524611
    iget-object v3, p0, Lyo9/f;->g:Ljava/io/File;

    .line 524612
    .line 524613
    iget-object v7, p0, Lyo9/f;->k:Ljava/io/File;

    .line 524614
    .line 524615
    invoke-static {v3, v7}, Ljq9/u;->a(Ljava/io/File;Ljava/io/File;)Z

    .line 524616
    .line 524617
    .line 524618
    iget-object v3, p0, Lyo9/f;->h:Ljava/io/File;

    .line 524619
    .line 524620
    iget-object v7, p0, Lyo9/f;->l:Ljava/io/File;

    .line 524621
    .line 524622
    invoke-static {v3, v7}, Ljq9/u;->a(Ljava/io/File;Ljava/io/File;)Z

    .line 524623
    .line 524624
    .line 524625
    iget-object v3, p0, Lyo9/f;->f:Ljava/io/File;

    .line 524626
    .line 524627
    iget-object v7, p0, Lyo9/f;->i:Ljava/io/File;

    .line 524628
    .line 524629
    invoke-static {v3, v7}, Ljq9/u;->a(Ljava/io/File;Ljava/io/File;)Z

    .line 524630
    .line 524631
    .line 524632
    move-result v3

    .line 524633
    if-nez v3, :cond_7

    .line 524634
    .line 524635
    invoke-virtual {v2, v6, v5}, Lyo9/d;->d(ILjava/lang/String;)V

    .line 524636
    .line 524637
    .line 524638
    goto :goto_3

    .line 524639
    :cond_6
    const-string v3, "\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 524640
    .line 524641
    invoke-virtual {v2, v6, v3}, Lyo9/d;->d(ILjava/lang/String;)V

    .line 524642
    .line 524643
    .line 524644
    :cond_7
    :goto_3
    const/4 v3, 0x0

    .line 524645
    const/4 v7, 0x1

    .line 524646
    :try_start_0
    invoke-virtual {p0, v2}, Lyo9/f;->f(Lyo9/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 524647
    .line 524648
    .line 524649
    const-string v5, "9"

    .line 524650
    .line 524651
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524652
    .line 524653
    .line 524654
    move-result v5

    .line 524655
    if-eqz v5, :cond_8

    .line 524656
    .line 524657
    goto/16 :goto_9

    .line 524658
    .line 524659
    :cond_8
    invoke-virtual {v2}, Lyo9/d;->c()Z

    .line 524660
    .line 524661
    .line 524662
    move-result v5

    .line 524663
    if-nez v5, :cond_9

    .line 524664
    .line 524665
    goto/16 :goto_9

    .line 524666
    .line 524667
    :cond_9
    iget-object v5, p0, Lyo9/f;->i:Ljava/io/File;

    .line 524668
    .line 524669
    iget-object v6, p0, Lyo9/f;->m:Ljava/io/File;

    .line 524670
    .line 524671
    const-class v8, Ljq9/u;

    .line 524672
    .line 524673
    const-string v9, "1"

    .line 524674
    .line 524675
    invoke-static {v5, v6, v4, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524676
    .line 524677
    .line 524678
    move-result-object v4

    .line 524679
    if-eq v4, v0, :cond_a

    .line 524680
    .line 524681
    check-cast v4, Ljava/lang/Boolean;

    .line 524682
    .line 524683
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524684
    .line 524685
    .line 524686
    move-result v3

    .line 524687
    goto :goto_8

    .line 524688
    :cond_a
    invoke-static {v5, v6}, Ljq9/u;->b(Ljava/io/File;Ljava/io/File;)Z

    .line 524689
    .line 524690
    .line 524691
    move-result v0

    .line 524692
    if-nez v0, :cond_b

    .line 524693
    .line 524694
    goto :goto_8

    .line 524695
    :cond_b
    :try_start_1
    new-instance v0, Ljava/io/FileInputStream;

    .line 524696
    .line 524697
    invoke-direct {v0, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 524698
    .line 524699
    .line 524700
    :try_start_2
    new-instance v4, Ljava/io/FileOutputStream;

    .line 524701
    .line 524702
    invoke-direct {v4, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 524703
    .line 524704
    .line 524705
    :try_start_3
    new-instance v6, Ljava/util/zip/ZipOutputStream;

    .line 524706
    .line 524707
    invoke-direct {v6, v4}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 524708
    .line 524709
    .line 524710
    :try_start_4
    new-instance v8, Ljava/util/zip/ZipEntry;

    .line 524711
    .line 524712
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 524713
    .line 524714
    .line 524715
    move-result-object v5

    .line 524716
    invoke-direct {v8, v5}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 524717
    .line 524718
    .line 524719
    invoke-virtual {v6, v8}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 524720
    .line 524721
    .line 524722
    const/16 v5, 0x400

    .line 524723
    .line 524724
    new-array v5, v5, [B

    .line 524725
    .line 524726
    :goto_4
    invoke-virtual {v0, v5}, Ljava/io/FileInputStream;->read([B)I

    .line 524727
    .line 524728
    .line 524729
    move-result v8

    .line 524730
    if-ltz v8, :cond_c

    .line 524731
    .line 524732
    invoke-virtual {v6, v5, v3, v8}, Ljava/util/zip/ZipOutputStream;->write([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 524733
    .line 524734
    .line 524735
    goto :goto_4

    .line 524736
    :cond_c
    :try_start_5
    invoke-virtual {v6}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 524737
    .line 524738
    .line 524739
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 524740
    .line 524741
    .line 524742
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 524743
    .line 524744
    .line 524745
    const/4 v3, 0x1

    .line 524746
    goto :goto_8

    .line 524747
    :catchall_0
    move-exception v5

    .line 524748
    :try_start_8
    invoke-virtual {v6}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 524749
    .line 524750
    .line 524751
    goto :goto_5

    .line 524752
    :catchall_1
    move-exception v6

    .line 524753
    :try_start_9
    invoke-virtual {v5, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 524754
    .line 524755
    .line 524756
    :goto_5
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 524757
    :catchall_2
    move-exception v5

    .line 524758
    :try_start_a
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 524759
    .line 524760
    .line 524761
    goto :goto_6

    .line 524762
    :catchall_3
    move-exception v4

    .line 524763
    :try_start_b
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 524764
    .line 524765
    .line 524766
    :goto_6
    throw v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 524767
    :catchall_4
    move-exception v4

    .line 524768
    :try_start_c
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 524769
    .line 524770
    .line 524771
    goto :goto_7

    .line 524772
    :catchall_5
    move-exception v0

    .line 524773
    :try_start_d
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 524774
    .line 524775
    .line 524776
    :goto_7
    throw v4
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 524777
    :catch_0
    nop

    .line 524778
    :goto_8
    if-nez v3, :cond_d

    .line 524779
    .line 524780
    const/16 v0, 0x2712

    .line 524781
    .line 524782
    const-string v3, "\u538b\u7f29\u5931\u8d25"

    .line 524783
    .line 524784
    invoke-virtual {v2, v0, v3}, Lyo9/d;->d(ILjava/lang/String;)V

    .line 524785
    .line 524786
    .line 524787
    :cond_d
    :goto_9
    const-string v0, "10"

    .line 524788
    .line 524789
    invoke-static {v2, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524790
    .line 524791
    .line 524792
    move-result v0

    .line 524793
    if-eqz v0, :cond_e

    .line 524794
    .line 524795
    goto :goto_a

    .line 524796
    :cond_e
    invoke-virtual {v2}, Lyo9/d;->c()Z

    .line 524797
    .line 524798
    .line 524799
    move-result v0

    .line 524800
    if-nez v0, :cond_f

    .line 524801
    .line 524802
    invoke-virtual {v2}, Lyo9/d;->a()I

    .line 524803
    .line 524804
    .line 524805
    move-result v0

    .line 524806
    invoke-virtual {v2}, Lyo9/d;->b()Ljava/lang/String;

    .line 524807
    .line 524808
    .line 524809
    move-result-object v1

    .line 524810
    invoke-virtual {p0, v0, v1}, Lyo9/f;->a(ILjava/lang/String;)V

    .line 524811
    .line 524812
    .line 524813
    goto :goto_a

    .line 524814
    :cond_f
    iget-object v0, p0, Lyo9/b;->b:Ljava/lang/String;

    .line 524815
    .line 524816
    const/4 v4, 0x0

    .line 524817
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524818
    .line 524819
    .line 524820
    move-result-wide v5

    .line 524821
    const/4 v7, 0x0

    .line 524822
    iget-object v1, p0, Lyo9/f;->m:Ljava/io/File;

    .line 524823
    .line 524824
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524825
    .line 524826
    .line 524827
    move-result-object v8

    .line 524828
    new-instance v9, Lyo9/e;

    .line 524829
    .line 524830
    invoke-direct {v9, p0, v2}, Lyo9/e;-><init>(Lyo9/f;Lyo9/d;)V

    .line 524831
    .line 524832
    .line 524833
    const/4 v10, 0x0

    .line 524834
    const/4 v11, 0x1

    .line 524835
    const-string v3, "0"

    .line 524836
    .line 524837
    move-object v2, v0

    .line 524838
    invoke-static/range {v2 .. v11}, Lcom/kwai/imsdk/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;Lcom/kwai/imsdk/internal/UploadManager$d;ZZ)Lhek/f;

    .line 524839
    .line 524840
    .line 524841
    :goto_a
    return-void

    .line 524842
    :catch_1
    iget v0, p0, Lyo9/f;->n:I

    .line 524843
    .line 524844
    sub-int/2addr v0, v7

    .line 524845
    iput v0, p0, Lyo9/f;->n:I

    .line 524846
    .line 524847
    iget v0, p0, Lyo9/f;->n:I

    .line 524848
    .line 524849
    const/16 v1, 0x2713

    .line 524850
    .line 524851
    if-gez v0, :cond_10

    .line 524852
    .line 524853
    const-string v0, "\u91cd\u8bd5\u590d\u5236\u5931\u8d25"

    .line 524854
    .line 524855
    invoke-virtual {v2, v1, v0}, Lyo9/d;->d(ILjava/lang/String;)V

    .line 524856
    .line 524857
    .line 524858
    goto :goto_b

    .line 524859
    :cond_10
    invoke-virtual {v2, v6, v5}, Lyo9/d;->d(ILjava/lang/String;)V

    .line 524860
    .line 524861
    .line 524862
    :goto_b
    invoke-virtual {v2}, Lyo9/d;->a()I

    .line 524863
    .line 524864
    .line 524865
    move-result v0

    .line 524866
    invoke-virtual {v2}, Lyo9/d;->b()Ljava/lang/String;

    .line 524867
    .line 524868
    .line 524869
    move-result-object v4

    .line 524870
    invoke-virtual {v2}, Lyo9/d;->a()I

    .line 524871
    .line 524872
    .line 524873
    move-result v2

    .line 524874
    if-ne v2, v1, :cond_11

    .line 524875
    .line 524876
    const/4 v1, 0x1

    .line 524877
    goto :goto_c

    .line 524878
    :cond_11
    const/4 v1, 0x0

    .line 524879
    :goto_c
    iget v2, p0, Lyo9/f;->n:I

    .line 524880
    .line 524881
    if-ltz v2, :cond_12

    .line 524882
    .line 524883
    const/4 v3, 0x1

    .line 524884
    :cond_12
    invoke-virtual {p0, v0, v4, v1, v3}, Lyo9/b;->b(ILjava/lang/String;ZZ)V

    .line 524885
    .line 524886
    .line 524887
    return-void
.end method

.method public final e()V
    .locals 2

    .line 65536
    const-class v0, Lyo9/f;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lyo9/f;->i:Ljava/io/File;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lyo9/f;->j:Ljava/io/File;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Lyo9/f;->k:Ljava/io/File;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lyo9/f;->l:Ljava/io/File;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lyo9/f;->m:Ljava/io/File;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    return-void
.end method

.method public final f(Lyo9/d;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 18350080
    const-class v0, Lyo9/f;

    .line 18350081
    .line 18350082
    const-string v1, "8"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-virtual {p1}, Lyo9/d;->c()Z

    .line 18350092
    .line 18350093
    .line 18350094
    move-result p1

    .line 18350095
    if-nez p1, :cond_1

    .line 18350096
    .line 18350097
    return-void

    .line 18350098
    :cond_1
    iget-object v2, p0, Lyo9/f;->e:Ljava/lang/String;

    .line 18350099
    .line 18350100
    iget-object v3, p0, Lyo9/b;->b:Ljava/lang/String;

    .line 18350101
    .line 18350102
    const-class p1, Lho9/b;

    .line 18350103
    .line 18350104
    const/4 v0, 0x0

    .line 18350105
    const-string v1, "1"

    .line 18350106
    .line 18350107
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350108
    .line 18350109
    .line 18350110
    move-result p1

    .line 18350111
    if-eqz p1, :cond_2

    .line 18350112
    .line 18350113
    goto/16 :goto_0

    .line 18350114
    .line 18350115
    :cond_2
    new-instance p1, Ltn9/f;

    .line 18350116
    .line 18350117
    new-instance v6, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 18350118
    .line 18350119
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v0

    .line 18350123
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->c()Landroid/content/Context;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v1

    .line 18350127
    const/4 v4, 0x0

    .line 18350128
    const/4 v5, 0x0

    .line 18350129
    move-object v0, v6

    .line 18350130
    invoke-direct/range {v0 .. v5}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco9/a;)V

    .line 18350131
    .line 18350132
    .line 18350133
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v0

    .line 18350137
    invoke-direct {p1, v0}, Ltn9/f;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 18350138
    .line 18350139
    .line 18350140
    invoke-virtual {p1}, Ltn9/f;->a()Ltn9/g;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object p1

    .line 18350144
    invoke-virtual {p1}, Lorg/greenrobot/greendao/AbstractDaoSession;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v0

    .line 18350148
    invoke-virtual {p1}, Ltn9/g;->h()Lcom/kwai/imsdk/data/RetryDatabaseModelDao;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object v1

    .line 18350152
    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDao;->deleteAll()V

    .line 18350153
    .line 18350154
    .line 18350155
    invoke-virtual {p1}, Ltn9/g;->g()Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v1

    .line 18350159
    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDao;->deleteAll()V

    .line 18350160
    .line 18350161
    .line 18350162
    invoke-virtual {p1}, Ltn9/g;->d()Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v1

    .line 18350166
    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDao;->deleteAll()V

    .line 18350167
    .line 18350168
    .line 18350169
    invoke-virtual {p1}, Ltn9/g;->e()Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao;

    .line 18350170
    .line 18350171
    .line 18350172
    move-result-object v1

    .line 18350173
    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDao;->deleteAll()V

    .line 18350174
    .line 18350175
    .line 18350176
    invoke-virtual {p1}, Ltn9/g;->i()Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object p1

    .line 18350180
    invoke-virtual {p1}, Lorg/greenrobot/greendao/AbstractDao;->deleteAll()V

    .line 18350181
    .line 18350182
    .line 18350183
    sget-object p1, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Text:Lorg/greenrobot/greendao/Property;

    .line 18350184
    .line 18350185
    iget-object p1, p1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18350186
    .line 18350187
    const-string v1, "kwai_message"

    .line 18350188
    .line 18350189
    const-string v2, "\'\u6d4b\u8bd5\'"

    .line 18350190
    .line 18350191
    invoke-static {v0, v1, p1, v2}, Lho9/b;->a(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350192
    .line 18350193
    .line 18350194
    sget-object p1, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->ContentBytes:Lorg/greenrobot/greendao/Property;

    .line 18350195
    .line 18350196
    iget-object p1, p1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18350197
    .line 18350198
    const-string v3, "NULL"

    .line 18350199
    .line 18350200
    invoke-static {v0, v1, p1, v3}, Lho9/b;->a(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350201
    .line 18350202
    .line 18350203
    sget-object p1, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->UnknownTips:Lorg/greenrobot/greendao/Property;

    .line 18350204
    .line 18350205
    iget-object p1, p1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18350206
    .line 18350207
    const-string v4, "\'\'"

    .line 18350208
    .line 18350209
    invoke-static {v0, v1, p1, v4}, Lho9/b;->a(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350210
    .line 18350211
    .line 18350212
    sget-object p1, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Extra:Lorg/greenrobot/greendao/Property;

    .line 18350213
    .line 18350214
    iget-object p1, p1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18350215
    .line 18350216
    invoke-static {v0, v1, p1, v3}, Lho9/b;->a(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350217
    .line 18350218
    .line 18350219
    sget-object p1, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->AccountType:Lorg/greenrobot/greendao/Property;

    .line 18350220
    .line 18350221
    iget-object p1, p1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18350222
    .line 18350223
    const-string v4, "0"

    .line 18350224
    .line 18350225
    invoke-static {v0, v1, p1, v4}, Lho9/b;->a(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350226
    .line 18350227
    .line 18350228
    sget-object p1, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->SearchableContent:Lorg/greenrobot/greendao/Property;

    .line 18350229
    .line 18350230
    iget-object p1, p1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18350231
    .line 18350232
    invoke-static {v0, v1, p1, v2}, Lho9/b;->a(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350233
    .line 18350234
    .line 18350235
    sget-object p1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->LastContent:Lorg/greenrobot/greendao/Property;

    .line 18350236
    .line 18350237
    iget-object p1, p1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18350238
    .line 18350239
    const-string v1, "kwai_conversation"

    .line 18350240
    .line 18350241
    invoke-static {v0, v1, p1, v3}, Lho9/b;->a(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350242
    .line 18350243
    .line 18350244
    sget-object p1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->ServerExtra:Lorg/greenrobot/greendao/Property;

    .line 18350245
    .line 18350246
    iget-object p1, p1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18350247
    .line 18350248
    invoke-static {v0, v1, p1, v3}, Lho9/b;->a(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350249
    .line 18350250
    .line 18350251
    const-string p1, "DROP TABLE IF EXISTS \"fts_kwai_message\""

    .line 18350252
    .line 18350253
    invoke-interface {v0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 18350254
    .line 18350255
    .line 18350256
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->close()V

    .line 18350257
    .line 18350258
    .line 18350259
    :goto_0
    return-void
.end method
