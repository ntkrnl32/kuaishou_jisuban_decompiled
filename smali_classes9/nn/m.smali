.class public final synthetic Lnn/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lnn/o;


# direct methods
.method public synthetic constructor <init>(Lnn/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn/m;->b:Lnn/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17301504
    iget-object v0, p0, Lnn/m;->b:Lnn/o;

    .line 17301505
    .line 17301506
    check-cast p1, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 17301507
    .line 17301508
    const-class v1, Lnn/o;

    .line 17301509
    .line 17301510
    const/4 v2, 0x0

    .line 17301511
    const-string v3, "14"

    .line 17301512
    .line 17301513
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301514
    .line 17301515
    .line 17301516
    move-result-object v2

    .line 17301517
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17301518
    .line 17301519
    if-eq v2, v4, :cond_0

    .line 17301520
    .line 17301521
    check-cast v2, Ltek/q1;

    .line 17301522
    .line 17301523
    goto/16 :goto_1

    .line 17301524
    .line 17301525
    :cond_0
    const-string v2, "this$0"

    .line 17301526
    .line 17301527
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301528
    .line 17301529
    .line 17301530
    const-string v2, "$receiver"

    .line 17301531
    .line 17301532
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    const v2, 0x7f090f02

    .line 17301536
    .line 17301537
    .line 17301538
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setId(I)V

    .line 17301539
    .line 17301540
    .line 17301541
    invoke-static {}, Lor7/l;->t()Z

    .line 17301542
    .line 17301543
    .line 17301544
    move-result v2

    .line 17301545
    if-eqz v2, :cond_1

    .line 17301546
    .line 17301547
    const/high16 v2, 0x41bc0000    # 23.5f

    .line 17301548
    .line 17301549
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17301550
    .line 17301551
    .line 17301552
    move-result v2

    .line 17301553
    const/high16 v4, 0x40f00000    # 7.5f

    .line 17301554
    .line 17301555
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v4

    .line 17301559
    invoke-virtual {p1, v2, v4}, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->b(II)V

    .line 17301560
    .line 17301561
    .line 17301562
    const v2, 0x7f070d11

    .line 17301563
    .line 17301564
    .line 17301565
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object v2

    .line 17301569
    invoke-virtual {p1, v2}, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->setDotDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17301570
    .line 17301571
    .line 17301572
    goto :goto_0

    .line 17301573
    :cond_1
    const/high16 v2, 0x41c00000    # 24.0f

    .line 17301574
    .line 17301575
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17301576
    .line 17301577
    .line 17301578
    move-result v2

    .line 17301579
    const/high16 v4, 0x41100000    # 9.0f

    .line 17301580
    .line 17301581
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17301582
    .line 17301583
    .line 17301584
    move-result v4

    .line 17301585
    invoke-virtual {p1, v2, v4}, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->b(II)V

    .line 17301586
    .line 17301587
    .line 17301588
    const v2, 0x7f070d10

    .line 17301589
    .line 17301590
    .line 17301591
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17301592
    .line 17301593
    .line 17301594
    move-result-object v2

    .line 17301595
    invoke-virtual {p1, v2}, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->setDotDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17301596
    .line 17301597
    .line 17301598
    :goto_0
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->getKwaiImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17301599
    .line 17301600
    .line 17301601
    move-result-object v2

    .line 17301602
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 17301603
    .line 17301604
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17301605
    .line 17301606
    .line 17301607
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->getKwaiImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17301608
    .line 17301609
    .line 17301610
    move-result-object v2

    .line 17301611
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17301612
    .line 17301613
    .line 17301614
    move-result-object v2

    .line 17301615
    check-cast v2, Ltf/a;

    .line 17301616
    .line 17301617
    sget-object v4, Lwzf/k0;->a:Lwzf/k0;

    .line 17301618
    .line 17301619
    invoke-virtual {v4}, Lwzf/k0;->f()Lsf/s$b;

    .line 17301620
    .line 17301621
    .line 17301622
    move-result-object v4

    .line 17301623
    invoke-virtual {v2, v4}, Ltf/a;->v(Lsf/s$b;)V

    .line 17301624
    .line 17301625
    .line 17301626
    iget-boolean v0, v0, Lnn/o;->n:Z

    .line 17301627
    .line 17301628
    if-eqz v0, :cond_2

    .line 17301629
    .line 17301630
    const/4 v0, 0x0

    .line 17301631
    const v2, 0x7f060066

    .line 17301632
    .line 17301633
    .line 17301634
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17301635
    .line 17301636
    .line 17301637
    move-result v4

    .line 17301638
    const v5, 0x7f06008a

    .line 17301639
    .line 17301640
    .line 17301641
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17301642
    .line 17301643
    .line 17301644
    move-result v5

    .line 17301645
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17301646
    .line 17301647
    .line 17301648
    move-result v2

    .line 17301649
    invoke-virtual {p1, v0, v4, v5, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 17301650
    .line 17301651
    .line 17301652
    :cond_2
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17301653
    .line 17301654
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301655
    .line 17301656
    .line 17301657
    :goto_1
    return-object v2
.end method
