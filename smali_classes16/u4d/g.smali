.class public final synthetic Lu4d/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4d/g;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 22085632
    iget-object v0, p0, Lu4d/g;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 22085633
    .line 22085634
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085635
    .line 22085636
    .line 22085637
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 22085638
    .line 22085639
    .line 22085640
    move-result p1

    .line 22085641
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 22085642
    .line 22085643
    const-string v2, "15"

    .line 22085644
    .line 22085645
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22085646
    .line 22085647
    .line 22085648
    move-result v1

    .line 22085649
    if-eqz v1, :cond_0

    .line 22085650
    .line 22085651
    goto :goto_0

    .line 22085652
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->a:Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;

    .line 22085653
    .line 22085654
    const v2, 0x7f09175d

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v1

    .line 22085661
    if-nez v1, :cond_1

    .line 22085662
    .line 22085663
    goto :goto_0

    .line 22085664
    :cond_1
    const v2, 0x3e4ccccd    # 0.2f

    .line 22085665
    .line 22085666
    .line 22085667
    const v3, 0x3ed41f21    # 0.4143f

    .line 22085668
    .line 22085669
    .line 22085670
    cmpl-float v4, p1, v2

    .line 22085671
    .line 22085672
    if-lez v4, :cond_2

    .line 22085673
    .line 22085674
    cmpg-float v3, p1, v3

    .line 22085675
    .line 22085676
    if-gez v3, :cond_2

    .line 22085677
    .line 22085678
    const/4 v3, 0x0

    .line 22085679
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22085680
    .line 22085681
    .line 22085682
    sub-float/2addr p1, v2

    .line 22085683
    const v2, 0x3e5b7175    # 0.21429999f

    .line 22085684
    .line 22085685
    .line 22085686
    div-float/2addr p1, v2

    .line 22085687
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->a:Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;

    .line 22085688
    .line 22085689
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 22085690
    .line 22085691
    .line 22085692
    move-result v0

    .line 22085693
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v2

    .line 22085697
    add-int/2addr v0, v2

    .line 22085698
    int-to-float v0, v0

    .line 22085699
    mul-float p1, p1, v0

    .line 22085700
    .line 22085701
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 22085702
    .line 22085703
    .line 22085704
    move-result v0

    .line 22085705
    int-to-float v0, v0

    .line 22085706
    sub-float/2addr p1, v0

    .line 22085707
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 22085708
    .line 22085709
    .line 22085710
    goto :goto_0

    .line 22085711
    :cond_2
    const/16 p1, 0x8

    .line 22085712
    .line 22085713
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22085714
    .line 22085715
    .line 22085716
    :goto_0
    return-void
.end method
