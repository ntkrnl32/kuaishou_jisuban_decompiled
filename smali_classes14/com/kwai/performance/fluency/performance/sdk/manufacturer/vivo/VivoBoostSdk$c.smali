.class public final Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldxc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 4

    .line 34406400
    :try_start_0
    const-string/jumbo v0, "value"

    .line 34406401
    .line 34406402
    .line 34406403
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34406404
    .line 34406405
    .line 34406406
    move-result-object p2

    .line 34406407
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406408
    .line 34406409
    .line 34406410
    move-result v0

    .line 34406411
    if-eqz v0, :cond_0

    .line 34406412
    .line 34406413
    return-void

    .line 34406414
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 34406415
    .line 34406416
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34406417
    .line 34406418
    .line 34406419
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;

    .line 34406420
    .line 34406421
    iget v2, v1, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->C:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406422
    .line 34406423
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 34406424
    .line 34406425
    if-ne p1, v2, :cond_3

    .line 34406426
    .line 34406427
    :try_start_1
    iget p1, v1, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->x:I

    .line 34406428
    .line 34406429
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object p1

    .line 34406433
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object p1

    .line 34406437
    if-eqz p1, :cond_2

    .line 34406438
    .line 34406439
    check-cast p1, Ljava/lang/Integer;

    .line 34406440
    .line 34406441
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34406442
    .line 34406443
    .line 34406444
    move-result p1

    .line 34406445
    int-to-float p1, p1

    .line 34406446
    invoke-virtual {v1, p1}, Lx3b/b;->G(F)V

    .line 34406447
    .line 34406448
    .line 34406449
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;

    .line 34406450
    .line 34406451
    iget p2, p1, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->y:I

    .line 34406452
    .line 34406453
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object p2

    .line 34406457
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object p2

    .line 34406461
    if-eqz p2, :cond_1

    .line 34406462
    .line 34406463
    check-cast p2, Ljava/lang/Integer;

    .line 34406464
    .line 34406465
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34406466
    .line 34406467
    .line 34406468
    move-result p2

    .line 34406469
    invoke-virtual {p1, p2}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->K(I)Ljava/lang/String;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object p2

    .line 34406473
    invoke-virtual {p1, p2}, Lx3b/b;->F(Ljava/lang/String;)V

    .line 34406474
    .line 34406475
    .line 34406476
    goto/16 :goto_2

    .line 34406477
    .line 34406478
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    .line 34406479
    .line 34406480
    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34406481
    .line 34406482
    .line 34406483
    throw p1

    .line 34406484
    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    .line 34406485
    .line 34406486
    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34406487
    .line 34406488
    .line 34406489
    throw p1

    .line 34406490
    :cond_3
    iget v2, v1, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->D:I

    .line 34406491
    .line 34406492
    if-ne p1, v2, :cond_6

    .line 34406493
    .line 34406494
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->A()F

    .line 34406495
    .line 34406496
    .line 34406497
    move-result p1

    .line 34406498
    invoke-virtual {v1, p1}, Lx3b/b;->G(F)V

    .line 34406499
    .line 34406500
    .line 34406501
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;

    .line 34406502
    .line 34406503
    iget p2, p1, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->A:I

    .line 34406504
    .line 34406505
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-object p2

    .line 34406509
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object p2

    .line 34406513
    if-eqz p2, :cond_5

    .line 34406514
    .line 34406515
    check-cast p2, Ljava/lang/Integer;

    .line 34406516
    .line 34406517
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34406518
    .line 34406519
    .line 34406520
    move-result p2

    .line 34406521
    invoke-virtual {p1, p2}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->L(I)Ljava/lang/String;

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-object p2

    .line 34406525
    invoke-virtual {p1, p2}, Lx3b/b;->H(Ljava/lang/String;)V

    .line 34406526
    .line 34406527
    .line 34406528
    sget p1, Lhjd/b;->a:I

    .line 34406529
    .line 34406530
    if-eqz p1, :cond_4

    .line 34406531
    .line 34406532
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;

    .line 34406533
    .line 34406534
    invoke-virtual {p1}, Lx3b/b;->z()Ljava/lang/String;

    .line 34406535
    .line 34406536
    .line 34406537
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;

    .line 34406538
    .line 34406539
    invoke-virtual {p1}, Lx3b/b;->w()Ljava/lang/String;

    .line 34406540
    .line 34406541
    .line 34406542
    :cond_4
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;

    .line 34406543
    .line 34406544
    invoke-virtual {p1}, Lx3b/b;->v()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406545
    .line 34406546
    .line 34406547
    move-result-object p1

    .line 34406548
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406549
    .line 34406550
    .line 34406551
    move-result-object p1

    .line 34406552
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406553
    .line 34406554
    .line 34406555
    move-result p2

    .line 34406556
    if-eqz p2, :cond_9

    .line 34406557
    .line 34406558
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406559
    .line 34406560
    .line 34406561
    move-result-object p2

    .line 34406562
    check-cast p2, La9b/b;

    .line 34406563
    .line 34406564
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;

    .line 34406565
    .line 34406566
    invoke-virtual {v0}, Lx3b/b;->w()Ljava/lang/String;

    .line 34406567
    .line 34406568
    .line 34406569
    move-result-object v0

    .line 34406570
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;

    .line 34406571
    .line 34406572
    invoke-virtual {v1}, Lx3b/b;->u()F

    .line 34406573
    .line 34406574
    .line 34406575
    move-result v1

    .line 34406576
    invoke-interface {p2, v0, v1}, La9b/b;->b(Ljava/lang/String;F)V

    .line 34406577
    .line 34406578
    .line 34406579
    goto :goto_0

    .line 34406580
    :cond_5
    new-instance p1, Lkotlin/TypeCastException;

    .line 34406581
    .line 34406582
    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34406583
    .line 34406584
    .line 34406585
    throw p1

    .line 34406586
    :cond_6
    iget v0, v1, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->B:I

    .line 34406587
    .line 34406588
    and-int/2addr p1, v0

    .line 34406589
    if-eqz p1, :cond_9

    .line 34406590
    .line 34406591
    if-nez p2, :cond_7

    .line 34406592
    .line 34406593
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34406594
    .line 34406595
    .line 34406596
    :cond_7
    iput-object p2, v1, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->u:Ljava/lang/String;

    .line 34406597
    .line 34406598
    sget p1, Lhjd/b;->a:I

    .line 34406599
    .line 34406600
    if-eqz p1, :cond_8

    .line 34406601
    .line 34406602
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;

    .line 34406603
    .line 34406604
    invoke-virtual {p1}, Lx3b/b;->z()Ljava/lang/String;

    .line 34406605
    .line 34406606
    .line 34406607
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;

    .line 34406608
    .line 34406609
    iget-object p1, p1, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->u:Ljava/lang/String;

    .line 34406610
    .line 34406611
    :cond_8
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;

    .line 34406612
    .line 34406613
    iget-object p1, p1, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406614
    .line 34406615
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406616
    .line 34406617
    .line 34406618
    move-result-object p1

    .line 34406619
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406620
    .line 34406621
    .line 34406622
    move-result p2

    .line 34406623
    if-eqz p2, :cond_9

    .line 34406624
    .line 34406625
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406626
    .line 34406627
    .line 34406628
    move-result-object p2

    .line 34406629
    check-cast p2, Lw3b/c;

    .line 34406630
    .line 34406631
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;

    .line 34406632
    .line 34406633
    iget-object v0, v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->u:Ljava/lang/String;

    .line 34406634
    .line 34406635
    invoke-interface {p2, v0}, Lw3b/c;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34406636
    .line 34406637
    .line 34406638
    goto :goto_1

    .line 34406639
    :catch_0
    move-exception p1

    .line 34406640
    sget p2, Lhjd/b;->a:I

    .line 34406641
    .line 34406642
    if-eqz p2, :cond_9

    .line 34406643
    .line 34406644
    iget-object p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;

    .line 34406645
    .line 34406646
    invoke-virtual {p2}, Lx3b/b;->z()Ljava/lang/String;

    .line 34406647
    .line 34406648
    .line 34406649
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406650
    .line 34406651
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406652
    .line 34406653
    .line 34406654
    const-string v0, "registerThermalStatusCallback exception | "

    .line 34406655
    .line 34406656
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406657
    .line 34406658
    .line 34406659
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406660
    .line 34406661
    .line 34406662
    :cond_9
    :goto_2
    return-void
.end method
