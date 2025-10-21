.class public final Lar7/c;
.super Lzq7/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lar7/c$a;,
        Lar7/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/d<",
        "Lar7/c$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lar7/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lar7/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lar7/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lar7/c;->h:Lar7/c$a;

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
.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "GeneralConsumeDayCountExitRule"

    return-object v0
.end method

.method public G()Z
    .locals 2

    .line 0
    const-class v0, Lar7/c;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lar7/c;->H()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final H()Z
    .locals 12

    .line 65536
    const-class v0, Lar7/c;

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
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Lar7/c$b;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lar7/c$b;->b()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    const/4 v1, 0x0

    .line 65566
    if-gtz v0, :cond_1

    .line 65567
    .line 65568
    return v1

    .line 65569
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65570
    .line 65571
    .line 65572
    move-result-wide v2

    .line 65573
    sget-object v4, Lar7/c;->h:Lar7/c$a;

    .line 65574
    .line 65575
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v5

    .line 65579
    const-string v6, "day_consume_time_list"

    .line 65580
    .line 65581
    invoke-virtual {v4, v5, v6}, Lar7/c$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v4

    .line 65585
    new-instance v5, Lar7/c$c;

    .line 65586
    .line 65587
    invoke-direct {v5}, Lar7/c$c;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v5

    .line 65594
    new-instance v6, Ljava/util/ArrayList;

    .line 65595
    .line 65596
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 65597
    .line 65598
    .line 65599
    invoke-static {v4, v5, v6}, Lcr7/c;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v4

    .line 65603
    check-cast v4, Ljava/util/List;

    .line 65604
    .line 65605
    if-nez v4, :cond_2

    .line 65606
    .line 65607
    new-instance v4, Ljava/util/ArrayList;

    .line 65608
    .line 65609
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65610
    .line 65611
    .line 65612
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 65613
    .line 65614
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 65615
    .line 65616
    .line 65617
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 65618
    .line 65619
    .line 65620
    move-result v6

    .line 65621
    const/4 v7, 0x0

    .line 65622
    :goto_0
    const-string v8, "spot "

    .line 65623
    .line 65624
    if-ge v7, v6, :cond_5

    .line 65625
    .line 65626
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v9

    .line 65630
    check-cast v9, Ljava/lang/Number;

    .line 65631
    .line 65632
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 65633
    .line 65634
    .line 65635
    move-result-wide v9

    .line 65636
    invoke-static {v9, v10, v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 65637
    .line 65638
    .line 65639
    move-result v9

    .line 65640
    if-nez v9, :cond_3

    .line 65641
    .line 65642
    new-instance v10, Ljava/lang/StringBuilder;

    .line 65643
    .line 65644
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 65645
    .line 65646
    .line 65647
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65648
    .line 65649
    .line 65650
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v11

    .line 65654
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65655
    .line 65656
    .line 65657
    const-string v11, " hasConsume at same day"

    .line 65658
    .line 65659
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65660
    .line 65661
    .line 65662
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v10

    .line 65666
    invoke-virtual {p0, v10}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 65667
    .line 65668
    .line 65669
    :cond_3
    if-ge v9, v0, :cond_4

    .line 65670
    .line 65671
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65672
    .line 65673
    .line 65674
    move-result-object v9

    .line 65675
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65676
    .line 65677
    .line 65678
    new-instance v9, Ljava/lang/StringBuilder;

    .line 65679
    .line 65680
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 65681
    .line 65682
    .line 65683
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65684
    .line 65685
    .line 65686
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 65687
    .line 65688
    .line 65689
    move-result-object v8

    .line 65690
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65691
    .line 65692
    .line 65693
    const-string v8, " ShowTimeList.add "

    .line 65694
    .line 65695
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65696
    .line 65697
    .line 65698
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65699
    .line 65700
    .line 65701
    move-result-object v8

    .line 65702
    invoke-virtual {p0, v8}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 65703
    .line 65704
    .line 65705
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 65706
    .line 65707
    goto :goto_0

    .line 65708
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65709
    .line 65710
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65711
    .line 65712
    .line 65713
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65714
    .line 65715
    .line 65716
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 65717
    .line 65718
    .line 65719
    move-result-object v2

    .line 65720
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65721
    .line 65722
    .line 65723
    const-string v2, " hasConsumeTimeList.size = "

    .line 65724
    .line 65725
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65726
    .line 65727
    .line 65728
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 65729
    .line 65730
    .line 65731
    move-result v2

    .line 65732
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65733
    .line 65734
    .line 65735
    const-string v2, " config() .mTotalShowCount"

    .line 65736
    .line 65737
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65738
    .line 65739
    .line 65740
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 65741
    .line 65742
    .line 65743
    move-result-object v2

    .line 65744
    check-cast v2, Lar7/c$b;

    .line 65745
    .line 65746
    invoke-virtual {v2}, Lar7/c$b;->a()I

    .line 65747
    .line 65748
    .line 65749
    move-result v2

    .line 65750
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65751
    .line 65752
    .line 65753
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65754
    .line 65755
    .line 65756
    move-result-object v0

    .line 65757
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 65758
    .line 65759
    .line 65760
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 65761
    .line 65762
    .line 65763
    move-result v0

    .line 65764
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 65765
    .line 65766
    .line 65767
    move-result-object v2

    .line 65768
    check-cast v2, Lar7/c$b;

    .line 65769
    .line 65770
    invoke-virtual {v2}, Lar7/c$b;->a()I

    .line 65771
    .line 65772
    .line 65773
    move-result v2

    .line 65774
    if-lt v0, v2, :cond_6

    .line 65775
    .line 65776
    const/4 v1, 0x1

    .line 65777
    :cond_6
    return v1
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 0
    const-class v0, Lar7/c;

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
    check-cast v0, Lar7/c$b;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lar7/c$b;

    .line 16
    .line 17
    invoke-direct {v0}, Lar7/c$b;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public z(Ljava/lang/String;)V
    .locals 7

    .line 16908288
    const-class v0, Lar7/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "reason"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lzq7/m;->z(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v2, "spot "

    .line 16908313
    .line 16908314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v3

    .line 16908321
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    const-string v3, " onHide reason: "

    .line 16908325
    .line 16908326
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    invoke-virtual {p0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    const-string v1, "EXIT"

    .line 16908340
    .line 16908341
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v1

    .line 16908345
    if-nez v1, :cond_7

    .line 16908346
    .line 16908347
    const-string v1, "ACCOUNT_STATUS_CHANGE"

    .line 16908348
    .line 16908349
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908350
    .line 16908351
    .line 16908352
    move-result p1

    .line 16908353
    if-eqz p1, :cond_1

    .line 16908354
    .line 16908355
    goto/16 :goto_1

    .line 16908356
    .line 16908357
    :cond_1
    const-string p1, "3"

    .line 16908358
    .line 16908359
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908360
    .line 16908361
    .line 16908362
    move-result p1

    .line 16908363
    if-eqz p1, :cond_2

    .line 16908364
    .line 16908365
    goto/16 :goto_1

    .line 16908366
    .line 16908367
    :cond_2
    invoke-virtual {p0}, Lar7/c;->H()Z

    .line 16908368
    .line 16908369
    .line 16908370
    move-result p1

    .line 16908371
    if-eqz p1, :cond_3

    .line 16908372
    .line 16908373
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908374
    .line 16908375
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908376
    .line 16908377
    .line 16908378
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908379
    .line 16908380
    .line 16908381
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v0

    .line 16908385
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908386
    .line 16908387
    .line 16908388
    const-string v0, " already in FrequencyControl"

    .line 16908389
    .line 16908390
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object p1

    .line 16908397
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16908398
    .line 16908399
    .line 16908400
    goto/16 :goto_1

    .line 16908401
    .line 16908402
    :cond_3
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object p1

    .line 16908406
    check-cast p1, Lar7/c$b;

    .line 16908407
    .line 16908408
    invoke-virtual {p1}, Lar7/c$b;->a()I

    .line 16908409
    .line 16908410
    .line 16908411
    move-result p1

    .line 16908412
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object v0

    .line 16908416
    check-cast v0, Lar7/c$b;

    .line 16908417
    .line 16908418
    invoke-virtual {v0}, Lar7/c$b;->b()I

    .line 16908419
    .line 16908420
    .line 16908421
    move-result v0

    .line 16908422
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908423
    .line 16908424
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908425
    .line 16908426
    .line 16908427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908428
    .line 16908429
    .line 16908430
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object v2

    .line 16908434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908435
    .line 16908436
    .line 16908437
    const-string v2, " frequencyControlCount: "

    .line 16908438
    .line 16908439
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908440
    .line 16908441
    .line 16908442
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908443
    .line 16908444
    .line 16908445
    const-string v2, " frequencyControlDays: "

    .line 16908446
    .line 16908447
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908448
    .line 16908449
    .line 16908450
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908451
    .line 16908452
    .line 16908453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908454
    .line 16908455
    .line 16908456
    move-result-object v1

    .line 16908457
    invoke-virtual {p0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16908458
    .line 16908459
    .line 16908460
    if-lez v0, :cond_7

    .line 16908461
    .line 16908462
    if-gtz p1, :cond_4

    .line 16908463
    .line 16908464
    goto :goto_1

    .line 16908465
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908466
    .line 16908467
    .line 16908468
    move-result-wide v0

    .line 16908469
    sget-object p1, Lar7/c;->h:Lar7/c$a;

    .line 16908470
    .line 16908471
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 16908472
    .line 16908473
    .line 16908474
    move-result-object v2

    .line 16908475
    const-string v3, "day_consume_time_list"

    .line 16908476
    .line 16908477
    invoke-virtual {p1, v2, v3}, Lar7/c$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908478
    .line 16908479
    .line 16908480
    move-result-object p1

    .line 16908481
    new-instance v2, Lar7/d;

    .line 16908482
    .line 16908483
    invoke-direct {v2}, Lar7/d;-><init>()V

    .line 16908484
    .line 16908485
    .line 16908486
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16908487
    .line 16908488
    .line 16908489
    move-result-object v2

    .line 16908490
    new-instance v4, Ljava/util/ArrayList;

    .line 16908491
    .line 16908492
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16908493
    .line 16908494
    .line 16908495
    invoke-static {p1, v2, v4}, Lcr7/c;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908496
    .line 16908497
    .line 16908498
    move-result-object p1

    .line 16908499
    check-cast p1, Ljava/util/List;

    .line 16908500
    .line 16908501
    if-nez p1, :cond_5

    .line 16908502
    .line 16908503
    new-instance p1, Ljava/util/ArrayList;

    .line 16908504
    .line 16908505
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908506
    .line 16908507
    .line 16908508
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 16908509
    .line 16908510
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16908511
    .line 16908512
    .line 16908513
    const/4 v4, 0x0

    .line 16908514
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908515
    .line 16908516
    .line 16908517
    move-result v5

    .line 16908518
    :goto_0
    if-ge v4, v5, :cond_6

    .line 16908519
    .line 16908520
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908521
    .line 16908522
    .line 16908523
    move-result-object v6

    .line 16908524
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908525
    .line 16908526
    .line 16908527
    add-int/lit8 v4, v4, 0x1

    .line 16908528
    .line 16908529
    goto :goto_0

    .line 16908530
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908531
    .line 16908532
    .line 16908533
    move-result-object p1

    .line 16908534
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908535
    .line 16908536
    .line 16908537
    sget-object p1, Lar7/c;->h:Lar7/c$a;

    .line 16908538
    .line 16908539
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 16908540
    .line 16908541
    .line 16908542
    move-result-object v0

    .line 16908543
    invoke-virtual {p1, v0, v3}, Lar7/c$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908544
    .line 16908545
    .line 16908546
    move-result-object p1

    .line 16908547
    invoke-static {p1, v2}, Lcr7/c;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908548
    .line 16908549
    .line 16908550
    :cond_7
    :goto_1
    return-void
.end method
