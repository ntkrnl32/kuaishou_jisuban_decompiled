.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj21/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;-><init>(Landroid/content/Context;Ldk8/g;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;Landroid/content/Context;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$b;->b:Landroid/content/Context;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;ZZ)V
    .locals 9

    .line 50921472
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$b;

    .line 50921473
    .line 50921474
    const-string v1, "1"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result p3

    .line 50921484
    if-eqz p3, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string p3, "touchedView"

    .line 50921488
    .line 50921489
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921493
    .line 50921494
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921495
    .line 50921496
    .line 50921497
    const-string v0, "onMoveDone, bizType="

    .line 50921498
    .line 50921499
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921500
    .line 50921501
    .line 50921502
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 50921503
    .line 50921504
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->q()Ljava/lang/String;

    .line 50921505
    .line 50921506
    .line 50921507
    move-result-object v0

    .line 50921508
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921509
    .line 50921510
    .line 50921511
    const-string v0, ", touchedView="

    .line 50921512
    .line 50921513
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921514
    .line 50921515
    .line 50921516
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921517
    .line 50921518
    .line 50921519
    const-string v0, ", isAbsorbAnimDone="

    .line 50921520
    .line 50921521
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921522
    .line 50921523
    .line 50921524
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921525
    .line 50921526
    .line 50921527
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921528
    .line 50921529
    .line 50921530
    move-result-object p3

    .line 50921531
    const-string v0, "UnionAbsorbView"

    .line 50921532
    .line 50921533
    invoke-static {v0, p3}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921534
    .line 50921535
    .line 50921536
    sget-object p3, Ll51/h;->a:Ll51/h;

    .line 50921537
    .line 50921538
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 50921539
    .line 50921540
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->q()Ljava/lang/String;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object v1

    .line 50921544
    invoke-virtual {p3, v1}, Ll51/h;->c(Ljava/lang/String;)Z

    .line 50921545
    .line 50921546
    .line 50921547
    move-result p3

    .line 50921548
    const-string v1, "rightOrLeft"

    .line 50921549
    .line 50921550
    if-eqz p3, :cond_1

    .line 50921551
    .line 50921552
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 50921553
    .line 50921554
    iget-object v3, v2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->n:Lfb7/h;

    .line 50921555
    .line 50921556
    if-eqz v3, :cond_2

    .line 50921557
    .line 50921558
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50921559
    .line 50921560
    .line 50921561
    move-result-object v2

    .line 50921562
    const/4 v4, 0x1

    .line 50921563
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921564
    .line 50921565
    .line 50921566
    move-result-object v4

    .line 50921567
    invoke-virtual {v2, v1, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50921568
    .line 50921569
    .line 50921570
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50921571
    .line 50921572
    .line 50921573
    move-result-object v5

    .line 50921574
    const/4 v6, 0x0

    .line 50921575
    const/4 v7, 0x4

    .line 50921576
    const/4 v8, 0x0

    .line 50921577
    const-string v4, "changeDirection"

    .line 50921578
    .line 50921579
    invoke-static/range {v3 .. v8}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 50921580
    .line 50921581
    .line 50921582
    goto :goto_0

    .line 50921583
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 50921584
    .line 50921585
    iget-object v3, v2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->n:Lfb7/h;

    .line 50921586
    .line 50921587
    if-eqz v3, :cond_2

    .line 50921588
    .line 50921589
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50921590
    .line 50921591
    .line 50921592
    move-result-object v2

    .line 50921593
    const/4 v4, 0x0

    .line 50921594
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921595
    .line 50921596
    .line 50921597
    move-result-object v4

    .line 50921598
    invoke-virtual {v2, v1, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50921599
    .line 50921600
    .line 50921601
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50921602
    .line 50921603
    .line 50921604
    move-result-object v5

    .line 50921605
    const/4 v6, 0x0

    .line 50921606
    const/4 v7, 0x4

    .line 50921607
    const/4 v8, 0x0

    .line 50921608
    const-string v4, "changeDirection"

    .line 50921609
    .line 50921610
    invoke-static/range {v3 .. v8}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 50921611
    .line 50921612
    .line 50921613
    :cond_2
    :goto_0
    if-eqz p2, :cond_7

    .line 50921614
    .line 50921615
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$b;->b:Landroid/content/Context;

    .line 50921616
    .line 50921617
    invoke-static {p2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 50921618
    .line 50921619
    .line 50921620
    move-result p2

    .line 50921621
    iget-object v7, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 50921622
    .line 50921623
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 50921624
    .line 50921625
    .line 50921626
    move-result p1

    .line 50921627
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921628
    .line 50921629
    .line 50921630
    const-class v1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 50921631
    .line 50921632
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921633
    .line 50921634
    .line 50921635
    move-result v1

    .line 50921636
    if-eqz v1, :cond_3

    .line 50921637
    .line 50921638
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921639
    .line 50921640
    .line 50921641
    move-result-object v1

    .line 50921642
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921643
    .line 50921644
    .line 50921645
    move-result-object v2

    .line 50921646
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50921647
    .line 50921648
    .line 50921649
    move-result-object v3

    .line 50921650
    const-class v5, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 50921651
    .line 50921652
    const-string v6, "5"

    .line 50921653
    .line 50921654
    move-object v4, v7

    .line 50921655
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921656
    .line 50921657
    .line 50921658
    move-result v1

    .line 50921659
    if-eqz v1, :cond_3

    .line 50921660
    .line 50921661
    goto :goto_2

    .line 50921662
    :cond_3
    sget-object v1, Ld21/i;->a:Ld21/i;

    .line 50921663
    .line 50921664
    invoke-virtual {v7}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->q()Ljava/lang/String;

    .line 50921665
    .line 50921666
    .line 50921667
    move-result-object v2

    .line 50921668
    invoke-virtual {v1, v2}, Ld21/i;->a(Ljava/lang/String;)Z

    .line 50921669
    .line 50921670
    .line 50921671
    move-result v1

    .line 50921672
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50921673
    .line 50921674
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921675
    .line 50921676
    .line 50921677
    const-string v3, "adjustPositionIfNeed,inAdsorbedStatus="

    .line 50921678
    .line 50921679
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921680
    .line 50921681
    .line 50921682
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921683
    .line 50921684
    .line 50921685
    const-string v3, "\uff0ctransY="

    .line 50921686
    .line 50921687
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921688
    .line 50921689
    .line 50921690
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50921691
    .line 50921692
    .line 50921693
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921694
    .line 50921695
    .line 50921696
    move-result-object v2

    .line 50921697
    invoke-static {v0, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921698
    .line 50921699
    .line 50921700
    if-eqz v1, :cond_5

    .line 50921701
    .line 50921702
    if-eqz p3, :cond_4

    .line 50921703
    .line 50921704
    int-to-float p2, p2

    .line 50921705
    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getWidth()I

    .line 50921706
    .line 50921707
    .line 50921708
    move-result p3

    .line 50921709
    int-to-float p3, p3

    .line 50921710
    sub-float/2addr p2, p3

    .line 50921711
    goto :goto_1

    .line 50921712
    :cond_4
    const/4 p2, 0x0

    .line 50921713
    goto :goto_1

    .line 50921714
    :cond_5
    if-eqz p3, :cond_6

    .line 50921715
    .line 50921716
    int-to-float p2, p2

    .line 50921717
    goto :goto_1

    .line 50921718
    :cond_6
    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getWidth()I

    .line 50921719
    .line 50921720
    .line 50921721
    move-result p2

    .line 50921722
    int-to-float p2, p2

    .line 50921723
    neg-float p2, p2

    .line 50921724
    :goto_1
    invoke-virtual {v7, p2}, Landroid/widget/FrameLayout;->setX(F)V

    .line 50921725
    .line 50921726
    .line 50921727
    invoke-virtual {v7, p1}, Landroid/widget/FrameLayout;->setY(F)V

    .line 50921728
    .line 50921729
    .line 50921730
    :cond_7
    :goto_2
    return-void
.end method
