.class public final Lf18/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lf18/g;


# direct methods
.method public constructor <init>(Lf18/g;)V
    .locals 0

    iput-object p1, p0, Lf18/k;->b:Lf18/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1048576
    const-class v0, Lf18/k;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const/4 v0, 0x2

    .line 1048588
    new-array v0, v0, [I

    .line 1048589
    .line 1048590
    iget-object v1, p0, Lf18/k;->b:Lf18/g;

    .line 1048591
    .line 1048592
    iget-object v1, v1, Lf18/g;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 1048593
    .line 1048594
    if-eqz v1, :cond_1

    .line 1048595
    .line 1048596
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    .line 1048597
    .line 1048598
    .line 1048599
    :cond_1
    const/4 v1, 0x1

    .line 1048600
    aget v0, v0, v1

    .line 1048601
    .line 1048602
    const v1, 0x7f0602c4

    .line 1048603
    .line 1048604
    .line 1048605
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v1

    .line 1048609
    sub-int/2addr v0, v1

    .line 1048610
    iget-object v1, p0, Lf18/k;->b:Lf18/g;

    .line 1048611
    .line 1048612
    iget-object v1, v1, Lf18/g;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1048613
    .line 1048614
    if-eqz v1, :cond_4

    .line 1048615
    .line 1048616
    if-eqz v1, :cond_2

    .line 1048617
    .line 1048618
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    goto :goto_0

    .line 1048623
    :cond_2
    const/4 v1, 0x0

    .line 1048624
    :goto_0
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1048625
    .line 1048626
    if-eqz v2, :cond_4

    .line 1048627
    .line 1048628
    move-object v2, v1

    .line 1048629
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1048630
    .line 1048631
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 1048632
    .line 1048633
    iget-object v0, p0, Lf18/k;->b:Lf18/g;

    .line 1048634
    .line 1048635
    iget-object v0, v0, Lf18/g;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1048636
    .line 1048637
    if-nez v0, :cond_3

    .line 1048638
    .line 1048639
    goto :goto_1

    .line 1048640
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048641
    .line 1048642
    .line 1048643
    :cond_4
    :goto_1
    iget-object v0, p0, Lf18/k;->b:Lf18/g;

    .line 1048644
    .line 1048645
    iget-object v0, v0, Lf18/g;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1048646
    .line 1048647
    if-eqz v0, :cond_5

    .line 1048648
    .line 1048649
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 1048650
    .line 1048651
    .line 1048652
    :cond_5
    return-void
.end method
