.class public Landroidx/appcompat/widget/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg1/k;


# instance fields
.field public a:Landroidx/appcompat/widget/Toolbar;

.field public b:I

.field public c:Landroid/view/View;

.field public d:Landroid/widget/Spinner;

.field public e:Landroid/view/View;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Z

.field public j:Ljava/lang/CharSequence;

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:Landroid/view/Window$Callback;

.field public n:Z

.field public o:Landroidx/appcompat/widget/ActionMenuPresenter;

.field public p:I

.field public q:I

.field public r:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Z)V
    .locals 2

    .line 35520512
    const v0, 0x7f11009c

    .line 35520513
    .line 35520514
    .line 35520515
    const v1, 0x7f070012

    .line 35520516
    .line 35520517
    .line 35520518
    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/appcompat/widget/i;-><init>(Landroidx/appcompat/widget/Toolbar;ZII)V

    .line 35520519
    .line 35520520
    .line 35520521
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;ZII)V
    .locals 3

    .line 69009408
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69009409
    .line 69009410
    .line 69009411
    const/4 p4, 0x0

    .line 69009412
    iput p4, p0, Landroidx/appcompat/widget/i;->p:I

    .line 69009413
    .line 69009414
    iput p4, p0, Landroidx/appcompat/widget/i;->q:I

    .line 69009415
    .line 69009416
    iput-object p1, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 69009417
    .line 69009418
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    .line 69009419
    .line 69009420
    .line 69009421
    move-result-object v0

    .line 69009422
    iput-object v0, p0, Landroidx/appcompat/widget/i;->j:Ljava/lang/CharSequence;

    .line 69009423
    .line 69009424
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getSubtitle()Ljava/lang/CharSequence;

    .line 69009425
    .line 69009426
    .line 69009427
    move-result-object v0

    .line 69009428
    iput-object v0, p0, Landroidx/appcompat/widget/i;->k:Ljava/lang/CharSequence;

    .line 69009429
    .line 69009430
    iget-object v0, p0, Landroidx/appcompat/widget/i;->j:Ljava/lang/CharSequence;

    .line 69009431
    .line 69009432
    if-eqz v0, :cond_0

    .line 69009433
    .line 69009434
    const/4 v0, 0x1

    .line 69009435
    goto :goto_0

    .line 69009436
    :cond_0
    const/4 v0, 0x0

    .line 69009437
    :goto_0
    iput-boolean v0, p0, Landroidx/appcompat/widget/i;->i:Z

    .line 69009438
    .line 69009439
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 69009440
    .line 69009441
    .line 69009442
    move-result-object v0

    .line 69009443
    iput-object v0, p0, Landroidx/appcompat/widget/i;->h:Landroid/graphics/drawable/Drawable;

    .line 69009444
    .line 69009445
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 69009446
    .line 69009447
    .line 69009448
    move-result-object p1

    .line 69009449
    const/4 v0, 0x0

    .line 69009450
    sget-object v1, Lepc/c$c;->b:[I

    .line 69009451
    .line 69009452
    const v2, 0x7f030087

    .line 69009453
    .line 69009454
    .line 69009455
    invoke-static {p1, v0, v1, v2, p4}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 69009456
    .line 69009457
    .line 69009458
    move-result-object p1

    .line 69009459
    const/16 v0, 0xa

    .line 69009460
    .line 69009461
    invoke-virtual {p1, v0}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 69009462
    .line 69009463
    .line 69009464
    move-result-object v0

    .line 69009465
    iput-object v0, p0, Landroidx/appcompat/widget/i;->r:Landroid/graphics/drawable/Drawable;

    .line 69009466
    .line 69009467
    if-eqz p2, :cond_c

    .line 69009468
    .line 69009469
    const/16 p2, 0x1c

    .line 69009470
    .line 69009471
    invoke-virtual {p1, p2}, Lg1/x;->p(I)Ljava/lang/CharSequence;

    .line 69009472
    .line 69009473
    .line 69009474
    move-result-object p2

    .line 69009475
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69009476
    .line 69009477
    .line 69009478
    move-result v0

    .line 69009479
    if-nez v0, :cond_1

    .line 69009480
    .line 69009481
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/i;->setTitle(Ljava/lang/CharSequence;)V

    .line 69009482
    .line 69009483
    .line 69009484
    :cond_1
    const/16 p2, 0x1b

    .line 69009485
    .line 69009486
    invoke-virtual {p1, p2}, Lg1/x;->p(I)Ljava/lang/CharSequence;

    .line 69009487
    .line 69009488
    .line 69009489
    move-result-object p2

    .line 69009490
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69009491
    .line 69009492
    .line 69009493
    move-result v0

    .line 69009494
    if-nez v0, :cond_2

    .line 69009495
    .line 69009496
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/i;->r(Ljava/lang/CharSequence;)V

    .line 69009497
    .line 69009498
    .line 69009499
    :cond_2
    const/16 p2, 0x17

    .line 69009500
    .line 69009501
    invoke-virtual {p1, p2}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 69009502
    .line 69009503
    .line 69009504
    move-result-object p2

    .line 69009505
    if-eqz p2, :cond_3

    .line 69009506
    .line 69009507
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/i;->x(Landroid/graphics/drawable/Drawable;)V

    .line 69009508
    .line 69009509
    .line 69009510
    :cond_3
    const/16 p2, 0x14

    .line 69009511
    .line 69009512
    invoke-virtual {p1, p2}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 69009513
    .line 69009514
    .line 69009515
    move-result-object p2

    .line 69009516
    if-eqz p2, :cond_4

    .line 69009517
    .line 69009518
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/i;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 69009519
    .line 69009520
    .line 69009521
    :cond_4
    iget-object p2, p0, Landroidx/appcompat/widget/i;->h:Landroid/graphics/drawable/Drawable;

    .line 69009522
    .line 69009523
    if-nez p2, :cond_5

    .line 69009524
    .line 69009525
    iget-object p2, p0, Landroidx/appcompat/widget/i;->r:Landroid/graphics/drawable/Drawable;

    .line 69009526
    .line 69009527
    if-eqz p2, :cond_5

    .line 69009528
    .line 69009529
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/i;->H(Landroid/graphics/drawable/Drawable;)V

    .line 69009530
    .line 69009531
    .line 69009532
    :cond_5
    const/4 p2, 0x6

    .line 69009533
    invoke-virtual {p1, p2, p4}, Lg1/x;->k(II)I

    .line 69009534
    .line 69009535
    .line 69009536
    move-result p2

    .line 69009537
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/i;->l(I)V

    .line 69009538
    .line 69009539
    .line 69009540
    const/16 p2, 0x11

    .line 69009541
    .line 69009542
    invoke-virtual {p1, p2, p4}, Lg1/x;->n(II)I

    .line 69009543
    .line 69009544
    .line 69009545
    move-result p2

    .line 69009546
    if-eqz p2, :cond_6

    .line 69009547
    .line 69009548
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 69009549
    .line 69009550
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 69009551
    .line 69009552
    .line 69009553
    move-result-object v0

    .line 69009554
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 69009555
    .line 69009556
    .line 69009557
    move-result-object v0

    .line 69009558
    iget-object v1, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 69009559
    .line 69009560
    invoke-static {v0, p2, v1, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69009561
    .line 69009562
    .line 69009563
    move-result-object p2

    .line 69009564
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/i;->O(Landroid/view/View;)V

    .line 69009565
    .line 69009566
    .line 69009567
    iget p2, p0, Landroidx/appcompat/widget/i;->b:I

    .line 69009568
    .line 69009569
    or-int/lit8 p2, p2, 0x10

    .line 69009570
    .line 69009571
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/i;->l(I)V

    .line 69009572
    .line 69009573
    .line 69009574
    :cond_6
    const/16 p2, 0x9

    .line 69009575
    .line 69009576
    invoke-virtual {p1, p2, p4}, Lg1/x;->m(II)I

    .line 69009577
    .line 69009578
    .line 69009579
    move-result p2

    .line 69009580
    if-lez p2, :cond_7

    .line 69009581
    .line 69009582
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 69009583
    .line 69009584
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69009585
    .line 69009586
    .line 69009587
    move-result-object v0

    .line 69009588
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69009589
    .line 69009590
    iget-object p2, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 69009591
    .line 69009592
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69009593
    .line 69009594
    .line 69009595
    :cond_7
    const/4 p2, 0x4

    .line 69009596
    const/4 v0, -0x1

    .line 69009597
    invoke-virtual {p1, p2, v0}, Lg1/x;->e(II)I

    .line 69009598
    .line 69009599
    .line 69009600
    move-result p2

    .line 69009601
    const/4 v1, 0x3

    .line 69009602
    invoke-virtual {p1, v1, v0}, Lg1/x;->e(II)I

    .line 69009603
    .line 69009604
    .line 69009605
    move-result v0

    .line 69009606
    if-gez p2, :cond_8

    .line 69009607
    .line 69009608
    if-ltz v0, :cond_9

    .line 69009609
    .line 69009610
    :cond_8
    iget-object v1, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 69009611
    .line 69009612
    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    .line 69009613
    .line 69009614
    .line 69009615
    move-result p2

    .line 69009616
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 69009617
    .line 69009618
    .line 69009619
    move-result v0

    .line 69009620
    invoke-virtual {v1, p2, v0}, Landroidx/appcompat/widget/Toolbar;->M(II)V

    .line 69009621
    .line 69009622
    .line 69009623
    :cond_9
    const/16 p2, 0xd

    .line 69009624
    .line 69009625
    invoke-virtual {p1, p2, p4}, Lg1/x;->n(II)I

    .line 69009626
    .line 69009627
    .line 69009628
    move-result p2

    .line 69009629
    if-eqz p2, :cond_a

    .line 69009630
    .line 69009631
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 69009632
    .line 69009633
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 69009634
    .line 69009635
    .line 69009636
    move-result-object v1

    .line 69009637
    invoke-virtual {v0, v1, p2}, Landroidx/appcompat/widget/Toolbar;->Q(Landroid/content/Context;I)V

    .line 69009638
    .line 69009639
    .line 69009640
    :cond_a
    const/16 p2, 0xc

    .line 69009641
    .line 69009642
    invoke-virtual {p1, p2, p4}, Lg1/x;->n(II)I

    .line 69009643
    .line 69009644
    .line 69009645
    move-result p2

    .line 69009646
    if-eqz p2, :cond_b

    .line 69009647
    .line 69009648
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 69009649
    .line 69009650
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 69009651
    .line 69009652
    .line 69009653
    move-result-object v1

    .line 69009654
    invoke-virtual {v0, v1, p2}, Landroidx/appcompat/widget/Toolbar;->P(Landroid/content/Context;I)V

    .line 69009655
    .line 69009656
    .line 69009657
    :cond_b
    const/16 p2, 0xb

    .line 69009658
    .line 69009659
    invoke-virtual {p1, p2, p4}, Lg1/x;->n(II)I

    .line 69009660
    .line 69009661
    .line 69009662
    move-result p2

    .line 69009663
    if-eqz p2, :cond_d

    .line 69009664
    .line 69009665
    iget-object p4, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 69009666
    .line 69009667
    invoke-virtual {p4, p2}, Landroidx/appcompat/widget/Toolbar;->setPopupTheme(I)V

    .line 69009668
    .line 69009669
    .line 69009670
    goto :goto_1

    .line 69009671
    :cond_c
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->S()I

    .line 69009672
    .line 69009673
    .line 69009674
    move-result p2

    .line 69009675
    iput p2, p0, Landroidx/appcompat/widget/i;->b:I

    .line 69009676
    .line 69009677
    :cond_d
    :goto_1
    invoke-virtual {p1}, Lg1/x;->w()V

    .line 69009678
    .line 69009679
    .line 69009680
    invoke-virtual {p0, p3}, Landroidx/appcompat/widget/i;->K(I)V

    .line 69009681
    .line 69009682
    .line 69009683
    iget-object p1, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 69009684
    .line 69009685
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationContentDescription()Ljava/lang/CharSequence;

    .line 69009686
    .line 69009687
    .line 69009688
    move-result-object p1

    .line 69009689
    iput-object p1, p0, Landroidx/appcompat/widget/i;->l:Ljava/lang/CharSequence;

    .line 69009690
    .line 69009691
    iget-object p1, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 69009692
    .line 69009693
    new-instance p2, Landroidx/appcompat/widget/i$a;

    .line 69009694
    .line 69009695
    invoke-direct {p2, p0}, Landroidx/appcompat/widget/i$a;-><init>(Landroidx/appcompat/widget/i;)V

    .line 69009696
    .line 69009697
    .line 69009698
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69009699
    .line 69009700
    .line 69009701
    return-void
.end method


# virtual methods
.method public A(Landroidx/appcompat/widget/ScrollingTabContainerView;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/widget/i;->c:Landroid/view/View;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    iget-object v1, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17104905
    .line 17104906
    if-ne v0, v1, :cond_0

    .line 17104907
    .line 17104908
    iget-object v0, p0, Landroidx/appcompat/widget/i;->c:Landroid/view/View;

    .line 17104909
    .line 17104910
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17104911
    .line 17104912
    .line 17104913
    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/i;->c:Landroid/view/View;

    .line 17104914
    .line 17104915
    if-eqz p1, :cond_1

    .line 17104916
    .line 17104917
    iget v0, p0, Landroidx/appcompat/widget/i;->p:I

    .line 17104918
    .line 17104919
    const/4 v1, 0x2

    .line 17104920
    if-ne v0, v1, :cond_1

    .line 17104921
    .line 17104922
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17104923
    .line 17104924
    const/4 v1, 0x0

    .line 17104925
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 17104926
    .line 17104927
    .line 17104928
    iget-object v0, p0, Landroidx/appcompat/widget/i;->c:Landroid/view/View;

    .line 17104929
    .line 17104930
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v0

    .line 17104934
    check-cast v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 17104935
    .line 17104936
    const/4 v1, -0x2

    .line 17104937
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17104938
    .line 17104939
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17104940
    .line 17104941
    const v1, 0x800053

    .line 17104942
    .line 17104943
    .line 17104944
    iput v1, v0, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 17104945
    .line 17104946
    const/4 v0, 0x1

    .line 17104947
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ScrollingTabContainerView;->setAllowCollapse(Z)V

    .line 17104948
    .line 17104949
    .line 17104950
    :cond_1
    return-void
.end method

.method public B(Ljava/lang/CharSequence;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/i;->l:Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->V()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public C()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/i;->p:I

    .line 1
    .line 2
    return v0
.end method

.method public D()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->d:Landroid/widget/Spinner;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/widget/Spinner;->getCount()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public E()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->f()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public F(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/widget/i;->r:Landroid/graphics/drawable/Drawable;

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput-object p1, p0, Landroidx/appcompat/widget/i;->r:Landroid/graphics/drawable/Drawable;

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->W()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public G()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/i;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public H(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/i;->h:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->W()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public I()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 1
    .line 2
    return-object v0
.end method

.method public J(Z)V
    .locals 0

    return-void
.end method

.method public K(I)V
    .locals 1

    .line 19070976
    iget v0, p0, Landroidx/appcompat/widget/i;->q:I

    .line 19070977
    .line 19070978
    if-ne p1, v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    iput p1, p0, Landroidx/appcompat/widget/i;->q:I

    .line 19070982
    .line 19070983
    iget-object p1, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationContentDescription()Ljava/lang/CharSequence;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    if-eqz p1, :cond_1

    .line 19070994
    .line 19070995
    iget p1, p0, Landroidx/appcompat/widget/i;->q:I

    .line 19070996
    .line 19070997
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/i;->n(I)V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_1
    return-void
.end method

.method public L(I)V
    .locals 1

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->getContext()Landroid/content/Context;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    invoke-static {v0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p1

    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    const/4 p1, 0x0

    .line 18546700
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/i;->H(Landroid/graphics/drawable/Drawable;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public M()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->w()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public N()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->d:Landroid/widget/Spinner;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public O(Landroid/view/View;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/i;->e:Landroid/view/View;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget v1, p0, Landroidx/appcompat/widget/i;->b:I

    .line 19070981
    .line 19070982
    and-int/lit8 v1, v1, 0x10

    .line 19070983
    .line 19070984
    if-eqz v1, :cond_0

    .line 19070985
    .line 19070986
    iget-object v1, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 19070987
    .line 19070988
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 19070989
    .line 19070990
    .line 19070991
    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/i;->e:Landroid/view/View;

    .line 19070992
    .line 19070993
    if-eqz p1, :cond_1

    .line 19070994
    .line 19070995
    iget v0, p0, Landroidx/appcompat/widget/i;->b:I

    .line 19070996
    .line 19070997
    and-int/lit8 v0, v0, 0x10

    .line 19070998
    .line 19070999
    if-eqz v0, :cond_1

    .line 19071000
    .line 19071001
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 19071002
    .line 19071003
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_1
    return-void
.end method

.method public P()V
    .locals 1

    .line 0
    sget v0, Lhjd/b;->a:I

    .line 1
    .line 2
    return-void
.end method

.method public Q()Landroid/view/Menu;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public R(Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final S()I
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/16 v0, 0xf

    .line 65545
    .line 65546
    iget-object v1, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    iput-object v1, p0, Landroidx/appcompat/widget/i;->r:Landroid/graphics/drawable/Drawable;

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    const/16 v0, 0xb

    .line 65556
    .line 65557
    :goto_0
    return v0
.end method

.method public final T()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->d:Landroid/widget/Spinner;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroidx/appcompat/widget/AppCompatSpinner;

    .line 65541
    .line 65542
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->getContext()Landroid/content/Context;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const/4 v2, 0x0

    .line 65547
    const v3, 0x7f03008e

    .line 65548
    .line 65549
    .line 65550
    invoke-direct {v0, v1, v2, v3}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 65551
    .line 65552
    .line 65553
    iput-object v0, p0, Landroidx/appcompat/widget/i;->d:Landroid/widget/Spinner;

    .line 65554
    .line 65555
    new-instance v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 65556
    .line 65557
    const v1, 0x800013

    .line 65558
    .line 65559
    .line 65560
    const/4 v2, -0x2

    .line 65561
    invoke-direct {v0, v2, v2, v1}, Landroidx/appcompat/widget/Toolbar$LayoutParams;-><init>(III)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v1, p0, Landroidx/appcompat/widget/i;->d:Landroid/widget/Spinner;

    .line 65565
    .line 65566
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_0
    return-void
.end method

.method public final U(Ljava/lang/CharSequence;)V
    .locals 1

    .line 18546688
    iput-object p1, p0, Landroidx/appcompat/widget/i;->j:Ljava/lang/CharSequence;

    .line 18546689
    .line 18546690
    iget v0, p0, Landroidx/appcompat/widget/i;->b:I

    .line 18546691
    .line 18546692
    and-int/lit8 v0, v0, 0x8

    .line 18546693
    .line 18546694
    if-eqz v0, :cond_0

    .line 18546695
    .line 18546696
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public final V()V
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/appcompat/widget/i;->b:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x4

    .line 65539
    .line 65540
    if-eqz v0, :cond_1

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/appcompat/widget/i;->l:Ljava/lang/CharSequence;

    .line 65543
    .line 65544
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65551
    .line 65552
    iget v1, p0, Landroidx/appcompat/widget/i;->q:I

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    .line 65555
    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65559
    .line 65560
    iget-object v1, p0, Landroidx/appcompat/widget/i;->l:Ljava/lang/CharSequence;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    :goto_0
    return-void
.end method

.method public final W()V
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/appcompat/widget/i;->b:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x4

    .line 65539
    .line 65540
    if-eqz v0, :cond_1

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65543
    .line 65544
    iget-object v1, p0, Landroidx/appcompat/widget/i;->h:Landroid/graphics/drawable/Drawable;

    .line 65545
    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/i;->r:Landroid/graphics/drawable/Drawable;

    .line 65550
    .line 65551
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 65552
    .line 65553
    .line 65554
    goto :goto_1

    .line 65555
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 65559
    .line 65560
    .line 65561
    :goto_1
    return-void
.end method

.method public final X()V
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/appcompat/widget/i;->b:I

    .line 65537
    .line 65538
    and-int/lit8 v1, v0, 0x2

    .line 65539
    .line 65540
    if-eqz v1, :cond_2

    .line 65541
    .line 65542
    and-int/lit8 v0, v0, 0x1

    .line 65543
    .line 65544
    if-eqz v0, :cond_1

    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/appcompat/widget/i;->g:Landroid/graphics/drawable/Drawable;

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/i;->f:Landroid/graphics/drawable/Drawable;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/i;->f:Landroid/graphics/drawable/Drawable;

    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_2
    const/4 v0, 0x0

    .line 65558
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65559
    .line 65560
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setLogo(Landroid/graphics/drawable/Drawable;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17170433
    .line 17170434
    invoke-static {v0, p1}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->x()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public c(Landroid/view/Menu;Landroidx/appcompat/view/menu/j$a;)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/widget/i;->o:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    new-instance v0, Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 33685509
    .line 33685510
    iget-object v1, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 33685511
    .line 33685512
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    invoke-direct {v0, v1}, Landroidx/appcompat/widget/ActionMenuPresenter;-><init>(Landroid/content/Context;)V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object v0, p0, Landroidx/appcompat/widget/i;->o:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 33685520
    .line 33685521
    const v1, 0x7f0901e0

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/a;->s(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/i;->o:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 33685528
    .line 33685529
    invoke-virtual {v0, p2}, Landroidx/appcompat/view/menu/a;->g(Landroidx/appcompat/view/menu/j$a;)V

    .line 33685530
    .line 33685531
    .line 33685532
    iget-object p2, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 33685533
    .line 33685534
    check-cast p1, Landroidx/appcompat/view/menu/e;

    .line 33685535
    .line 33685536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->o:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 33685537
    .line 33685538
    invoke-virtual {p2, p1, v0}, Landroidx/appcompat/widget/Toolbar;->N(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/widget/ActionMenuPresenter;)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method

.method public collapseActionView()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->e()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public d()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->T()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->C()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public f()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->f:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public g()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/appcompat/widget/i;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getSubtitle()Ljava/lang/CharSequence;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getVisibility()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public h()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->g:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public i()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->B()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public j()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->d()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public k()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->D()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public l(I)V
    .locals 3

    .line 17104896
    iget v0, p0, Landroidx/appcompat/widget/i;->b:I

    .line 17104897
    .line 17104898
    xor-int/2addr v0, p1

    .line 17104899
    iput p1, p0, Landroidx/appcompat/widget/i;->b:I

    .line 17104900
    .line 17104901
    if-eqz v0, :cond_6

    .line 17104902
    .line 17104903
    and-int/lit8 v1, v0, 0x4

    .line 17104904
    .line 17104905
    if-eqz v1, :cond_1

    .line 17104906
    .line 17104907
    and-int/lit8 v1, p1, 0x4

    .line 17104908
    .line 17104909
    if-eqz v1, :cond_0

    .line 17104910
    .line 17104911
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->V()V

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->W()V

    .line 17104915
    .line 17104916
    .line 17104917
    :cond_1
    and-int/lit8 v1, v0, 0x3

    .line 17104918
    .line 17104919
    if-eqz v1, :cond_2

    .line 17104920
    .line 17104921
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->X()V

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_2
    and-int/lit8 v1, v0, 0x8

    .line 17104925
    .line 17104926
    if-eqz v1, :cond_4

    .line 17104927
    .line 17104928
    and-int/lit8 v1, p1, 0x8

    .line 17104929
    .line 17104930
    if-eqz v1, :cond_3

    .line 17104931
    .line 17104932
    iget-object v1, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17104933
    .line 17104934
    iget-object v2, p0, Landroidx/appcompat/widget/i;->j:Ljava/lang/CharSequence;

    .line 17104935
    .line 17104936
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 17104937
    .line 17104938
    .line 17104939
    iget-object v1, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17104940
    .line 17104941
    iget-object v2, p0, Landroidx/appcompat/widget/i;->k:Ljava/lang/CharSequence;

    .line 17104942
    .line 17104943
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 17104944
    .line 17104945
    .line 17104946
    goto :goto_0

    .line 17104947
    :cond_3
    iget-object v1, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17104948
    .line 17104949
    const/4 v2, 0x0

    .line 17104950
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 17104951
    .line 17104952
    .line 17104953
    iget-object v1, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17104954
    .line 17104955
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 17104956
    .line 17104957
    .line 17104958
    :cond_4
    :goto_0
    and-int/lit8 v0, v0, 0x10

    .line 17104959
    .line 17104960
    if-eqz v0, :cond_6

    .line 17104961
    .line 17104962
    iget-object v0, p0, Landroidx/appcompat/widget/i;->e:Landroid/view/View;

    .line 17104963
    .line 17104964
    if-eqz v0, :cond_6

    .line 17104965
    .line 17104966
    and-int/lit8 p1, p1, 0x10

    .line 17104967
    .line 17104968
    if-eqz p1, :cond_5

    .line 17104969
    .line 17104970
    iget-object p1, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17104971
    .line 17104972
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17104973
    .line 17104974
    .line 17104975
    goto :goto_1

    .line 17104976
    :cond_5
    iget-object p1, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17104977
    .line 17104978
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17104979
    .line 17104980
    .line 17104981
    :cond_6
    :goto_1
    return-void
.end method

.method public m(I)V
    .locals 4

    .line 17104896
    iget v0, p0, Landroidx/appcompat/widget/i;->p:I

    .line 17104897
    .line 17104898
    if-eq p1, v0, :cond_5

    .line 17104899
    .line 17104900
    const/4 v1, 0x2

    .line 17104901
    const/4 v2, 0x1

    .line 17104902
    if-eq v0, v2, :cond_1

    .line 17104903
    .line 17104904
    if-eq v0, v1, :cond_0

    .line 17104905
    .line 17104906
    goto :goto_0

    .line 17104907
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/i;->c:Landroid/view/View;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_2

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    iget-object v3, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17104916
    .line 17104917
    if-ne v0, v3, :cond_2

    .line 17104918
    .line 17104919
    iget-object v0, p0, Landroidx/appcompat/widget/i;->c:Landroid/view/View;

    .line 17104920
    .line 17104921
    invoke-static {v3, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17104922
    .line 17104923
    .line 17104924
    goto :goto_0

    .line 17104925
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/i;->d:Landroid/widget/Spinner;

    .line 17104926
    .line 17104927
    if-eqz v0, :cond_2

    .line 17104928
    .line 17104929
    invoke-virtual {v0}, Landroid/widget/Spinner;->getParent()Landroid/view/ViewParent;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v0

    .line 17104933
    iget-object v3, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17104934
    .line 17104935
    if-ne v0, v3, :cond_2

    .line 17104936
    .line 17104937
    iget-object v0, p0, Landroidx/appcompat/widget/i;->d:Landroid/widget/Spinner;

    .line 17104938
    .line 17104939
    invoke-static {v3, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17104940
    .line 17104941
    .line 17104942
    :cond_2
    :goto_0
    iput p1, p0, Landroidx/appcompat/widget/i;->p:I

    .line 17104943
    .line 17104944
    if-eqz p1, :cond_5

    .line 17104945
    .line 17104946
    const/4 v0, 0x0

    .line 17104947
    if-eq p1, v2, :cond_4

    .line 17104948
    .line 17104949
    if-ne p1, v1, :cond_3

    .line 17104950
    .line 17104951
    iget-object p1, p0, Landroidx/appcompat/widget/i;->c:Landroid/view/View;

    .line 17104952
    .line 17104953
    if-eqz p1, :cond_5

    .line 17104954
    .line 17104955
    iget-object v1, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17104956
    .line 17104957
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 17104958
    .line 17104959
    .line 17104960
    iget-object p1, p0, Landroidx/appcompat/widget/i;->c:Landroid/view/View;

    .line 17104961
    .line 17104962
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104963
    .line 17104964
    .line 17104965
    move-result-object p1

    .line 17104966
    check-cast p1, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 17104967
    .line 17104968
    const/4 v0, -0x2

    .line 17104969
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17104970
    .line 17104971
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17104972
    .line 17104973
    const v0, 0x800053

    .line 17104974
    .line 17104975
    .line 17104976
    iput v0, p1, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 17104977
    .line 17104978
    goto :goto_1

    .line 17104979
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17104980
    .line 17104981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104982
    .line 17104983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104984
    .line 17104985
    .line 17104986
    const-string v2, "Invalid navigation mode "

    .line 17104987
    .line 17104988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104989
    .line 17104990
    .line 17104991
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104992
    .line 17104993
    .line 17104994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object p1

    .line 17104998
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104999
    .line 17105000
    .line 17105001
    throw v0

    .line 17105002
    :cond_4
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->T()V

    .line 17105003
    .line 17105004
    .line 17105005
    iget-object p1, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17105006
    .line 17105007
    iget-object v1, p0, Landroidx/appcompat/widget/i;->d:Landroid/widget/Spinner;

    .line 17105008
    .line 17105009
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 17105010
    .line 17105011
    .line 17105012
    :cond_5
    :goto_1
    return-void
.end method

.method public n(I)V
    .locals 1

    .line 18546688
    if-nez p1, :cond_0

    .line 18546689
    .line 18546690
    const/4 p1, 0x0

    .line 18546691
    goto :goto_0

    .line 18546692
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->getContext()Landroid/content/Context;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/i;->B(Ljava/lang/CharSequence;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public o()V
    .locals 1

    .line 0
    sget v0, Lhjd/b;->a:I

    .line 1
    .line 2
    return-void
.end method

.method public p(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public q(I)V
    .locals 2

    .line 17235968
    const-wide/16 v0, 0xc8

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1, v0, v1}, Landroidx/appcompat/widget/i;->s(IJ)Lk2/m0;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {p1}, Lk2/m0;->j()V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public r(Ljava/lang/CharSequence;)V
    .locals 1

    .line 18546688
    iput-object p1, p0, Landroidx/appcompat/widget/i;->k:Ljava/lang/CharSequence;

    .line 18546689
    .line 18546690
    iget v0, p0, Landroidx/appcompat/widget/i;->b:I

    .line 18546691
    .line 18546692
    and-int/lit8 v0, v0, 0x8

    .line 18546693
    .line 18546694
    if-eqz v0, :cond_0

    .line 18546695
    .line 18546696
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public s(IJ)Lk2/m0;
    .locals 2

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lk2/i0;->c(Landroid/view/View;)Lk2/m0;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    if-nez p1, :cond_0

    .line 33685511
    .line 33685512
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33685513
    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    const/4 v1, 0x0

    .line 33685516
    :goto_0
    invoke-virtual {v0, v1}, Lk2/m0;->a(F)Lk2/m0;

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {v0, p2, p3}, Lk2/m0;->d(J)Lk2/m0;

    .line 33685520
    .line 33685521
    .line 33685522
    new-instance p2, Landroidx/appcompat/widget/i$b;

    .line 33685523
    .line 33685524
    invoke-direct {p2, p0, p1}, Landroidx/appcompat/widget/i$b;-><init>(Landroidx/appcompat/widget/i;I)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v0, p2}, Lk2/m0;->f(Lk2/n0;)Lk2/m0;

    .line 33685528
    .line 33685529
    .line 33685530
    return-object v0
.end method

.method public setIcon(I)V
    .locals 1

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->getContext()Landroid/content/Context;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    invoke-static {v0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p1

    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    const/4 p1, 0x0

    .line 18546700
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/i;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/i;->f:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->X()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setLogo(I)V
    .locals 1

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->getContext()Landroid/content/Context;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    invoke-static {v0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p1

    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    const/4 p1, 0x0

    .line 18546700
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/i;->x(Landroid/graphics/drawable/Drawable;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    iput-boolean v0, p0, Landroidx/appcompat/widget/i;->i:Z

    .line 17170434
    .line 17170435
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/i;->U(Ljava/lang/CharSequence;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setWindowCallback(Landroid/view/Window$Callback;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/i;->m:Landroid/view/Window$Callback;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setWindowTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17170432
    iget-boolean v0, p0, Landroidx/appcompat/widget/i;->i:Z

    .line 17170433
    .line 17170434
    if-nez v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/i;->U(Ljava/lang/CharSequence;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public t()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/i;->c:Landroid/view/View;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public u(Landroidx/appcompat/view/menu/j$a;Landroidx/appcompat/view/menu/e$a;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/Toolbar;->O(Landroidx/appcompat/view/menu/j$a;Landroidx/appcompat/view/menu/e$a;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public v(Landroid/widget/SpinnerAdapter;Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .locals 1

    .line 35520512
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->T()V

    .line 35520513
    .line 35520514
    .line 35520515
    iget-object v0, p0, Landroidx/appcompat/widget/i;->d:Landroid/widget/Spinner;

    .line 35520516
    .line 35520517
    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object p1, p0, Landroidx/appcompat/widget/i;->d:Landroid/widget/Spinner;

    .line 35520521
    .line 35520522
    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method

.method public w()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/i;->e:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public x(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/i;->g:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->X()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public y(Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public z(I)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/appcompat/widget/i;->d:Landroid/widget/Spinner;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 18546693
    .line 18546694
    .line 18546695
    return-void

    .line 18546696
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18546697
    .line 18546698
    const-string v0, "Can\'t set dropdown selected position without an adapter"

    .line 18546699
    .line 18546700
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18546701
    .line 18546702
    .line 18546703
    throw p1
.end method
