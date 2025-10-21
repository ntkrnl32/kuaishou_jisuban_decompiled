.class public final synthetic Lwhd/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhd/a1;->a:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    iput p2, p0, Lwhd/a1;->b:F

    iput p3, p0, Lwhd/a1;->c:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    .line 22085632
    iget-object v7, p0, Lwhd/a1;->a:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22085633
    .line 22085634
    iget v8, p0, Lwhd/a1;->b:F

    .line 22085635
    .line 22085636
    iget v9, p0, Lwhd/a1;->c:F

    .line 22085637
    .line 22085638
    sget-object v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->y:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$c;

    .line 22085639
    .line 22085640
    const-class v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22085641
    .line 22085642
    const-string v10, "24"

    .line 22085643
    .line 22085644
    invoke-static {v0, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085645
    .line 22085646
    .line 22085647
    move-result v0

    .line 22085648
    if-eqz v0, :cond_0

    .line 22085649
    .line 22085650
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object v1

    .line 22085654
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v2

    .line 22085658
    const/4 v4, 0x0

    .line 22085659
    const-class v5, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22085660
    .line 22085661
    const-string v6, "24"

    .line 22085662
    .line 22085663
    move-object v0, v7

    .line 22085664
    move-object v3, p1

    .line 22085665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v0

    .line 22085669
    if-eqz v0, :cond_0

    .line 22085670
    .line 22085671
    goto :goto_1

    .line 22085672
    :cond_0
    const-string v0, "this$0"

    .line 22085673
    .line 22085674
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085675
    .line 22085676
    .line 22085677
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object p1

    .line 22085681
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 22085682
    .line 22085683
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085684
    .line 22085685
    .line 22085686
    check-cast p1, Ljava/lang/Float;

    .line 22085687
    .line 22085688
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22085689
    .line 22085690
    .line 22085691
    move-result p1

    .line 22085692
    iget v0, v7, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->e:F

    .line 22085693
    .line 22085694
    sub-float v1, p1, v0

    .line 22085695
    .line 22085696
    sub-float/2addr v8, v0

    .line 22085697
    div-float/2addr v1, v8

    .line 22085698
    iget v0, v7, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->f:F

    .line 22085699
    .line 22085700
    sub-float/2addr v9, v0

    .line 22085701
    mul-float v1, v1, v9

    .line 22085702
    .line 22085703
    add-float/2addr v1, v0

    .line 22085704
    invoke-virtual {v7, p1, v1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->l(FF)V

    .line 22085705
    .line 22085706
    .line 22085707
    iget v0, v7, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->e:F

    .line 22085708
    .line 22085709
    const/4 v1, 0x0

    .line 22085710
    cmpg-float p1, p1, v0

    .line 22085711
    .line 22085712
    if-nez p1, :cond_1

    .line 22085713
    .line 22085714
    const/4 p1, 0x1

    .line 22085715
    goto :goto_0

    .line 22085716
    :cond_1
    const/4 p1, 0x0

    .line 22085717
    :goto_0
    if-eqz p1, :cond_2

    .line 22085718
    .line 22085719
    const/4 p1, 0x0

    .line 22085720
    iput p1, v7, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->f:F

    .line 22085721
    .line 22085722
    iput p1, v7, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->e:F

    .line 22085723
    .line 22085724
    sget p1, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->z:I

    .line 22085725
    .line 22085726
    iput p1, v7, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->c:I

    .line 22085727
    .line 22085728
    iget-object p1, v7, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->m:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$a;

    .line 22085729
    .line 22085730
    if-eqz p1, :cond_2

    .line 22085731
    .line 22085732
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22085733
    .line 22085734
    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$a;->a(FZ)V

    .line 22085735
    .line 22085736
    .line 22085737
    :cond_2
    const-class p1, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22085738
    .line 22085739
    invoke-static {p1, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085740
    .line 22085741
    .line 22085742
    :goto_1
    return-void
.end method
