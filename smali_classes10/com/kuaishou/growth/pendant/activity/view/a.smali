.class public final Lcom/kuaishou/growth/pendant/activity/view/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 4

    .line 34078720
    const-string v0, "targetView"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "rootView"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/view/a;->a:Landroid/view/View;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/activity/view/a;->b:Landroid/view/ViewGroup;

    .line 34078736
    .line 34078737
    new-instance p1, Le11/o;

    .line 34078738
    .line 34078739
    invoke-direct {p1, p0}, Le11/o;-><init>(Lcom/kuaishou/growth/pendant/activity/view/a;)V

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/view/a;->c:Ltek/u;

    .line 34078747
    .line 34078748
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/a;->a()Landroid/view/View;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34078753
    .line 34078754
    sget-object v1, Ld11/c;->a:Ld11/c;

    .line 34078755
    .line 34078756
    const/high16 v2, 0x41f00000    # 30.0f

    .line 34078757
    .line 34078758
    invoke-virtual {v1, v2}, Ld11/c;->a(F)I

    .line 34078759
    .line 34078760
    .line 34078761
    move-result v3

    .line 34078762
    invoke-virtual {v1, v2}, Ld11/c;->a(F)I

    .line 34078763
    .line 34078764
    .line 34078765
    move-result v1

    .line 34078766
    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34078770
    .line 34078771
    .line 34078772
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 34078773
    .line 34078774
    const-string p2, "\u6dfb\u52a0\u5173\u95ed\u70ed\u533a\u8f85\u52a9view"

    .line 34078775
    .line 34078776
    const/4 v0, 0x0

    .line 34078777
    const/4 v1, 0x2

    .line 34078778
    invoke-static {p1, p2, v0, v1, v0}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34078779
    .line 34078780
    .line 34078781
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/a;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/view/View;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b(FFZ)V
    .locals 7

    .line 50921472
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/a;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v0

    .line 50921478
    if-eqz v0, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v1

    .line 50921484
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50921485
    .line 50921486
    .line 50921487
    move-result-object v2

    .line 50921488
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921489
    .line 50921490
    .line 50921491
    move-result-object v3

    .line 50921492
    const-class v5, Lcom/kuaishou/growth/pendant/activity/view/a;

    .line 50921493
    .line 50921494
    const-string v6, "2"

    .line 50921495
    .line 50921496
    move-object v4, p0

    .line 50921497
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921498
    .line 50921499
    .line 50921500
    move-result v0

    .line 50921501
    if-eqz v0, :cond_0

    .line 50921502
    .line 50921503
    return-void

    .line 50921504
    :cond_0
    sget-boolean v0, Lm31/c;->d:Z

    .line 50921505
    .line 50921506
    if-eqz v0, :cond_1

    .line 50921507
    .line 50921508
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/a;->a()Landroid/view/View;

    .line 50921509
    .line 50921510
    .line 50921511
    move-result-object v0

    .line 50921512
    const v1, 0x7f051b2b

    .line 50921513
    .line 50921514
    .line 50921515
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 50921516
    .line 50921517
    .line 50921518
    move-result-object v1

    .line 50921519
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50921520
    .line 50921521
    .line 50921522
    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    .line 50921523
    .line 50921524
    const/high16 v1, 0x41b00000    # 22.0f

    .line 50921525
    .line 50921526
    if-eqz p3, :cond_2

    .line 50921527
    .line 50921528
    sget-object p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;

    .line 50921529
    .line 50921530
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;->getAdsorptionWidth()I

    .line 50921531
    .line 50921532
    .line 50921533
    move-result p1

    .line 50921534
    sget-object p3, Ld11/c;->a:Ld11/c;

    .line 50921535
    .line 50921536
    invoke-virtual {p3, v1}, Ld11/c;->a(F)I

    .line 50921537
    .line 50921538
    .line 50921539
    move-result p3

    .line 50921540
    sub-int/2addr p1, p3

    .line 50921541
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921542
    .line 50921543
    .line 50921544
    move-result-object p1

    .line 50921545
    goto :goto_1

    .line 50921546
    :cond_2
    iget-object p3, p0, Lcom/kuaishou/growth/pendant/activity/view/a;->a:Landroid/view/View;

    .line 50921547
    .line 50921548
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50921549
    .line 50921550
    .line 50921551
    move-result-object p3

    .line 50921552
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 50921553
    .line 50921554
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921555
    .line 50921556
    .line 50921557
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 50921558
    .line 50921559
    iget p3, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 50921560
    .line 50921561
    const/4 v2, 0x5

    .line 50921562
    if-ne p3, v2, :cond_3

    .line 50921563
    .line 50921564
    sget-object p3, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;

    .line 50921565
    .line 50921566
    invoke-virtual {p3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;->getSuspensionSize()I

    .line 50921567
    .line 50921568
    .line 50921569
    move-result p3

    .line 50921570
    sget-object v2, Ld11/c;->a:Ld11/c;

    .line 50921571
    .line 50921572
    invoke-virtual {v2, v1}, Ld11/c;->a(F)I

    .line 50921573
    .line 50921574
    .line 50921575
    move-result v1

    .line 50921576
    sub-int/2addr p3, v1

    .line 50921577
    int-to-float p3, p3

    .line 50921578
    add-float/2addr p3, p1

    .line 50921579
    goto :goto_0

    .line 50921580
    :cond_3
    sget-object p3, Ld11/c;->a:Ld11/c;

    .line 50921581
    .line 50921582
    invoke-virtual {p3, v0}, Ld11/c;->a(F)I

    .line 50921583
    .line 50921584
    .line 50921585
    move-result p3

    .line 50921586
    int-to-float p3, p3

    .line 50921587
    sub-float p3, p1, p3

    .line 50921588
    .line 50921589
    :goto_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50921590
    .line 50921591
    .line 50921592
    move-result-object p1

    .line 50921593
    :goto_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/a;->a()Landroid/view/View;

    .line 50921594
    .line 50921595
    .line 50921596
    move-result-object p3

    .line 50921597
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 50921598
    .line 50921599
    .line 50921600
    move-result p1

    .line 50921601
    invoke-virtual {p3, p1}, Landroid/view/View;->setX(F)V

    .line 50921602
    .line 50921603
    .line 50921604
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/a;->a()Landroid/view/View;

    .line 50921605
    .line 50921606
    .line 50921607
    move-result-object p1

    .line 50921608
    sget-object p3, Ld11/c;->a:Ld11/c;

    .line 50921609
    .line 50921610
    invoke-virtual {p3, v0}, Ld11/c;->a(F)I

    .line 50921611
    .line 50921612
    .line 50921613
    move-result p3

    .line 50921614
    int-to-float p3, p3

    .line 50921615
    sub-float/2addr p2, p3

    .line 50921616
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 50921617
    .line 50921618
    .line 50921619
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/a;->a()Landroid/view/View;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
