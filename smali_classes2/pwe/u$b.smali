.class public final Lpwe/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/u;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpwe/u;


# direct methods
.method public constructor <init>(Lpwe/u;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpwe/u$b;->b:Lpwe/u;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 12

    .line 18022400
    const-class v0, Lpwe/u$b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v2, p0, Lpwe/u$b;->b:Lpwe/u;

    .line 18022412
    .line 18022413
    iget-object v2, v2, Lpwe/u;->B:Lwx7/u;

    .line 18022414
    .line 18022415
    const/4 v3, 0x0

    .line 18022416
    const/4 v4, 0x1

    .line 18022417
    if-eqz v2, :cond_1

    .line 18022418
    .line 18022419
    invoke-virtual {v2}, Lwx7/u;->E()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v2

    .line 18022423
    if-ne v2, v4, :cond_1

    .line 18022424
    .line 18022425
    const/4 v2, 0x1

    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    const/4 v2, 0x0

    .line 18022428
    :goto_0
    if-eqz v2, :cond_2

    .line 18022429
    .line 18022430
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    return-void

    .line 18022434
    :cond_2
    iget-object v2, p0, Lpwe/u$b;->b:Lpwe/u;

    .line 18022435
    .line 18022436
    iput p1, v2, Lpwe/u;->D:I

    .line 18022437
    .line 18022438
    const/4 v5, 0x0

    .line 18022439
    if-eqz p1, :cond_f

    .line 18022440
    .line 18022441
    if-eq p1, v4, :cond_e

    .line 18022442
    .line 18022443
    const/4 v2, 0x2

    .line 18022444
    if-eq p1, v2, :cond_3

    .line 18022445
    .line 18022446
    goto/16 :goto_6

    .line 18022447
    .line 18022448
    :cond_3
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->e()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    if-eqz p1, :cond_d

    .line 18022453
    .line 18022454
    iget-object p1, p0, Lpwe/u$b;->b:Lpwe/u;

    .line 18022455
    .line 18022456
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022457
    .line 18022458
    .line 18022459
    const-class v6, Lpwe/u;

    .line 18022460
    .line 18022461
    const-string v7, "12"

    .line 18022462
    .line 18022463
    invoke-static {p1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v8

    .line 18022467
    if-eqz v8, :cond_4

    .line 18022468
    .line 18022469
    goto :goto_5

    .line 18022470
    :cond_4
    const-string v8, "11"

    .line 18022471
    .line 18022472
    invoke-static {p1, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v9

    .line 18022476
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 18022477
    .line 18022478
    if-eq v9, v10, :cond_5

    .line 18022479
    .line 18022480
    check-cast v9, Ljava/lang/Boolean;

    .line 18022481
    .line 18022482
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v3

    .line 18022486
    goto :goto_4

    .line 18022487
    :cond_5
    iget v9, p1, Lpwe/u;->G:F

    .line 18022488
    .line 18022489
    cmpg-float v9, v9, v5

    .line 18022490
    .line 18022491
    if-nez v9, :cond_6

    .line 18022492
    .line 18022493
    const/4 v9, 0x1

    .line 18022494
    goto :goto_1

    .line 18022495
    :cond_6
    const/4 v9, 0x0

    .line 18022496
    :goto_1
    if-nez v9, :cond_b

    .line 18022497
    .line 18022498
    iget v9, p1, Lpwe/u;->D:I

    .line 18022499
    .line 18022500
    if-eq v9, v2, :cond_7

    .line 18022501
    .line 18022502
    goto :goto_3

    .line 18022503
    :cond_7
    iget-object v2, p1, Lpwe/u;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022504
    .line 18022505
    if-nez v2, :cond_8

    .line 18022506
    .line 18022507
    const-string v2, "mSlidePlayViewModel"

    .line 18022508
    .line 18022509
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022510
    .line 18022511
    .line 18022512
    const/4 v2, 0x0

    .line 18022513
    :cond_8
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 18022514
    .line 18022515
    .line 18022516
    move-result v2

    .line 18022517
    iget v9, p1, Lpwe/u;->G:F

    .line 18022518
    .line 18022519
    iget v10, p1, Lpwe/u;->E:F

    .line 18022520
    .line 18022521
    sub-float/2addr v9, v10

    .line 18022522
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 18022523
    .line 18022524
    .line 18022525
    move-result v10

    .line 18022526
    const v11, 0x3d4ccccd    # 0.05f

    .line 18022527
    .line 18022528
    .line 18022529
    cmpl-float v10, v10, v11

    .line 18022530
    .line 18022531
    if-lez v10, :cond_a

    .line 18022532
    .line 18022533
    cmpl-float v5, v9, v5

    .line 18022534
    .line 18022535
    if-lez v5, :cond_9

    .line 18022536
    .line 18022537
    const/4 v5, 0x1

    .line 18022538
    goto :goto_2

    .line 18022539
    :cond_9
    const/4 v5, 0x0

    .line 18022540
    :goto_2
    if-eqz v5, :cond_a

    .line 18022541
    .line 18022542
    iget v5, p1, Lpwe/u;->F:I

    .line 18022543
    .line 18022544
    add-int/2addr v5, v4

    .line 18022545
    if-ne v2, v5, :cond_a

    .line 18022546
    .line 18022547
    const/4 v3, 0x1

    .line 18022548
    :cond_a
    invoke-static {v6, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022549
    .line 18022550
    .line 18022551
    goto :goto_4

    .line 18022552
    :cond_b
    :goto_3
    invoke-static {v6, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022553
    .line 18022554
    .line 18022555
    :goto_4
    if-nez v3, :cond_c

    .line 18022556
    .line 18022557
    invoke-virtual {p1}, Lpwe/u;->Qe()V

    .line 18022558
    .line 18022559
    .line 18022560
    :cond_c
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022561
    .line 18022562
    .line 18022563
    :goto_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022564
    .line 18022565
    .line 18022566
    return-void

    .line 18022567
    :cond_d
    iget-object p1, p0, Lpwe/u$b;->b:Lpwe/u;

    .line 18022568
    .line 18022569
    invoke-virtual {p1}, Lpwe/u;->Oe()V

    .line 18022570
    .line 18022571
    .line 18022572
    goto :goto_6

    .line 18022573
    :cond_e
    invoke-virtual {v2}, Lpwe/u;->Me()V

    .line 18022574
    .line 18022575
    .line 18022576
    goto :goto_6

    .line 18022577
    :cond_f
    iput v5, v2, Lpwe/u;->E:F

    .line 18022578
    .line 18022579
    invoke-virtual {v2}, Lpwe/u;->Ne()V

    .line 18022580
    .line 18022581
    .line 18022582
    iget-object p1, p0, Lpwe/u$b;->b:Lpwe/u;

    .line 18022583
    .line 18022584
    invoke-virtual {p1, v4}, Lpwe/u;->Je(Z)V

    .line 18022585
    .line 18022586
    .line 18022587
    :goto_6
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022588
    .line 18022589
    .line 18022590
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 9

    .line 52035584
    const-class v0, Lpwe/u$b;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035589
    .line 52035590
    .line 52035591
    move-result v2

    .line 52035592
    if-eqz v2, :cond_0

    .line 52035593
    .line 52035594
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v3

    .line 52035598
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object v4

    .line 52035602
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v5

    .line 52035606
    const-class v7, Lpwe/u$b;

    .line 52035607
    .line 52035608
    const-string v8, "1"

    .line 52035609
    .line 52035610
    move-object v6, p0

    .line 52035611
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035612
    .line 52035613
    .line 52035614
    move-result p3

    .line 52035615
    if-eqz p3, :cond_0

    .line 52035616
    .line 52035617
    return-void

    .line 52035618
    :cond_0
    iget-object p3, p0, Lpwe/u$b;->b:Lpwe/u;

    .line 52035619
    .line 52035620
    iget-object p3, p3, Lpwe/u;->B:Lwx7/u;

    .line 52035621
    .line 52035622
    const/4 v2, 0x0

    .line 52035623
    const/4 v3, 0x1

    .line 52035624
    if-eqz p3, :cond_1

    .line 52035625
    .line 52035626
    invoke-virtual {p3}, Lwx7/u;->E()Z

    .line 52035627
    .line 52035628
    .line 52035629
    move-result p3

    .line 52035630
    if-ne p3, v3, :cond_1

    .line 52035631
    .line 52035632
    const/4 p3, 0x1

    .line 52035633
    goto :goto_0

    .line 52035634
    :cond_1
    const/4 p3, 0x0

    .line 52035635
    :goto_0
    if-eqz p3, :cond_2

    .line 52035636
    .line 52035637
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035638
    .line 52035639
    .line 52035640
    return-void

    .line 52035641
    :cond_2
    iget-object p3, p0, Lpwe/u$b;->b:Lpwe/u;

    .line 52035642
    .line 52035643
    iput p1, p3, Lpwe/u;->F:I

    .line 52035644
    .line 52035645
    iput p2, p3, Lpwe/u;->G:F

    .line 52035646
    .line 52035647
    iget p1, p3, Lpwe/u;->E:F

    .line 52035648
    .line 52035649
    const/4 v4, 0x0

    .line 52035650
    cmpg-float p1, p1, v4

    .line 52035651
    .line 52035652
    if-gtz p1, :cond_3

    .line 52035653
    .line 52035654
    iput p2, p3, Lpwe/u;->E:F

    .line 52035655
    .line 52035656
    :cond_3
    cmpg-float p1, p2, v4

    .line 52035657
    .line 52035658
    if-nez p1, :cond_4

    .line 52035659
    .line 52035660
    const/4 v2, 0x1

    .line 52035661
    :cond_4
    if-eqz v2, :cond_5

    .line 52035662
    .line 52035663
    invoke-virtual {p3, v3}, Lpwe/u;->Je(Z)V

    .line 52035664
    .line 52035665
    .line 52035666
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035667
    .line 52035668
    .line 52035669
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
