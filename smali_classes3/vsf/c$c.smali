.class public final Lvsf/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvsf/c;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvsf/c;


# direct methods
.method public constructor <init>(Lvsf/c;)V
    .locals 0

    iput-object p1, p0, Lvsf/c$c;->b:Lvsf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    .line 2621440
    const-class v0, Lvsf/c$c;

    .line 2621441
    .line 2621442
    const-string v1, "1"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v0, p0, Lvsf/c$c;->b:Lvsf/c;

    .line 2621452
    .line 2621453
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2621454
    .line 2621455
    .line 2621456
    move-result-object v0

    .line 2621457
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2621458
    .line 2621459
    .line 2621460
    move-result v0

    .line 2621461
    iget-object v1, p0, Lvsf/c$c;->b:Lvsf/c;

    .line 2621462
    .line 2621463
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2621464
    .line 2621465
    .line 2621466
    move-result-object v1

    .line 2621467
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 2621468
    .line 2621469
    .line 2621470
    move-result v1

    .line 2621471
    if-eqz v0, :cond_10

    .line 2621472
    .line 2621473
    if-nez v1, :cond_1

    .line 2621474
    .line 2621475
    goto/16 :goto_7

    .line 2621476
    .line 2621477
    :cond_1
    iget-object v2, p0, Lvsf/c$c;->b:Lvsf/c;

    .line 2621478
    .line 2621479
    iget-boolean v3, v2, Lvsf/c;->L:Z

    .line 2621480
    .line 2621481
    if-eqz v3, :cond_10

    .line 2621482
    .line 2621483
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621484
    .line 2621485
    .line 2621486
    const-class v3, Lvsf/c;

    .line 2621487
    .line 2621488
    const-string v4, "10"

    .line 2621489
    .line 2621490
    invoke-static {v3, v4, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 2621491
    .line 2621492
    .line 2621493
    move-result v4

    .line 2621494
    if-eqz v4, :cond_2

    .line 2621495
    .line 2621496
    goto/16 :goto_6

    .line 2621497
    .line 2621498
    :cond_2
    iget-boolean v4, v2, Lvsf/c;->x:Z

    .line 2621499
    .line 2621500
    if-eqz v4, :cond_3

    .line 2621501
    .line 2621502
    goto/16 :goto_6

    .line 2621503
    .line 2621504
    :cond_3
    iget-object v4, v2, Lvsf/c;->z:Landroid/view/View;

    .line 2621505
    .line 2621506
    const/4 v5, 0x0

    .line 2621507
    if-eqz v4, :cond_4

    .line 2621508
    .line 2621509
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621510
    .line 2621511
    .line 2621512
    move-result-object v4

    .line 2621513
    goto :goto_0

    .line 2621514
    :cond_4
    move-object v4, v5

    .line 2621515
    :goto_0
    instance-of v6, v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 2621516
    .line 2621517
    if-eqz v6, :cond_5

    .line 2621518
    .line 2621519
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 2621520
    .line 2621521
    goto :goto_1

    .line 2621522
    :cond_5
    move-object v4, v5

    .line 2621523
    :goto_1
    if-nez v4, :cond_6

    .line 2621524
    .line 2621525
    goto :goto_2

    .line 2621526
    :cond_6
    const/4 v6, -0x1

    .line 2621527
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 2621528
    .line 2621529
    :goto_2
    iput v0, v2, Lvsf/c;->J:I

    .line 2621530
    .line 2621531
    const-string v0, "14"

    .line 2621532
    .line 2621533
    invoke-static {v3, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2621534
    .line 2621535
    .line 2621536
    move-result-object v0

    .line 2621537
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2621538
    .line 2621539
    const-string v4, "swipeToProfileFeedMovement"

    .line 2621540
    .line 2621541
    if-eq v0, v3, :cond_7

    .line 2621542
    .line 2621543
    check-cast v0, Ljava/lang/Number;

    .line 2621544
    .line 2621545
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2621546
    .line 2621547
    .line 2621548
    move-result v0

    .line 2621549
    goto :goto_4

    .line 2621550
    :cond_7
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621551
    .line 2621552
    .line 2621553
    move-result-object v0

    .line 2621554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621555
    .line 2621556
    .line 2621557
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 2621558
    .line 2621559
    .line 2621560
    move-result v0

    .line 2621561
    if-nez v0, :cond_d

    .line 2621562
    .line 2621563
    iget v0, v2, Lvsf/c;->G:I

    .line 2621564
    .line 2621565
    iget-object v3, v2, Lvsf/c;->E:Ljz7/b;

    .line 2621566
    .line 2621567
    const-string v6, "slideContext"

    .line 2621568
    .line 2621569
    if-nez v3, :cond_8

    .line 2621570
    .line 2621571
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621572
    .line 2621573
    .line 2621574
    move-object v3, v5

    .line 2621575
    :cond_8
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 2621576
    .line 2621577
    .line 2621578
    move-result-object v3

    .line 2621579
    iget v3, v3, Lnz7/a;->h:I

    .line 2621580
    .line 2621581
    const/4 v7, 0x1

    .line 2621582
    if-le v0, v3, :cond_b

    .line 2621583
    .line 2621584
    int-to-float v0, v7

    .line 2621585
    iget-object v3, v2, Lvsf/c;->D:Lwx7/u;

    .line 2621586
    .line 2621587
    if-nez v3, :cond_9

    .line 2621588
    .line 2621589
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621590
    .line 2621591
    .line 2621592
    move-object v3, v5

    .line 2621593
    :cond_9
    invoke-virtual {v3}, Lwx7/u;->x()F

    .line 2621594
    .line 2621595
    .line 2621596
    move-result v3

    .line 2621597
    sub-float/2addr v0, v3

    .line 2621598
    iget v3, v2, Lvsf/c;->G:I

    .line 2621599
    .line 2621600
    iget-object v7, v2, Lvsf/c;->E:Ljz7/b;

    .line 2621601
    .line 2621602
    if-nez v7, :cond_a

    .line 2621603
    .line 2621604
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621605
    .line 2621606
    .line 2621607
    move-object v7, v5

    .line 2621608
    :cond_a
    invoke-virtual {v7}, Liz7/c;->i()Lnz7/a;

    .line 2621609
    .line 2621610
    .line 2621611
    move-result-object v6

    .line 2621612
    iget v6, v6, Lnz7/a;->h:I

    .line 2621613
    .line 2621614
    sub-int/2addr v3, v6

    .line 2621615
    goto :goto_3

    .line 2621616
    :cond_b
    int-to-float v0, v7

    .line 2621617
    iget-object v3, v2, Lvsf/c;->D:Lwx7/u;

    .line 2621618
    .line 2621619
    if-nez v3, :cond_c

    .line 2621620
    .line 2621621
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621622
    .line 2621623
    .line 2621624
    move-object v3, v5

    .line 2621625
    :cond_c
    invoke-virtual {v3}, Lwx7/u;->x()F

    .line 2621626
    .line 2621627
    .line 2621628
    move-result v3

    .line 2621629
    sub-float/2addr v0, v3

    .line 2621630
    iget v3, v2, Lvsf/c;->G:I

    .line 2621631
    .line 2621632
    :goto_3
    int-to-float v3, v3

    .line 2621633
    mul-float v0, v0, v3

    .line 2621634
    .line 2621635
    float-to-int v0, v0

    .line 2621636
    sub-int/2addr v1, v0

    .line 2621637
    :cond_d
    move v0, v1

    .line 2621638
    :goto_4
    iput v0, v2, Lvsf/c;->K:I

    .line 2621639
    .line 2621640
    invoke-virtual {v2}, Lvsf/c;->Ve()Luw7/z;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v0

    .line 2621644
    iget-object v0, v0, Luw7/z;->a:Luw7/y;

    .line 2621645
    .line 2621646
    iget v1, v2, Lvsf/c;->H:I

    .line 2621647
    .line 2621648
    iput v1, v0, Luw7/y;->b:I

    .line 2621649
    .line 2621650
    iget v1, v2, Lvsf/c;->I:I

    .line 2621651
    .line 2621652
    iput v1, v0, Luw7/y;->c:I

    .line 2621653
    .line 2621654
    iget v1, v2, Lvsf/c;->J:I

    .line 2621655
    .line 2621656
    iput v1, v0, Luw7/y;->m:I

    .line 2621657
    .line 2621658
    iget v1, v2, Lvsf/c;->K:I

    .line 2621659
    .line 2621660
    iput v1, v0, Luw7/y;->n:I

    .line 2621661
    .line 2621662
    invoke-virtual {v2}, Lvsf/c;->Ve()Luw7/z;

    .line 2621663
    .line 2621664
    .line 2621665
    move-result-object v0

    .line 2621666
    iget v1, v2, Lvsf/c;->J:I

    .line 2621667
    .line 2621668
    iget v3, v2, Lvsf/c;->K:I

    .line 2621669
    .line 2621670
    iget-object v6, v2, Lvsf/c;->D:Lwx7/u;

    .line 2621671
    .line 2621672
    if-nez v6, :cond_e

    .line 2621673
    .line 2621674
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621675
    .line 2621676
    .line 2621677
    move-object v6, v5

    .line 2621678
    :cond_e
    invoke-virtual {v6}, Lwx7/u;->x()F

    .line 2621679
    .line 2621680
    .line 2621681
    move-result v4

    .line 2621682
    iget-object v2, v2, Lvsf/c;->C:Lax7/n;

    .line 2621683
    .line 2621684
    if-nez v2, :cond_f

    .line 2621685
    .line 2621686
    const-string v2, "profileSideEventBus"

    .line 2621687
    .line 2621688
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621689
    .line 2621690
    .line 2621691
    goto :goto_5

    .line 2621692
    :cond_f
    move-object v5, v2

    .line 2621693
    :goto_5
    iget v2, v5, Lax7/n;->j:F

    .line 2621694
    .line 2621695
    invoke-virtual {v0, v1, v3, v4, v2}, Luw7/z;->b(IIFF)Luw7/w;

    .line 2621696
    .line 2621697
    .line 2621698
    :goto_6
    iget-object v0, p0, Lvsf/c$c;->b:Lvsf/c;

    .line 2621699
    .line 2621700
    const/4 v1, 0x0

    .line 2621701
    iput-boolean v1, v0, Lvsf/c;->L:Z

    .line 2621702
    .line 2621703
    :cond_10
    :goto_7
    return-void
.end method
