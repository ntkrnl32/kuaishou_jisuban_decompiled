.class public Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule$b;
.super Lh1b/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    const-string v1, "unsupportCleanModelList"

    .line 524293
    .line 524294
    const-string v2, ""

    .line 524295
    .line 524296
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v0

    .line 524300
    sput-object v0, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule$b;->e:Ljava/lang/String;

    .line 524301
    .line 524302
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V
    .locals 0

    .line 68091904
    invoke-direct {p0, p1, p2, p3, p4}, Lh1b/e;-><init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method


# virtual methods
.method public a(Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule$b;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object p1

    .line 17891336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq p1, v0, :cond_0

    .line 17891339
    .line 17891340
    check-cast p1, Ljava/util/List;

    .line 17891341
    .line 17891342
    return-object p1

    .line 17891343
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17891344
    .line 17891345
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17891346
    .line 17891347
    .line 17891348
    invoke-virtual {p0}, Lh1b/e;->b()Ljava/lang/String;

    .line 17891349
    .line 17891350
    .line 17891351
    move-result-object v0

    .line 17891352
    sget-object v1, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule$b;->e:Ljava/lang/String;

    .line 17891353
    .line 17891354
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891355
    .line 17891356
    .line 17891357
    move-result v1

    .line 17891358
    if-nez v1, :cond_1

    .line 17891359
    .line 17891360
    sget-object v1, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule$b;->e:Ljava/lang/String;

    .line 17891361
    .line 17891362
    const-string v2, "["

    .line 17891363
    .line 17891364
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17891365
    .line 17891366
    .line 17891367
    move-result v1

    .line 17891368
    if-eqz v1, :cond_1

    .line 17891369
    .line 17891370
    sget-object v1, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule$b;->e:Ljava/lang/String;

    .line 17891371
    .line 17891372
    const-string v2, "]"

    .line 17891373
    .line 17891374
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17891375
    .line 17891376
    .line 17891377
    move-result v1

    .line 17891378
    if-eqz v1, :cond_1

    .line 17891379
    .line 17891380
    sget-object v1, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule$b;->e:Ljava/lang/String;

    .line 17891381
    .line 17891382
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17891383
    .line 17891384
    .line 17891385
    move-result v2

    .line 17891386
    const/4 v3, 0x1

    .line 17891387
    sub-int/2addr v2, v3

    .line 17891388
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17891389
    .line 17891390
    .line 17891391
    move-result-object v1

    .line 17891392
    const-string v2, ","

    .line 17891393
    .line 17891394
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17891395
    .line 17891396
    .line 17891397
    move-result-object v1

    .line 17891398
    array-length v2, v1

    .line 17891399
    const/4 v3, 0x0

    .line 17891400
    :goto_0
    if-ge v3, v2, :cond_1

    .line 17891401
    .line 17891402
    aget-object v4, v1, v3

    .line 17891403
    .line 17891404
    new-instance v5, Ljava/io/File;

    .line 17891405
    .line 17891406
    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891407
    .line 17891408
    .line 17891409
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object v4

    .line 17891413
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891414
    .line 17891415
    .line 17891416
    add-int/lit8 v3, v3, 0x1

    .line 17891417
    .line 17891418
    goto :goto_0

    .line 17891419
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891420
    .line 17891421
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891422
    .line 17891423
    .line 17891424
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891425
    .line 17891426
    .line 17891427
    const-string v2, "/"

    .line 17891428
    .line 17891429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891430
    .line 17891431
    .line 17891432
    sget-object v3, Lnwi/e;->Q:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17891433
    .line 17891434
    iget-object v3, v3, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17891435
    .line 17891436
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891437
    .line 17891438
    .line 17891439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object v1

    .line 17891443
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891444
    .line 17891445
    .line 17891446
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891447
    .line 17891448
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891449
    .line 17891450
    .line 17891451
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891452
    .line 17891453
    .line 17891454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891455
    .line 17891456
    .line 17891457
    sget-object v3, Lnwi/e;->c:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17891458
    .line 17891459
    iget-object v3, v3, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17891460
    .line 17891461
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891462
    .line 17891463
    .line 17891464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891465
    .line 17891466
    .line 17891467
    move-result-object v1

    .line 17891468
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891469
    .line 17891470
    .line 17891471
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891472
    .line 17891473
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891474
    .line 17891475
    .line 17891476
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891477
    .line 17891478
    .line 17891479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891480
    .line 17891481
    .line 17891482
    sget-object v3, Lnwi/e;->l:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17891483
    .line 17891484
    iget-object v3, v3, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17891485
    .line 17891486
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891487
    .line 17891488
    .line 17891489
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891490
    .line 17891491
    .line 17891492
    move-result-object v1

    .line 17891493
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891494
    .line 17891495
    .line 17891496
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891497
    .line 17891498
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891499
    .line 17891500
    .line 17891501
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891502
    .line 17891503
    .line 17891504
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891505
    .line 17891506
    .line 17891507
    sget-object v3, Lnwi/e;->K:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17891508
    .line 17891509
    iget-object v3, v3, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17891510
    .line 17891511
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891512
    .line 17891513
    .line 17891514
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891515
    .line 17891516
    .line 17891517
    move-result-object v1

    .line 17891518
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891519
    .line 17891520
    .line 17891521
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891522
    .line 17891523
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891524
    .line 17891525
    .line 17891526
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891527
    .line 17891528
    .line 17891529
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891530
    .line 17891531
    .line 17891532
    sget-object v3, Lnwi/e;->B:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17891533
    .line 17891534
    iget-object v3, v3, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17891535
    .line 17891536
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891537
    .line 17891538
    .line 17891539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891540
    .line 17891541
    .line 17891542
    move-result-object v1

    .line 17891543
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891544
    .line 17891545
    .line 17891546
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891547
    .line 17891548
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891549
    .line 17891550
    .line 17891551
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891552
    .line 17891553
    .line 17891554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891555
    .line 17891556
    .line 17891557
    sget-object v3, Lnwi/e;->E:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17891558
    .line 17891559
    iget-object v3, v3, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17891560
    .line 17891561
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891562
    .line 17891563
    .line 17891564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891565
    .line 17891566
    .line 17891567
    move-result-object v1

    .line 17891568
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891569
    .line 17891570
    .line 17891571
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891572
    .line 17891573
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891574
    .line 17891575
    .line 17891576
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891577
    .line 17891578
    .line 17891579
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891580
    .line 17891581
    .line 17891582
    sget-object v3, Lnwi/e;->D:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17891583
    .line 17891584
    iget-object v3, v3, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17891585
    .line 17891586
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891587
    .line 17891588
    .line 17891589
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v1

    .line 17891593
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891594
    .line 17891595
    .line 17891596
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891597
    .line 17891598
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891599
    .line 17891600
    .line 17891601
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891602
    .line 17891603
    .line 17891604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891605
    .line 17891606
    .line 17891607
    sget-object v2, Lnwi/e;->F:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17891608
    .line 17891609
    iget-object v2, v2, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17891610
    .line 17891611
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891612
    .line 17891613
    .line 17891614
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-object v1

    .line 17891618
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891619
    .line 17891620
    .line 17891621
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891622
    .line 17891623
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891624
    .line 17891625
    .line 17891626
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891627
    .line 17891628
    .line 17891629
    const-string v2, "/magic_ycnn_model_whitescreen_detection"

    .line 17891630
    .line 17891631
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891632
    .line 17891633
    .line 17891634
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891635
    .line 17891636
    .line 17891637
    move-result-object v1

    .line 17891638
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891639
    .line 17891640
    .line 17891641
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891642
    .line 17891643
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891644
    .line 17891645
    .line 17891646
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891647
    .line 17891648
    .line 17891649
    const-string v2, "/magic_ycnn_model_whitescreen_detection_featured"

    .line 17891650
    .line 17891651
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891652
    .line 17891653
    .line 17891654
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-object v1

    .line 17891658
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891659
    .line 17891660
    .line 17891661
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891662
    .line 17891663
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891664
    .line 17891665
    .line 17891666
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891667
    .line 17891668
    .line 17891669
    const-string v0, "/magic_ycnn_model_cmtp_network_eval"

    .line 17891670
    .line 17891671
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891672
    .line 17891673
    .line 17891674
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891675
    .line 17891676
    .line 17891677
    move-result-object v0

    .line 17891678
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891679
    .line 17891680
    .line 17891681
    return-object p1
.end method

.method public c(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule$b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    if-eqz p2, :cond_1

    .line 34209806
    .line 34209807
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p1

    .line 34209811
    if-lez p1, :cond_1

    .line 34209812
    .line 34209813
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->w()V

    .line 34209814
    .line 34209815
    .line 34209816
    :cond_1
    return-void
.end method
