.class public final Ll9i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ll9i/a;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(ILl9i/a;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    iput p1, p0, Ll9i/c;->b:I

    iput-object p2, p0, Ll9i/c;->c:Ll9i/a;

    iput-object p3, p0, Ll9i/c;->d:Landroid/view/View;

    iput-object p4, p0, Ll9i/c;->e:Landroid/view/View;

    iput-object p5, p0, Ll9i/c;->f:Landroid/view/View;

    iput-object p6, p0, Ll9i/c;->g:Landroid/view/View;

    iput p7, p0, Ll9i/c;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Ll9i/c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget v0, p0, Ll9i/c;->b:I

    .line 786444
    .line 786445
    mul-int/lit8 v0, v0, 0x2

    .line 786446
    .line 786447
    int-to-float v0, v0

    .line 786448
    const/4 v2, 0x1

    .line 786449
    int-to-float v2, v2

    .line 786450
    iget-object v3, p0, Ll9i/c;->c:Ll9i/a;

    .line 786451
    .line 786452
    iget v3, v3, Ll9i/a;->t:F

    .line 786453
    .line 786454
    sub-float/2addr v2, v3

    .line 786455
    mul-float v0, v0, v2

    .line 786456
    .line 786457
    const/high16 v2, 0x3f000000    # 0.5f

    .line 786458
    .line 786459
    mul-float v0, v0, v2

    .line 786460
    .line 786461
    const/high16 v2, 0x42b00000    # 88.0f

    .line 786462
    .line 786463
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786464
    .line 786465
    .line 786466
    move-result v2

    .line 786467
    int-to-float v2, v2

    .line 786468
    sub-float v2, v0, v2

    .line 786469
    .line 786470
    iget-object v3, p0, Ll9i/c;->c:Ll9i/a;

    .line 786471
    .line 786472
    iget-object v3, v3, Ll9i/a;->v:Landroid/view/View;

    .line 786473
    .line 786474
    const-string v4, "mFrameContainer"

    .line 786475
    .line 786476
    const/4 v5, 0x0

    .line 786477
    if-nez v3, :cond_1

    .line 786478
    .line 786479
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    move-object v3, v5

    .line 786483
    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 786484
    .line 786485
    .line 786486
    iget-object v3, p0, Ll9i/c;->d:Landroid/view/View;

    .line 786487
    .line 786488
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 786489
    .line 786490
    .line 786491
    iget-object v3, p0, Ll9i/c;->e:Landroid/view/View;

    .line 786492
    .line 786493
    add-float/2addr v0, v2

    .line 786494
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 786495
    .line 786496
    .line 786497
    iget-object v0, p0, Ll9i/c;->c:Ll9i/a;

    .line 786498
    .line 786499
    iget-object v0, v0, Ll9i/a;->v:Landroid/view/View;

    .line 786500
    .line 786501
    if-nez v0, :cond_2

    .line 786502
    .line 786503
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786504
    .line 786505
    .line 786506
    move-object v0, v5

    .line 786507
    :cond_2
    iget-object v2, p0, Ll9i/c;->c:Ll9i/a;

    .line 786508
    .line 786509
    iget v2, v2, Ll9i/a;->t:F

    .line 786510
    .line 786511
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 786512
    .line 786513
    .line 786514
    iget-object v0, p0, Ll9i/c;->c:Ll9i/a;

    .line 786515
    .line 786516
    iget-object v0, v0, Ll9i/a;->v:Landroid/view/View;

    .line 786517
    .line 786518
    if-nez v0, :cond_3

    .line 786519
    .line 786520
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786521
    .line 786522
    .line 786523
    move-object v0, v5

    .line 786524
    :cond_3
    iget-object v2, p0, Ll9i/c;->c:Ll9i/a;

    .line 786525
    .line 786526
    iget v2, v2, Ll9i/a;->t:F

    .line 786527
    .line 786528
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 786529
    .line 786530
    .line 786531
    iget-object v0, p0, Ll9i/c;->d:Landroid/view/View;

    .line 786532
    .line 786533
    iget-object v2, p0, Ll9i/c;->c:Ll9i/a;

    .line 786534
    .line 786535
    iget v2, v2, Ll9i/a;->t:F

    .line 786536
    .line 786537
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 786538
    .line 786539
    .line 786540
    iget-object v0, p0, Ll9i/c;->d:Landroid/view/View;

    .line 786541
    .line 786542
    const/4 v2, 0x0

    .line 786543
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786544
    .line 786545
    .line 786546
    iget-object v0, p0, Ll9i/c;->e:Landroid/view/View;

    .line 786547
    .line 786548
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786549
    .line 786550
    .line 786551
    iget-object v0, p0, Ll9i/c;->f:Landroid/view/View;

    .line 786552
    .line 786553
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786554
    .line 786555
    .line 786556
    iget-object v0, p0, Ll9i/c;->g:Landroid/view/View;

    .line 786557
    .line 786558
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786559
    .line 786560
    .line 786561
    iget-object v0, p0, Ll9i/c;->g:Landroid/view/View;

    .line 786562
    .line 786563
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    iget v2, p0, Ll9i/c;->h:I

    .line 786568
    .line 786569
    iget-object v3, p0, Ll9i/c;->g:Landroid/view/View;

    .line 786570
    .line 786571
    mul-int/lit8 v2, v2, 0x2

    .line 786572
    .line 786573
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786574
    .line 786575
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786576
    .line 786577
    .line 786578
    iget-object v0, p0, Ll9i/c;->c:Ll9i/a;

    .line 786579
    .line 786580
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786581
    .line 786582
    .line 786583
    const-class v2, Ll9i/a;

    .line 786584
    .line 786585
    const-string v3, "4"

    .line 786586
    .line 786587
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786588
    .line 786589
    .line 786590
    move-result v2

    .line 786591
    if-eqz v2, :cond_4

    .line 786592
    .line 786593
    goto :goto_2

    .line 786594
    :cond_4
    sget-object v2, Lcom/yxcorp/gifshow/profile/preview/UserProfileNormalPreViewFragment;->u0:Lcom/yxcorp/gifshow/profile/preview/UserProfileNormalPreViewFragment$a;

    .line 786595
    .line 786596
    iget v3, v0, Ll9i/a;->t:F

    .line 786597
    .line 786598
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786599
    .line 786600
    .line 786601
    const-class v4, Lcom/yxcorp/gifshow/profile/preview/UserProfileNormalPreViewFragment$a;

    .line 786602
    .line 786603
    invoke-static {v4, v1, v2, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v1

    .line 786607
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786608
    .line 786609
    if-eq v1, v2, :cond_5

    .line 786610
    .line 786611
    check-cast v1, Lcom/yxcorp/gifshow/profile/preview/BaseProfilePreviewFragment;

    .line 786612
    .line 786613
    goto :goto_0

    .line 786614
    :cond_5
    new-instance v1, Landroid/os/Bundle;

    .line 786615
    .line 786616
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 786617
    .line 786618
    .line 786619
    new-instance v2, Lcom/yxcorp/gifshow/profile/preview/UserProfileNormalPreViewFragment;

    .line 786620
    .line 786621
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/preview/UserProfileNormalPreViewFragment;-><init>()V

    .line 786622
    .line 786623
    .line 786624
    const-string v4, "arg_ratio"

    .line 786625
    .line 786626
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 786627
    .line 786628
    .line 786629
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 786630
    .line 786631
    .line 786632
    move-object v1, v2

    .line 786633
    :goto_0
    iget-object v0, v0, Ll9i/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786634
    .line 786635
    if-nez v0, :cond_6

    .line 786636
    .line 786637
    const-string v0, "mFragment"

    .line 786638
    .line 786639
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786640
    .line 786641
    .line 786642
    goto :goto_1

    .line 786643
    :cond_6
    move-object v5, v0

    .line 786644
    :goto_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v0

    .line 786648
    const-string v2, "mFragment.childFragmentManager"

    .line 786649
    .line 786650
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786651
    .line 786652
    .line 786653
    invoke-static {v0, v1}, Ljai/d1;->A(Landroidx/fragment/app/c;Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;)V

    .line 786654
    .line 786655
    .line 786656
    :goto_2
    return-void
.end method
