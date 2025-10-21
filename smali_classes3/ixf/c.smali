.class public final Lixf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;)V
    .locals 0

    iput-object p1, p0, Lixf/c;->b:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    const-class v0, Lixf/c;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lixf/c;->b:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 65553
    .line 65554
    const-string v2, "16"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    iget v2, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->O:I

    .line 65572
    .line 65573
    const/4 v3, 0x1

    .line 65574
    if-le v2, v3, :cond_5

    .line 65575
    .line 65576
    if-lez v1, :cond_5

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    const/4 v3, 0x2

    .line 65583
    div-int/2addr v1, v3

    .line 65584
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    if-eqz v1, :cond_4

    .line 65589
    .line 65590
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 65591
    .line 65592
    .line 65593
    move-result v2

    .line 65594
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v4

    .line 65598
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 65599
    .line 65600
    .line 65601
    move-result v4

    .line 65602
    if-lez v2, :cond_4

    .line 65603
    .line 65604
    if-gtz v4, :cond_2

    .line 65605
    .line 65606
    goto :goto_0

    .line 65607
    :cond_2
    new-array v5, v3, [I

    .line 65608
    .line 65609
    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 65610
    .line 65611
    .line 65612
    const/4 v1, 0x0

    .line 65613
    aget v6, v5, v1

    .line 65614
    .line 65615
    rem-int/2addr v6, v2

    .line 65616
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v7

    .line 65620
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 65621
    .line 65622
    .line 65623
    aget v5, v5, v1

    .line 65624
    .line 65625
    sub-int/2addr v6, v5

    .line 65626
    sub-int/2addr v4, v2

    .line 65627
    div-int/2addr v4, v3

    .line 65628
    sub-int/2addr v6, v4

    .line 65629
    rem-int/2addr v6, v2

    .line 65630
    if-nez v6, :cond_3

    .line 65631
    .line 65632
    goto :goto_0

    .line 65633
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v2

    .line 65637
    invoke-virtual {v2, v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 65638
    .line 65639
    .line 65640
    const-string v1, "rectifyBannerPosition"

    .line 65641
    .line 65642
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->t(Ljava/lang/String;)V

    .line 65643
    .line 65644
    .line 65645
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->l()V

    .line 65646
    .line 65647
    .line 65648
    :cond_5
    :goto_1
    return-void
.end method
