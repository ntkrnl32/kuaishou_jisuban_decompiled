.class public final Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;
.super Lcom/kwai/kds/carousel/indicator/DotsIndicator;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final o:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-direct {p0, p1, v0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18612226
    .line 18612227
    .line 18612228
    new-instance p1, Lls9/a;

    .line 18612229
    .line 18612230
    invoke-direct {p1, p0}, Lls9/a;-><init>(Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;)V

    .line 18612231
    .line 18612232
    .line 18612233
    iput-object p1, p0, Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;->o:Ljava/lang/Runnable;

    .line 18612234
    .line 18612235
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33947648
    invoke-direct {p0, p1, p2}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance p1, Lls9/a;

    .line 33947663
    .line 33947664
    invoke-direct {p1, p0}, Lls9/a;-><init>(Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;)V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object p1, p0, Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;->o:Ljava/lang/Runnable;

    .line 33947668
    .line 33947669
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;

    .line 51183620
    .line 51183621
    const-string v1, "2"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    new-instance p1, Lls9/a;

    .line 51183635
    .line 51183636
    invoke-direct {p1, p0}, Lls9/a;-><init>(Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;)V

    .line 51183637
    .line 51183638
    .line 51183639
    iput-object p1, p0, Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;->o:Ljava/lang/Runnable;

    .line 51183640
    .line 51183641
    return-void
.end method

.method public static j(Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;)V
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "5"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284550
    .line 18284551
    .line 18284552
    move-result v0

    .line 18284553
    if-eqz v0, :cond_0

    .line 18284554
    .line 18284555
    goto :goto_0

    .line 18284556
    :cond_0
    const-string v0, "this$0"

    .line 18284557
    .line 18284558
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284559
    .line 18284560
    .line 18284561
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 18284562
    .line 18284563
    .line 18284564
    move-result v0

    .line 18284565
    const/high16 v1, 0x40000000    # 2.0f

    .line 18284566
    .line 18284567
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v0

    .line 18284571
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v3

    .line 18284575
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v1

    .line 18284579
    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->measure(II)V

    .line 18284580
    .line 18284581
    .line 18284582
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLeft()I

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v0

    .line 18284586
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTop()I

    .line 18284587
    .line 18284588
    .line 18284589
    move-result v1

    .line 18284590
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRight()I

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v3

    .line 18284594
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getBottom()I

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v4

    .line 18284598
    invoke-virtual {p0, v0, v1, v3, v4}, Landroid/widget/LinearLayout;->layout(IIII)V

    .line 18284599
    .line 18284600
    .line 18284601
    const-class p0, Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;

    .line 18284602
    .line 18284603
    invoke-static {p0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284604
    .line 18284605
    .line 18284606
    :goto_0
    return-void
.end method


# virtual methods
.method public forceLayout()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;->o:Ljava/lang/Runnable;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public requestLayout()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;->o:Ljava/lang/Runnable;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
