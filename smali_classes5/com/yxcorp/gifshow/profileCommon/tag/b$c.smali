.class public final Lcom/yxcorp/gifshow/profileCommon/tag/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profileCommon/tag/b;->Ke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profileCommon/tag/b;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profileCommon/tag/b;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/b$c;->b:Lcom/yxcorp/gifshow/profileCommon/tag/b;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profileCommon/tag/b$c;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profileCommon/tag/b;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/profileCommon/tag/b$c;

    .line 786437
    .line 786438
    const-string v3, "1"

    .line 786439
    .line 786440
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v2

    .line 786444
    if-eqz v2, :cond_0

    .line 786445
    .line 786446
    return-void

    .line 786447
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profileCommon/tag/b$c;->b:Lcom/yxcorp/gifshow/profileCommon/tag/b;

    .line 786448
    .line 786449
    iget-object v2, v2, Lwai/b;->t:Landroid/widget/TextView;

    .line 786450
    .line 786451
    const/4 v3, 0x0

    .line 786452
    if-eqz v2, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    move-object v2, v3

    .line 786460
    :goto_0
    instance-of v4, v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 786461
    .line 786462
    if-eqz v4, :cond_2

    .line 786463
    .line 786464
    move-object v3, v2

    .line 786465
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 786466
    .line 786467
    :cond_2
    if-nez v3, :cond_3

    .line 786468
    .line 786469
    return-void

    .line 786470
    :cond_3
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profileCommon/tag/b$c;->c:Z

    .line 786471
    .line 786472
    const/4 v4, -0x2

    .line 786473
    if-eqz v2, :cond_d

    .line 786474
    .line 786475
    iget-object v2, p0, Lcom/yxcorp/gifshow/profileCommon/tag/b$c;->b:Lcom/yxcorp/gifshow/profileCommon/tag/b;

    .line 786476
    .line 786477
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    const-string v5, "3"

    .line 786481
    .line 786482
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v5

    .line 786486
    const/4 v6, 0x0

    .line 786487
    if-eq v5, v0, :cond_4

    .line 786488
    .line 786489
    check-cast v5, Ljava/lang/Boolean;

    .line 786490
    .line 786491
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786492
    .line 786493
    .line 786494
    move-result v2

    .line 786495
    goto :goto_2

    .line 786496
    :cond_4
    iget-object v5, v2, Lcom/yxcorp/gifshow/profileCommon/tag/b;->z:Landroid/view/ViewGroup;

    .line 786497
    .line 786498
    if-nez v5, :cond_5

    .line 786499
    .line 786500
    goto :goto_1

    .line 786501
    :cond_5
    iget-object v2, v2, Lcom/yxcorp/gifshow/profileCommon/tag/b;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786502
    .line 786503
    if-nez v2, :cond_6

    .line 786504
    .line 786505
    goto :goto_1

    .line 786506
    :cond_6
    invoke-virtual {v2}, Landroid/widget/ImageView;->getRight()I

    .line 786507
    .line 786508
    .line 786509
    move-result v2

    .line 786510
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getWidth()I

    .line 786511
    .line 786512
    .line 786513
    move-result v7

    .line 786514
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getPaddingEnd()I

    .line 786515
    .line 786516
    .line 786517
    move-result v5

    .line 786518
    sub-int/2addr v7, v5

    .line 786519
    if-le v2, v7, :cond_7

    .line 786520
    .line 786521
    const/4 v2, 0x1

    .line 786522
    goto :goto_2

    .line 786523
    :cond_7
    :goto_1
    const/4 v2, 0x0

    .line 786524
    :goto_2
    if-eqz v2, :cond_d

    .line 786525
    .line 786526
    iget-object v2, p0, Lcom/yxcorp/gifshow/profileCommon/tag/b$c;->b:Lcom/yxcorp/gifshow/profileCommon/tag/b;

    .line 786527
    .line 786528
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786529
    .line 786530
    .line 786531
    const-string v5, "4"

    .line 786532
    .line 786533
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v1

    .line 786537
    if-eq v1, v0, :cond_8

    .line 786538
    .line 786539
    check-cast v1, Ljava/lang/Number;

    .line 786540
    .line 786541
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786542
    .line 786543
    .line 786544
    move-result v4

    .line 786545
    goto :goto_6

    .line 786546
    :cond_8
    iget-object v0, v2, Lcom/yxcorp/gifshow/profileCommon/tag/b;->z:Landroid/view/ViewGroup;

    .line 786547
    .line 786548
    if-nez v0, :cond_9

    .line 786549
    .line 786550
    goto :goto_6

    .line 786551
    :cond_9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 786552
    .line 786553
    .line 786554
    move-result v1

    .line 786555
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v4

    .line 786559
    new-instance v5, Lwai/w;

    .line 786560
    .line 786561
    invoke-direct {v5, v2}, Lwai/w;-><init>(Lcom/yxcorp/gifshow/profileCommon/tag/b;)V

    .line 786562
    .line 786563
    .line 786564
    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->p0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v2

    .line 786568
    invoke-interface {v2}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v2

    .line 786572
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 786573
    .line 786574
    .line 786575
    move-result v4

    .line 786576
    if-eqz v4, :cond_c

    .line 786577
    .line 786578
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v4

    .line 786582
    check-cast v4, Landroid/view/View;

    .line 786583
    .line 786584
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 786585
    .line 786586
    .line 786587
    move-result v5

    .line 786588
    sub-int/2addr v1, v5

    .line 786589
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v5

    .line 786593
    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786594
    .line 786595
    if-eqz v7, :cond_a

    .line 786596
    .line 786597
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786598
    .line 786599
    invoke-static {v5}, Lk2/o;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 786600
    .line 786601
    .line 786602
    move-result v5

    .line 786603
    goto :goto_4

    .line 786604
    :cond_a
    const/4 v5, 0x0

    .line 786605
    :goto_4
    sub-int/2addr v1, v5

    .line 786606
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v4

    .line 786610
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786611
    .line 786612
    if-eqz v5, :cond_b

    .line 786613
    .line 786614
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786615
    .line 786616
    invoke-static {v4}, Lk2/o;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 786617
    .line 786618
    .line 786619
    move-result v4

    .line 786620
    goto :goto_5

    .line 786621
    :cond_b
    const/4 v4, 0x0

    .line 786622
    :goto_5
    sub-int/2addr v1, v4

    .line 786623
    goto :goto_3

    .line 786624
    :cond_c
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingEnd()I

    .line 786625
    .line 786626
    .line 786627
    move-result v2

    .line 786628
    sub-int/2addr v1, v2

    .line 786629
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingStart()I

    .line 786630
    .line 786631
    .line 786632
    move-result v0

    .line 786633
    sub-int/2addr v1, v0

    .line 786634
    invoke-static {v1, v6}, Lagk/u;->u(II)I

    .line 786635
    .line 786636
    .line 786637
    move-result v4

    .line 786638
    :goto_6
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 786639
    .line 786640
    const/4 v0, 0x0

    .line 786641
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 786642
    .line 786643
    goto :goto_7

    .line 786644
    :cond_d
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 786645
    .line 786646
    const/high16 v0, 0x3f800000    # 1.0f

    .line 786647
    .line 786648
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 786649
    .line 786650
    :goto_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/tag/b$c;->b:Lcom/yxcorp/gifshow/profileCommon/tag/b;

    .line 786651
    .line 786652
    iget-object v0, v0, Lwai/b;->t:Landroid/widget/TextView;

    .line 786653
    .line 786654
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786655
    .line 786656
    .line 786657
    return-void
.end method
