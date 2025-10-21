.class public final synthetic Lnn/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lzsb/p;

.field public final synthetic c:Lnn/o;


# direct methods
.method public synthetic constructor <init>(Lzsb/p;Lnn/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn/n;->b:Lzsb/p;

    iput-object p2, p0, Lnn/n;->c:Lnn/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17301504
    iget-object v6, p0, Lnn/n;->b:Lzsb/p;

    .line 17301505
    .line 17301506
    iget-object v7, p0, Lnn/n;->c:Lnn/o;

    .line 17301507
    .line 17301508
    check-cast p1, Landroid/widget/FrameLayout;

    .line 17301509
    .line 17301510
    const-class v4, Lnn/o;

    .line 17301511
    .line 17301512
    const/4 v3, 0x0

    .line 17301513
    const-string v5, "15"

    .line 17301514
    .line 17301515
    move-object v0, v6

    .line 17301516
    move-object v1, v7

    .line 17301517
    move-object v2, p1

    .line 17301518
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301523
    .line 17301524
    if-eq v0, v1, :cond_0

    .line 17301525
    .line 17301526
    check-cast v0, Ltek/q1;

    .line 17301527
    .line 17301528
    goto :goto_2

    .line 17301529
    :cond_0
    const-string v0, "$$receiver"

    .line 17301530
    .line 17301531
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    const-string v0, "this$0"

    .line 17301535
    .line 17301536
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301537
    .line 17301538
    .line 17301539
    const-string v0, "$receiver"

    .line 17301540
    .line 17301541
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301542
    .line 17301543
    .line 17301544
    const v0, 0x7f090f03

    .line 17301545
    .line 17301546
    .line 17301547
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setId(I)V

    .line 17301548
    .line 17301549
    .line 17301550
    new-instance v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 17301551
    .line 17301552
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v1

    .line 17301556
    invoke-direct {v0, v1}, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;-><init>(Landroid/content/Context;)V

    .line 17301557
    .line 17301558
    .line 17301559
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17301560
    .line 17301561
    iget-boolean v2, v7, Lnn/o;->n:Z

    .line 17301562
    .line 17301563
    const v3, 0x7f060070

    .line 17301564
    .line 17301565
    .line 17301566
    if-eqz v2, :cond_1

    .line 17301567
    .line 17301568
    const v2, 0x7f0600ad

    .line 17301569
    .line 17301570
    .line 17301571
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17301572
    .line 17301573
    .line 17301574
    move-result v2

    .line 17301575
    goto :goto_0

    .line 17301576
    :cond_1
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17301577
    .line 17301578
    .line 17301579
    move-result v2

    .line 17301580
    :goto_0
    iget-boolean v4, v7, Lnn/o;->n:Z

    .line 17301581
    .line 17301582
    if-eqz v4, :cond_2

    .line 17301583
    .line 17301584
    const v3, 0x7f060073

    .line 17301585
    .line 17301586
    .line 17301587
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17301588
    .line 17301589
    .line 17301590
    move-result v3

    .line 17301591
    goto :goto_1

    .line 17301592
    :cond_2
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17301593
    .line 17301594
    .line 17301595
    move-result v3

    .line 17301596
    :goto_1
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17301597
    .line 17301598
    .line 17301599
    invoke-interface {v6, v1}, Lzsb/j;->j(Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 17301600
    .line 17301601
    .line 17301602
    move-result-object v1

    .line 17301603
    invoke-static {}, Ld28/e;->h()Ld28/f;

    .line 17301604
    .line 17301605
    .line 17301606
    move-result-object v2

    .line 17301607
    sget-object v3, Ld28/f;->e:Ld28/f$a;

    .line 17301608
    .line 17301609
    invoke-virtual {v3}, Ld28/f$a;->a()Ld28/f;

    .line 17301610
    .line 17301611
    .line 17301612
    move-result-object v3

    .line 17301613
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301614
    .line 17301615
    .line 17301616
    move-result v2

    .line 17301617
    if-nez v2, :cond_3

    .line 17301618
    .line 17301619
    const/16 v2, 0x13

    .line 17301620
    .line 17301621
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17301622
    .line 17301623
    :cond_3
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17301624
    .line 17301625
    new-instance v3, Lnn/m;

    .line 17301626
    .line 17301627
    invoke-direct {v3, v7}, Lnn/m;-><init>(Lnn/o;)V

    .line 17301628
    .line 17301629
    .line 17301630
    invoke-virtual {v6, p1, v0, v1, v3}, Lzsb/p;->h1(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 17301631
    .line 17301632
    .line 17301633
    const-class p1, Lnn/o;

    .line 17301634
    .line 17301635
    const-string v0, "15"

    .line 17301636
    .line 17301637
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301638
    .line 17301639
    .line 17301640
    move-object v0, v2

    .line 17301641
    :goto_2
    return-object v0
.end method
