.class public final synthetic Letc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Letc/c;


# direct methods
.method public synthetic constructor <init>(Letc/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letc/b;->a:Letc/c;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 22085632
    iget-object v0, p0, Letc/b;->a:Letc/c;

    .line 22085633
    .line 22085634
    iget-object v1, v0, Letc/c;->a:Lcom/tachikoma/core/component/e;

    .line 22085635
    .line 22085636
    if-eqz v1, :cond_2

    .line 22085637
    .line 22085638
    invoke-virtual {v1}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v1

    .line 22085642
    if-eqz v1, :cond_2

    .line 22085643
    .line 22085644
    iget-object v1, v0, Letc/c;->a:Lcom/tachikoma/core/component/e;

    .line 22085645
    .line 22085646
    invoke-virtual {v1}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v1

    .line 22085650
    invoke-virtual {v1}, Lnuc/a;->c()Llk/g;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object v1

    .line 22085654
    if-nez v1, :cond_0

    .line 22085655
    .line 22085656
    goto :goto_1

    .line 22085657
    :cond_0
    iget-object v1, v0, Letc/c;->b:Ljava/lang/String;

    .line 22085658
    .line 22085659
    const-string v2, "height"

    .line 22085660
    .line 22085661
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v1

    .line 22085665
    if-eqz v1, :cond_1

    .line 22085666
    .line 22085667
    iget-object v1, v0, Letc/c;->a:Lcom/tachikoma/core/component/e;

    .line 22085668
    .line 22085669
    invoke-virtual {v1}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v1

    .line 22085673
    invoke-virtual {v1}, Lnuc/a;->c()Llk/g;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v1

    .line 22085677
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object p1

    .line 22085681
    check-cast p1, Ljava/lang/Number;

    .line 22085682
    .line 22085683
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22085684
    .line 22085685
    .line 22085686
    move-result p1

    .line 22085687
    int-to-float p1, p1

    .line 22085688
    invoke-virtual {v1, p1}, Llk/g;->s0(F)V

    .line 22085689
    .line 22085690
    .line 22085691
    goto :goto_0

    .line 22085692
    :cond_1
    iget-object v1, v0, Letc/c;->a:Lcom/tachikoma/core/component/e;

    .line 22085693
    .line 22085694
    invoke-virtual {v1}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v1

    .line 22085698
    invoke-virtual {v1}, Lnuc/a;->c()Llk/g;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v1

    .line 22085702
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object p1

    .line 22085706
    check-cast p1, Ljava/lang/Number;

    .line 22085707
    .line 22085708
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22085709
    .line 22085710
    .line 22085711
    move-result p1

    .line 22085712
    int-to-float p1, p1

    .line 22085713
    invoke-virtual {v1, p1}, Llk/g;->V0(F)V

    .line 22085714
    .line 22085715
    .line 22085716
    :goto_0
    iget-object p1, v0, Letc/c;->a:Lcom/tachikoma/core/component/e;

    .line 22085717
    .line 22085718
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object p1

    .line 22085722
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object p1

    .line 22085726
    if-eqz p1, :cond_2

    .line 22085727
    .line 22085728
    iget-object p1, v0, Letc/c;->a:Lcom/tachikoma/core/component/e;

    .line 22085729
    .line 22085730
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object p1

    .line 22085734
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object p1

    .line 22085738
    invoke-interface {p1}, Landroid/view/ViewParent;->requestLayout()V

    .line 22085739
    .line 22085740
    .line 22085741
    :cond_2
    :goto_1
    return-void
.end method
