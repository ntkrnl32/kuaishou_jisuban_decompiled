.class public Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/specific/sidebar/SideBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;->a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;F)V
    .locals 5

    .line 34406400
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;->a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 34406401
    .line 34406402
    iget-object v0, v0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->b:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$b;

    .line 34406403
    .line 34406404
    if-eqz v0, :cond_0

    .line 34406405
    .line 34406406
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$b;->a(Ljava/lang/String;)V

    .line 34406407
    .line 34406408
    .line 34406409
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;->a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 34406410
    .line 34406411
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406412
    .line 34406413
    .line 34406414
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34406415
    .line 34406416
    .line 34406417
    move-result v0

    .line 34406418
    const/4 v1, 0x0

    .line 34406419
    const/4 v2, 0x0

    .line 34406420
    :goto_0
    if-ge v2, v0, :cond_2

    .line 34406421
    .line 34406422
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 34406423
    .line 34406424
    .line 34406425
    move-result v3

    .line 34406426
    invoke-static {v3}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v3

    .line 34406430
    const-string v4, "[\\u4E00-\\u9FA5]+"

    .line 34406431
    .line 34406432
    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 34406433
    .line 34406434
    .line 34406435
    move-result v3

    .line 34406436
    if-eqz v3, :cond_1

    .line 34406437
    .line 34406438
    const/4 v0, 0x1

    .line 34406439
    goto :goto_1

    .line 34406440
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34406441
    .line 34406442
    goto :goto_0

    .line 34406443
    :cond_2
    const/4 v0, 0x0

    .line 34406444
    :goto_1
    const/16 v2, 0x8

    .line 34406445
    .line 34406446
    const/4 v3, 0x0

    .line 34406447
    if-eqz v0, :cond_5

    .line 34406448
    .line 34406449
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;->a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 34406450
    .line 34406451
    iget-object v0, v0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->f:Landroid/view/View;

    .line 34406452
    .line 34406453
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34406454
    .line 34406455
    .line 34406456
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;->a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 34406457
    .line 34406458
    iget-object v0, v0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->d:Landroid/widget/TextView;

    .line 34406459
    .line 34406460
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34406461
    .line 34406462
    .line 34406463
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;->a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 34406464
    .line 34406465
    iget-object v0, v0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->f:Landroid/view/View;

    .line 34406466
    .line 34406467
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34406468
    .line 34406469
    .line 34406470
    move-result v0

    .line 34406471
    div-int/lit8 v0, v0, 0x2

    .line 34406472
    .line 34406473
    int-to-float v0, v0

    .line 34406474
    sub-float/2addr p2, v0

    .line 34406475
    cmpg-float v0, p2, v3

    .line 34406476
    .line 34406477
    if-gtz v0, :cond_3

    .line 34406478
    .line 34406479
    goto :goto_2

    .line 34406480
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;->a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 34406481
    .line 34406482
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 34406483
    .line 34406484
    .line 34406485
    move-result v0

    .line 34406486
    iget-object v1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;->a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 34406487
    .line 34406488
    iget-object v1, v1, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->f:Landroid/view/View;

    .line 34406489
    .line 34406490
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 34406491
    .line 34406492
    .line 34406493
    move-result v1

    .line 34406494
    sub-int/2addr v0, v1

    .line 34406495
    int-to-float v0, v0

    .line 34406496
    cmpl-float v1, p2, v0

    .line 34406497
    .line 34406498
    if-lez v1, :cond_4

    .line 34406499
    .line 34406500
    move v3, v0

    .line 34406501
    goto :goto_2

    .line 34406502
    :cond_4
    move v3, p2

    .line 34406503
    :goto_2
    iget-object p2, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;->a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 34406504
    .line 34406505
    iget-object p2, p2, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->f:Landroid/view/View;

    .line 34406506
    .line 34406507
    invoke-virtual {p2, v3}, Landroid/view/View;->setY(F)V

    .line 34406508
    .line 34406509
    .line 34406510
    iget-object p2, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;->a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 34406511
    .line 34406512
    iget-object p2, p2, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->g:Ljava/util/Map;

    .line 34406513
    .line 34406514
    if-eqz p2, :cond_8

    .line 34406515
    .line 34406516
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34406517
    .line 34406518
    .line 34406519
    move-result p2

    .line 34406520
    if-eqz p2, :cond_8

    .line 34406521
    .line 34406522
    iget-object p2, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;->a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 34406523
    .line 34406524
    iget-object p2, p2, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->g:Ljava/util/Map;

    .line 34406525
    .line 34406526
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406527
    .line 34406528
    .line 34406529
    move-result-object p2

    .line 34406530
    if-eqz p2, :cond_8

    .line 34406531
    .line 34406532
    iget-object p2, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;->a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 34406533
    .line 34406534
    iget-object v0, p2, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->e:Landroid/widget/ImageView;

    .line 34406535
    .line 34406536
    iget-object p2, p2, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->g:Ljava/util/Map;

    .line 34406537
    .line 34406538
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406539
    .line 34406540
    .line 34406541
    move-result-object p1

    .line 34406542
    check-cast p1, Lifa/a;

    .line 34406543
    .line 34406544
    iget p1, p1, Lifa/a;->c:I

    .line 34406545
    .line 34406546
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34406547
    .line 34406548
    .line 34406549
    goto :goto_4

    .line 34406550
    :cond_5
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;->a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 34406551
    .line 34406552
    iget-object v0, v0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->d:Landroid/widget/TextView;

    .line 34406553
    .line 34406554
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34406555
    .line 34406556
    .line 34406557
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;->a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 34406558
    .line 34406559
    iget-object v0, v0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->f:Landroid/view/View;

    .line 34406560
    .line 34406561
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34406562
    .line 34406563
    .line 34406564
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;->a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 34406565
    .line 34406566
    iget-object v0, v0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->d:Landroid/widget/TextView;

    .line 34406567
    .line 34406568
    invoke-virtual {v0}, Landroid/widget/TextView;->getHeight()I

    .line 34406569
    .line 34406570
    .line 34406571
    move-result v0

    .line 34406572
    div-int/lit8 v0, v0, 0x2

    .line 34406573
    .line 34406574
    int-to-float v0, v0

    .line 34406575
    sub-float/2addr p2, v0

    .line 34406576
    cmpg-float v0, p2, v3

    .line 34406577
    .line 34406578
    if-gtz v0, :cond_6

    .line 34406579
    .line 34406580
    goto :goto_3

    .line 34406581
    :cond_6
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;->a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 34406582
    .line 34406583
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 34406584
    .line 34406585
    .line 34406586
    move-result v0

    .line 34406587
    iget-object v1, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;->a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 34406588
    .line 34406589
    iget-object v1, v1, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->d:Landroid/widget/TextView;

    .line 34406590
    .line 34406591
    invoke-virtual {v1}, Landroid/widget/TextView;->getHeight()I

    .line 34406592
    .line 34406593
    .line 34406594
    move-result v1

    .line 34406595
    sub-int/2addr v0, v1

    .line 34406596
    int-to-float v0, v0

    .line 34406597
    cmpl-float v1, p2, v0

    .line 34406598
    .line 34406599
    if-lez v1, :cond_7

    .line 34406600
    .line 34406601
    move v3, v0

    .line 34406602
    goto :goto_3

    .line 34406603
    :cond_7
    move v3, p2

    .line 34406604
    :goto_3
    iget-object p2, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;->a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 34406605
    .line 34406606
    iget-object p2, p2, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->d:Landroid/widget/TextView;

    .line 34406607
    .line 34406608
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setY(F)V

    .line 34406609
    .line 34406610
    .line 34406611
    iget-object p2, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;->a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 34406612
    .line 34406613
    iget-object p2, p2, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->d:Landroid/widget/TextView;

    .line 34406614
    .line 34406615
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406616
    .line 34406617
    .line 34406618
    :cond_8
    :goto_4
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;->a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->d:Landroid/widget/TextView;

    .line 262147
    .line 262148
    const/16 v1, 0x8

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout$a;->a:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 262154
    .line 262155
    iget-object v0, v0, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->f:Landroid/view/View;

    .line 262156
    .line 262157
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
