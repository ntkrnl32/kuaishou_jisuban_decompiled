.class public final Lze7/h$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lze7/h;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lze7/h;

.field public final synthetic b:Landroid/widget/HorizontalScrollView;


# direct methods
.method public constructor <init>(Lze7/h;Landroid/widget/HorizontalScrollView;)V
    .locals 0

    iput-object p1, p0, Lze7/h$e;->a:Lze7/h;

    iput-object p2, p0, Lze7/h$e;->b:Landroid/widget/HorizontalScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 3

    .line 86507520
    const-class v0, Lze7/h$e;

    .line 86507521
    .line 86507522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507523
    .line 86507524
    .line 86507525
    move-result v0

    .line 86507526
    const/4 v1, 0x1

    .line 86507527
    const/4 v2, 0x0

    .line 86507528
    if-eqz v0, :cond_0

    .line 86507529
    .line 86507530
    const/4 v0, 0x5

    .line 86507531
    new-array v0, v0, [Ljava/lang/Object;

    .line 86507532
    .line 86507533
    aput-object p1, v0, v2

    .line 86507534
    .line 86507535
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507536
    .line 86507537
    .line 86507538
    move-result-object p1

    .line 86507539
    aput-object p1, v0, v1

    .line 86507540
    .line 86507541
    const/4 p1, 0x2

    .line 86507542
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507543
    .line 86507544
    .line 86507545
    move-result-object p3

    .line 86507546
    aput-object p3, v0, p1

    .line 86507547
    .line 86507548
    const/4 p1, 0x3

    .line 86507549
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507550
    .line 86507551
    .line 86507552
    move-result-object p3

    .line 86507553
    aput-object p3, v0, p1

    .line 86507554
    .line 86507555
    const/4 p1, 0x4

    .line 86507556
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507557
    .line 86507558
    .line 86507559
    move-result-object p3

    .line 86507560
    aput-object p3, v0, p1

    .line 86507561
    .line 86507562
    const-class p1, Lze7/h$e;

    .line 86507563
    .line 86507564
    const-string p3, "1"

    .line 86507565
    .line 86507566
    invoke-static {v0, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507567
    .line 86507568
    .line 86507569
    move-result p1

    .line 86507570
    if-eqz p1, :cond_0

    .line 86507571
    .line 86507572
    return-void

    .line 86507573
    :cond_0
    iget-object p1, p0, Lze7/h$e;->a:Lze7/h;

    .line 86507574
    .line 86507575
    iget-object p1, p1, Lze7/h;->w:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 86507576
    .line 86507577
    if-eqz p1, :cond_1

    .line 86507578
    .line 86507579
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 86507580
    .line 86507581
    .line 86507582
    move-result p1

    .line 86507583
    goto :goto_0

    .line 86507584
    :cond_1
    const/4 p1, 0x0

    .line 86507585
    :goto_0
    iget-object p3, p0, Lze7/h$e;->b:Landroid/widget/HorizontalScrollView;

    .line 86507586
    .line 86507587
    invoke-virtual {p3}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 86507588
    .line 86507589
    .line 86507590
    move-result p3

    .line 86507591
    sub-int/2addr p1, p3

    .line 86507592
    iget-object p3, p0, Lze7/h$e;->b:Landroid/widget/HorizontalScrollView;

    .line 86507593
    .line 86507594
    invoke-virtual {p3}, Landroid/widget/HorizontalScrollView;->getPaddingLeft()I

    .line 86507595
    .line 86507596
    .line 86507597
    move-result p3

    .line 86507598
    sub-int/2addr p1, p3

    .line 86507599
    iget-object p3, p0, Lze7/h$e;->b:Landroid/widget/HorizontalScrollView;

    .line 86507600
    .line 86507601
    invoke-virtual {p3}, Landroid/widget/HorizontalScrollView;->getPaddingRight()I

    .line 86507602
    .line 86507603
    .line 86507604
    move-result p3

    .line 86507605
    sub-int/2addr p1, p3

    .line 86507606
    if-lez p1, :cond_4

    .line 86507607
    .line 86507608
    iget-object p3, p0, Lze7/h$e;->a:Lze7/h;

    .line 86507609
    .line 86507610
    iget-object p3, p3, Lze7/h;->y:Landroid/view/View;

    .line 86507611
    .line 86507612
    if-nez p3, :cond_2

    .line 86507613
    .line 86507614
    goto :goto_1

    .line 86507615
    :cond_2
    int-to-float p4, v1

    .line 86507616
    int-to-float p2, p2

    .line 86507617
    int-to-float p1, p1

    .line 86507618
    div-float/2addr p2, p1

    .line 86507619
    const/4 p1, 0x0

    .line 86507620
    const/high16 p5, 0x3f800000    # 1.0f

    .line 86507621
    .line 86507622
    invoke-static {p2, p1, p5}, Lagk/u;->H(FFF)F

    .line 86507623
    .line 86507624
    .line 86507625
    move-result p1

    .line 86507626
    sub-float/2addr p4, p1

    .line 86507627
    invoke-virtual {p3, p4}, Landroid/view/View;->setAlpha(F)V

    .line 86507628
    .line 86507629
    .line 86507630
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86507631
    .line 86507632
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507633
    .line 86507634
    .line 86507635
    const-string p2, "alpha is "

    .line 86507636
    .line 86507637
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507638
    .line 86507639
    .line 86507640
    iget-object p2, p0, Lze7/h$e;->a:Lze7/h;

    .line 86507641
    .line 86507642
    iget-object p2, p2, Lze7/h;->y:Landroid/view/View;

    .line 86507643
    .line 86507644
    if-eqz p2, :cond_3

    .line 86507645
    .line 86507646
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 86507647
    .line 86507648
    .line 86507649
    move-result p2

    .line 86507650
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86507651
    .line 86507652
    .line 86507653
    move-result-object p2

    .line 86507654
    goto :goto_2

    .line 86507655
    :cond_3
    const/4 p2, 0x0

    .line 86507656
    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86507657
    .line 86507658
    .line 86507659
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507660
    .line 86507661
    .line 86507662
    move-result-object p1

    .line 86507663
    new-array p2, v2, [Ljava/lang/Object;

    .line 86507664
    .line 86507665
    const-string p3, "TunaMultiWebTitlePresenter"

    .line 86507666
    .line 86507667
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86507668
    .line 86507669
    .line 86507670
    :cond_4
    return-void
.end method
