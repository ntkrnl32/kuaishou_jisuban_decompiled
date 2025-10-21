.class public final synthetic Ld0d/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0d/h;->a:Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 22085632
    iget-object v0, p0, Ld0d/h;->a:Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 22085633
    .line 22085634
    sget v1, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->A:I

    .line 22085635
    .line 22085636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22085640
    .line 22085641
    .line 22085642
    move-result-object p1

    .line 22085643
    check-cast p1, Ljava/lang/Float;

    .line 22085644
    .line 22085645
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22085646
    .line 22085647
    .line 22085648
    move-result p1

    .line 22085649
    float-to-double v1, p1

    .line 22085650
    const p1, 0x3f19999a    # 0.6f

    .line 22085651
    .line 22085652
    .line 22085653
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22085654
    .line 22085655
    const v4, 0x3ecccccd    # 0.4f

    .line 22085656
    .line 22085657
    .line 22085658
    const-wide v5, 0x3fd51eb851eb851fL    # 0.33

    .line 22085659
    .line 22085660
    .line 22085661
    .line 22085662
    .line 22085663
    cmpg-double v7, v1, v5

    .line 22085664
    .line 22085665
    if-gez v7, :cond_0

    .line 22085666
    .line 22085667
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->t:Landroid/view/View;

    .line 22085668
    .line 22085669
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 22085670
    .line 22085671
    .line 22085672
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->u:Landroid/view/View;

    .line 22085673
    .line 22085674
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 22085675
    .line 22085676
    .line 22085677
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->v:Landroid/view/View;

    .line 22085678
    .line 22085679
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 22085680
    .line 22085681
    .line 22085682
    goto :goto_0

    .line 22085683
    :cond_0
    const-wide v5, 0x3fe570a3d70a3d71L    # 0.67

    .line 22085684
    .line 22085685
    .line 22085686
    .line 22085687
    .line 22085688
    cmpg-double v7, v1, v5

    .line 22085689
    .line 22085690
    if-gez v7, :cond_1

    .line 22085691
    .line 22085692
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->t:Landroid/view/View;

    .line 22085693
    .line 22085694
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 22085695
    .line 22085696
    .line 22085697
    iget-object p1, v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->u:Landroid/view/View;

    .line 22085698
    .line 22085699
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 22085700
    .line 22085701
    .line 22085702
    iget-object p1, v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->v:Landroid/view/View;

    .line 22085703
    .line 22085704
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 22085705
    .line 22085706
    .line 22085707
    goto :goto_0

    .line 22085708
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->t:Landroid/view/View;

    .line 22085709
    .line 22085710
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 22085711
    .line 22085712
    .line 22085713
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->u:Landroid/view/View;

    .line 22085714
    .line 22085715
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 22085716
    .line 22085717
    .line 22085718
    iget-object p1, v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->v:Landroid/view/View;

    .line 22085719
    .line 22085720
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 22085721
    .line 22085722
    .line 22085723
    :goto_0
    return-void
.end method
