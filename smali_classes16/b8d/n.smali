.class public final synthetic Lb8d/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8d/n;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 69140480
    iget-object v7, p0, Lb8d/n;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 69140481
    .line 69140482
    check-cast p1, Landroid/graphics/RectF;

    .line 69140483
    .line 69140484
    check-cast p2, Ljava/lang/Float;

    .line 69140485
    .line 69140486
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 69140487
    .line 69140488
    .line 69140489
    move-result p2

    .line 69140490
    check-cast p3, Ljava/lang/Float;

    .line 69140491
    .line 69140492
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 69140493
    .line 69140494
    .line 69140495
    move-result p3

    .line 69140496
    check-cast p4, Ljava/lang/Float;

    .line 69140497
    .line 69140498
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 69140499
    .line 69140500
    .line 69140501
    move-result p4

    .line 69140502
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69140503
    .line 69140504
    .line 69140505
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 69140506
    .line 69140507
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69140508
    .line 69140509
    .line 69140510
    move-result v0

    .line 69140511
    if-eqz v0, :cond_0

    .line 69140512
    .line 69140513
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69140514
    .line 69140515
    .line 69140516
    move-result-object v1

    .line 69140517
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69140518
    .line 69140519
    .line 69140520
    move-result-object v2

    .line 69140521
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69140522
    .line 69140523
    .line 69140524
    move-result-object v3

    .line 69140525
    const-class v5, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 69140526
    .line 69140527
    const-string v6, "16"

    .line 69140528
    .line 69140529
    move-object v0, p1

    .line 69140530
    move-object v4, v7

    .line 69140531
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69140532
    .line 69140533
    .line 69140534
    move-result-object v0

    .line 69140535
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69140536
    .line 69140537
    if-eq v0, v1, :cond_0

    .line 69140538
    .line 69140539
    check-cast v0, Landroid/graphics/RectF;

    .line 69140540
    .line 69140541
    goto/16 :goto_1

    .line 69140542
    .line 69140543
    :cond_0
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69140544
    .line 69140545
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 69140546
    .line 69140547
    .line 69140548
    move-result v0

    .line 69140549
    if-eqz v0, :cond_1

    .line 69140550
    .line 69140551
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 69140552
    .line 69140553
    goto :goto_0

    .line 69140554
    :cond_1
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69140555
    .line 69140556
    :goto_0
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Xe(Landroid/view/View;)Landroid/graphics/RectF;

    .line 69140557
    .line 69140558
    .line 69140559
    move-result-object v0

    .line 69140560
    const/high16 v1, 0x3f800000    # 1.0f

    .line 69140561
    .line 69140562
    invoke-virtual {v7, v0, p2, p3, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->lf(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    .line 69140563
    .line 69140564
    .line 69140565
    move-result-object p2

    .line 69140566
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 69140567
    .line 69140568
    .line 69140569
    move-result p3

    .line 69140570
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 69140571
    .line 69140572
    .line 69140573
    move-result v0

    .line 69140574
    div-float/2addr p3, v0

    .line 69140575
    const/high16 v0, 0x3f100000    # 0.5625f

    .line 69140576
    .line 69140577
    cmpl-float p3, p3, v0

    .line 69140578
    .line 69140579
    if-lez p3, :cond_2

    .line 69140580
    .line 69140581
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 69140582
    .line 69140583
    .line 69140584
    move-result p3

    .line 69140585
    const/high16 v0, 0x41800000    # 16.0f

    .line 69140586
    .line 69140587
    mul-float p3, p3, v0

    .line 69140588
    .line 69140589
    const/high16 v0, 0x41100000    # 9.0f

    .line 69140590
    .line 69140591
    div-float/2addr p3, v0

    .line 69140592
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 69140593
    .line 69140594
    .line 69140595
    move-result v0

    .line 69140596
    sub-float/2addr p3, v0

    .line 69140597
    const/high16 v0, 0x40000000    # 2.0f

    .line 69140598
    .line 69140599
    div-float/2addr p3, v0

    .line 69140600
    iget v0, p2, Landroid/graphics/RectF;->top:F

    .line 69140601
    .line 69140602
    sub-float/2addr v0, p3

    .line 69140603
    iput v0, p2, Landroid/graphics/RectF;->top:F

    .line 69140604
    .line 69140605
    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    .line 69140606
    .line 69140607
    add-float/2addr v0, p3

    .line 69140608
    iput v0, p2, Landroid/graphics/RectF;->bottom:F

    .line 69140609
    .line 69140610
    :cond_2
    iget p3, p1, Landroid/graphics/RectF;->top:F

    .line 69140611
    .line 69140612
    iget v0, p2, Landroid/graphics/RectF;->top:F

    .line 69140613
    .line 69140614
    sub-float v0, p3, v0

    .line 69140615
    .line 69140616
    mul-float v0, v0, p4

    .line 69140617
    .line 69140618
    sub-float/2addr p3, v0

    .line 69140619
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 69140620
    .line 69140621
    .line 69140622
    move-result v0

    .line 69140623
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 69140624
    .line 69140625
    .line 69140626
    move-result v1

    .line 69140627
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 69140628
    .line 69140629
    .line 69140630
    move-result v2

    .line 69140631
    sub-float/2addr v1, v2

    .line 69140632
    mul-float v1, v1, p4

    .line 69140633
    .line 69140634
    sub-float/2addr v0, v1

    .line 69140635
    add-float/2addr v0, p3

    .line 69140636
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 69140637
    .line 69140638
    mul-float v1, v1, p4

    .line 69140639
    .line 69140640
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 69140641
    .line 69140642
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 69140643
    .line 69140644
    sub-float p2, v2, p2

    .line 69140645
    .line 69140646
    mul-float p2, p2, p4

    .line 69140647
    .line 69140648
    sub-float/2addr v2, p2

    .line 69140649
    sget-object p2, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->g0:Landroid/graphics/RectF;

    .line 69140650
    .line 69140651
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 69140652
    .line 69140653
    .line 69140654
    invoke-virtual {p2, v1, p3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 69140655
    .line 69140656
    .line 69140657
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69140658
    .line 69140659
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69140660
    .line 69140661
    .line 69140662
    const-string p4, "content rect is : "

    .line 69140663
    .line 69140664
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69140665
    .line 69140666
    .line 69140667
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69140668
    .line 69140669
    .line 69140670
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69140671
    .line 69140672
    .line 69140673
    move-result-object p3

    .line 69140674
    const/4 p4, 0x0

    .line 69140675
    new-array p4, p4, [Ljava/lang/Object;

    .line 69140676
    .line 69140677
    const-string v0, "AdVideoSmallWindowPresenter"

    .line 69140678
    .line 69140679
    invoke-static {v0, p3, p4}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69140680
    .line 69140681
    .line 69140682
    iget-object p3, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->X:Leqc/f;

    .line 69140683
    .line 69140684
    sub-float/2addr v2, v1

    .line 69140685
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 69140686
    .line 69140687
    .line 69140688
    move-result p1

    .line 69140689
    div-float/2addr v2, p1

    .line 69140690
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69140691
    .line 69140692
    .line 69140693
    move-result-object p1

    .line 69140694
    invoke-interface {p3, p1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 69140695
    .line 69140696
    .line 69140697
    move-object v0, p2

    .line 69140698
    :goto_1
    return-object v0
.end method
