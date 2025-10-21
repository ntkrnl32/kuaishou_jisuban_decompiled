.class public final Lar7/k;
.super Lzq7/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lar7/k$a;,
        Lar7/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/d<",
        "Lar7/k$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lar7/k$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lar7/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lar7/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lar7/k;->h:Lar7/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lzq7/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public B(Lyq7/b;)V
    .locals 11

    .line 16908288
    const-class v0, Lar7/k;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "displayInfo"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lzq7/m;->B(Lyq7/b;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lar7/k$b;

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lar7/k$b;->a()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    const-string v0, "spot "

    .line 16908318
    .line 16908319
    if-gtz p1, :cond_1

    .line 16908320
    .line 16908321
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908334
    .line 16908335
    .line 16908336
    const-string v0, " totalShowDays <= 0"

    .line 16908337
    .line 16908338
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    return-void

    .line 16908349
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-wide v1

    .line 16908353
    sget-object v3, Lar7/k;->h:Lar7/k$a;

    .line 16908354
    .line 16908355
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v4

    .line 16908359
    const-string v5, "day_real_show_time_list"

    .line 16908360
    .line 16908361
    invoke-virtual {v3, v4, v5}, Lar7/k$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v3

    .line 16908365
    new-instance v4, Lar7/k$c;

    .line 16908366
    .line 16908367
    invoke-direct {v4}, Lar7/k$c;-><init>()V

    .line 16908368
    .line 16908369
    .line 16908370
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v4

    .line 16908374
    new-instance v6, Ljava/util/ArrayList;

    .line 16908375
    .line 16908376
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16908377
    .line 16908378
    .line 16908379
    invoke-static {v3, v4, v6}, Lcr7/c;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v3

    .line 16908383
    check-cast v3, Ljava/util/List;

    .line 16908384
    .line 16908385
    if-nez v3, :cond_2

    .line 16908386
    .line 16908387
    new-instance v3, Ljava/util/ArrayList;

    .line 16908388
    .line 16908389
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16908390
    .line 16908391
    .line 16908392
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908393
    .line 16908394
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908395
    .line 16908396
    .line 16908397
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908398
    .line 16908399
    .line 16908400
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v6

    .line 16908404
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908405
    .line 16908406
    .line 16908407
    const-string v6, " redDotShowTimeList: "

    .line 16908408
    .line 16908409
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908410
    .line 16908411
    .line 16908412
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908413
    .line 16908414
    .line 16908415
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object v4

    .line 16908419
    invoke-virtual {p0, v4}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16908420
    .line 16908421
    .line 16908422
    invoke-virtual {p0, p1}, Lar7/k;->H(I)J

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-wide v6

    .line 16908426
    new-instance p1, Ljava/util/ArrayList;

    .line 16908427
    .line 16908428
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908429
    .line 16908430
    .line 16908431
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908432
    .line 16908433
    .line 16908434
    move-result-object v3

    .line 16908435
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16908436
    .line 16908437
    .line 16908438
    move-result v4

    .line 16908439
    if-eqz v4, :cond_5

    .line 16908440
    .line 16908441
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908442
    .line 16908443
    .line 16908444
    move-result-object v4

    .line 16908445
    move-object v8, v4

    .line 16908446
    check-cast v8, Ljava/lang/Number;

    .line 16908447
    .line 16908448
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 16908449
    .line 16908450
    .line 16908451
    move-result-wide v8

    .line 16908452
    cmp-long v10, v8, v6

    .line 16908453
    .line 16908454
    if-lez v10, :cond_4

    .line 16908455
    .line 16908456
    const/4 v8, 0x1

    .line 16908457
    goto :goto_1

    .line 16908458
    :cond_4
    const/4 v8, 0x0

    .line 16908459
    :goto_1
    if-eqz v8, :cond_3

    .line 16908460
    .line 16908461
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16908462
    .line 16908463
    .line 16908464
    goto :goto_0

    .line 16908465
    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16908466
    .line 16908467
    .line 16908468
    move-result-object p1

    .line 16908469
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908470
    .line 16908471
    .line 16908472
    move-result-object v1

    .line 16908473
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908474
    .line 16908475
    .line 16908476
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908477
    .line 16908478
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908479
    .line 16908480
    .line 16908481
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908482
    .line 16908483
    .line 16908484
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 16908485
    .line 16908486
    .line 16908487
    move-result-object v0

    .line 16908488
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908489
    .line 16908490
    .line 16908491
    const-string v0, " newShowTimeList: "

    .line 16908492
    .line 16908493
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908494
    .line 16908495
    .line 16908496
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908497
    .line 16908498
    .line 16908499
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908500
    .line 16908501
    .line 16908502
    move-result-object v0

    .line 16908503
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16908504
    .line 16908505
    .line 16908506
    sget-object v0, Lar7/k;->h:Lar7/k$a;

    .line 16908507
    .line 16908508
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 16908509
    .line 16908510
    .line 16908511
    move-result-object v1

    .line 16908512
    invoke-virtual {v0, v1, v5}, Lar7/k$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908513
    .line 16908514
    .line 16908515
    move-result-object v0

    .line 16908516
    invoke-static {v0, p1}, Lcr7/c;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908517
    .line 16908518
    .line 16908519
    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "GeneralRealShowDayCountExitRule"

    return-object v0
.end method

.method public G()Z
    .locals 13

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lar7/k;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ltq7/b;->c()Ltq7/p;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v3

    .line 65563
    invoke-interface {v2, v3}, Ltq7/o;->j(Ljava/lang/String;)Lyq7/b;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    const/4 v3, 0x1

    .line 65568
    const/4 v4, 0x0

    .line 65569
    if-eqz v2, :cond_1

    .line 65570
    .line 65571
    invoke-virtual {v2}, Lyq7/b;->o()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v2

    .line 65575
    if-ne v2, v3, :cond_1

    .line 65576
    .line 65577
    const/4 v2, 0x1

    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    const/4 v2, 0x0

    .line 65580
    :goto_0
    if-eqz v2, :cond_5

    .line 65581
    .line 65582
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    const/4 v5, 0x0

    .line 65587
    if-eqz v2, :cond_2

    .line 65588
    .line 65589
    sget-object v6, Lar7/n;->a:Lxq7/c;

    .line 65590
    .line 65591
    invoke-interface {v2, v6}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    check-cast v2, Lar7/t;

    .line 65596
    .line 65597
    if-eqz v2, :cond_2

    .line 65598
    .line 65599
    invoke-interface {v2, p0}, Lar7/t;->e(Lzq7/m;)Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v2

    .line 65603
    goto :goto_1

    .line 65604
    :cond_2
    move-object v2, v5

    .line 65605
    :goto_1
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65606
    .line 65607
    .line 65608
    move-result v6

    .line 65609
    if-nez v6, :cond_4

    .line 65610
    .line 65611
    invoke-virtual {p0}, Lzq7/m;->l()Lyq7/b;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v6

    .line 65615
    if-eqz v6, :cond_3

    .line 65616
    .line 65617
    const-string v5, "STID"

    .line 65618
    .line 65619
    invoke-virtual {v6, v5}, Lyq7/b;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v5

    .line 65623
    check-cast v5, Ljava/lang/String;

    .line 65624
    .line 65625
    :cond_3
    if-eqz v5, :cond_5

    .line 65626
    .line 65627
    if-eqz v2, :cond_5

    .line 65628
    .line 65629
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65630
    .line 65631
    .line 65632
    move-result v5

    .line 65633
    if-eqz v5, :cond_5

    .line 65634
    .line 65635
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65636
    .line 65637
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65638
    .line 65639
    .line 65640
    const-string v1, "\u5f53\u524d\u6b63\u5728\u5c55\u793a\uff0c\u4e0d\u9000\u573a "

    .line 65641
    .line 65642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65643
    .line 65644
    .line 65645
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65646
    .line 65647
    .line 65648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65649
    .line 65650
    .line 65651
    move-result-object v0

    .line 65652
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 65653
    .line 65654
    .line 65655
    return v4

    .line 65656
    :cond_4
    const-string v0, "\u5f53\u524d\u6b63\u5728\u5c55\u793a\uff0c\u4e0d\u9000\u573a"

    .line 65657
    .line 65658
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 65659
    .line 65660
    .line 65661
    return v4

    .line 65662
    :cond_5
    const-string v2, "3"

    .line 65663
    .line 65664
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65665
    .line 65666
    .line 65667
    move-result-object v1

    .line 65668
    if-eq v1, v0, :cond_6

    .line 65669
    .line 65670
    check-cast v1, Ljava/lang/Boolean;

    .line 65671
    .line 65672
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65673
    .line 65674
    .line 65675
    move-result v4

    .line 65676
    goto/16 :goto_5

    .line 65677
    .line 65678
    :cond_6
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 65679
    .line 65680
    .line 65681
    move-result-object v0

    .line 65682
    check-cast v0, Lar7/k$b;

    .line 65683
    .line 65684
    invoke-virtual {v0}, Lar7/k$b;->a()I

    .line 65685
    .line 65686
    .line 65687
    move-result v0

    .line 65688
    const-string v1, "spot "

    .line 65689
    .line 65690
    if-gtz v0, :cond_7

    .line 65691
    .line 65692
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65693
    .line 65694
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65695
    .line 65696
    .line 65697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65698
    .line 65699
    .line 65700
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 65701
    .line 65702
    .line 65703
    move-result-object v1

    .line 65704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65705
    .line 65706
    .line 65707
    const-string v1, " totalShowDays <= 0"

    .line 65708
    .line 65709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65710
    .line 65711
    .line 65712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65713
    .line 65714
    .line 65715
    move-result-object v0

    .line 65716
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 65717
    .line 65718
    .line 65719
    goto/16 :goto_5

    .line 65720
    .line 65721
    :cond_7
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 65722
    .line 65723
    .line 65724
    move-result-object v2

    .line 65725
    check-cast v2, Lar7/k$b;

    .line 65726
    .line 65727
    iget v2, v2, Lar7/k$b;->mTotalShowCount:I

    .line 65728
    .line 65729
    if-gtz v2, :cond_8

    .line 65730
    .line 65731
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65732
    .line 65733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65734
    .line 65735
    .line 65736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65737
    .line 65738
    .line 65739
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 65740
    .line 65741
    .line 65742
    move-result-object v1

    .line 65743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65744
    .line 65745
    .line 65746
    const-string v1, " totalShowCount <= 0"

    .line 65747
    .line 65748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65749
    .line 65750
    .line 65751
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65752
    .line 65753
    .line 65754
    move-result-object v0

    .line 65755
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 65756
    .line 65757
    .line 65758
    goto/16 :goto_5

    .line 65759
    .line 65760
    :cond_8
    invoke-virtual {p0, v0}, Lar7/k;->H(I)J

    .line 65761
    .line 65762
    .line 65763
    move-result-wide v5

    .line 65764
    sget-object v7, Lar7/k;->h:Lar7/k$a;

    .line 65765
    .line 65766
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 65767
    .line 65768
    .line 65769
    move-result-object v8

    .line 65770
    const-string v9, "day_real_show_time_list"

    .line 65771
    .line 65772
    invoke-virtual {v7, v8, v9}, Lar7/k$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65773
    .line 65774
    .line 65775
    move-result-object v7

    .line 65776
    new-instance v8, Lar7/l;

    .line 65777
    .line 65778
    invoke-direct {v8}, Lar7/l;-><init>()V

    .line 65779
    .line 65780
    .line 65781
    invoke-virtual {v8}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65782
    .line 65783
    .line 65784
    move-result-object v8

    .line 65785
    new-instance v9, Ljava/util/ArrayList;

    .line 65786
    .line 65787
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 65788
    .line 65789
    .line 65790
    invoke-static {v7, v8, v9}, Lcr7/c;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65791
    .line 65792
    .line 65793
    move-result-object v7

    .line 65794
    check-cast v7, Ljava/util/List;

    .line 65795
    .line 65796
    if-nez v7, :cond_9

    .line 65797
    .line 65798
    new-instance v7, Ljava/util/ArrayList;

    .line 65799
    .line 65800
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 65801
    .line 65802
    .line 65803
    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    .line 65804
    .line 65805
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 65806
    .line 65807
    .line 65808
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65809
    .line 65810
    .line 65811
    move-result-object v7

    .line 65812
    :cond_a
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 65813
    .line 65814
    .line 65815
    move-result v9

    .line 65816
    if-eqz v9, :cond_c

    .line 65817
    .line 65818
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65819
    .line 65820
    .line 65821
    move-result-object v9

    .line 65822
    move-object v10, v9

    .line 65823
    check-cast v10, Ljava/lang/Number;

    .line 65824
    .line 65825
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 65826
    .line 65827
    .line 65828
    move-result-wide v10

    .line 65829
    cmp-long v12, v10, v5

    .line 65830
    .line 65831
    if-lez v12, :cond_b

    .line 65832
    .line 65833
    const/4 v10, 0x1

    .line 65834
    goto :goto_3

    .line 65835
    :cond_b
    const/4 v10, 0x0

    .line 65836
    :goto_3
    if-eqz v10, :cond_a

    .line 65837
    .line 65838
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65839
    .line 65840
    .line 65841
    goto :goto_2

    .line 65842
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 65843
    .line 65844
    .line 65845
    move-result v7

    .line 65846
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65847
    .line 65848
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 65849
    .line 65850
    .line 65851
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65852
    .line 65853
    .line 65854
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 65855
    .line 65856
    .line 65857
    move-result-object v1

    .line 65858
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65859
    .line 65860
    .line 65861
    const-string v1, " showCount: "

    .line 65862
    .line 65863
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65864
    .line 65865
    .line 65866
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65867
    .line 65868
    .line 65869
    const-string v1, " totalShowCount: "

    .line 65870
    .line 65871
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65872
    .line 65873
    .line 65874
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65875
    .line 65876
    .line 65877
    const-string v1, " totalShowDays: "

    .line 65878
    .line 65879
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65880
    .line 65881
    .line 65882
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65883
    .line 65884
    .line 65885
    const-string v0, " totalShowDaysTimestamp: "

    .line 65886
    .line 65887
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65888
    .line 65889
    .line 65890
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65891
    .line 65892
    .line 65893
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65894
    .line 65895
    .line 65896
    move-result-object v0

    .line 65897
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 65898
    .line 65899
    .line 65900
    if-lt v7, v2, :cond_d

    .line 65901
    .line 65902
    goto :goto_4

    .line 65903
    :cond_d
    const/4 v3, 0x0

    .line 65904
    :goto_4
    move v4, v3

    .line 65905
    :goto_5
    return v4
.end method

.method public final H(I)J
    .locals 3

    .line 16908288
    const-class v0, Lar7/k;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const/16 v1, 0xb

    .line 16908312
    .line 16908313
    const/4 v2, 0x0

    .line 16908314
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 16908315
    .line 16908316
    .line 16908317
    const/16 v1, 0xc

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 16908320
    .line 16908321
    .line 16908322
    const/16 v1, 0xd

    .line 16908323
    .line 16908324
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 16908325
    .line 16908326
    .line 16908327
    const/16 v1, 0xe

    .line 16908328
    .line 16908329
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 16908330
    .line 16908331
    .line 16908332
    const/4 v1, 0x5

    .line 16908333
    add-int/lit8 p1, p1, -0x1

    .line 16908334
    .line 16908335
    neg-int p1, p1

    .line 16908336
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-wide v0

    .line 16908343
    return-wide v0
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 0
    const-class v0, Lar7/k;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lar7/k$b;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lar7/k$b;

    .line 16
    .line 17
    invoke-direct {v0}, Lar7/k$b;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method
