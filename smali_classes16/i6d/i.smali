.class public final Li6d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Li6d/h;


# direct methods
.method public constructor <init>(Li6d/h;)V
    .locals 0

    iput-object p1, p0, Li6d/i;->a:Li6d/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 22085632
    const-class v0, Li6d/i;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "animation"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object v0, p0, Li6d/i;->a:Li6d/h;

    .line 22085649
    .line 22085650
    iget-object v0, v0, Li6d/h;->E:Landroid/view/ViewGroup;

    .line 22085651
    .line 22085652
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 22085653
    .line 22085654
    if-nez v0, :cond_1

    .line 22085655
    .line 22085656
    goto :goto_0

    .line 22085657
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v2

    .line 22085661
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085662
    .line 22085663
    .line 22085664
    check-cast v2, Ljava/lang/Float;

    .line 22085665
    .line 22085666
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v2

    .line 22085670
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 22085671
    .line 22085672
    .line 22085673
    :goto_0
    iget-object v0, p0, Li6d/i;->a:Li6d/h;

    .line 22085674
    .line 22085675
    iget-object v0, v0, Li6d/h;->F:Landroid/view/ViewGroup;

    .line 22085676
    .line 22085677
    if-nez v0, :cond_2

    .line 22085678
    .line 22085679
    goto :goto_1

    .line 22085680
    :cond_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v2

    .line 22085684
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085685
    .line 22085686
    .line 22085687
    check-cast v2, Ljava/lang/Float;

    .line 22085688
    .line 22085689
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 22085690
    .line 22085691
    .line 22085692
    move-result v2

    .line 22085693
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 22085694
    .line 22085695
    .line 22085696
    :goto_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object p1

    .line 22085700
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085701
    .line 22085702
    .line 22085703
    check-cast p1, Ljava/lang/Float;

    .line 22085704
    .line 22085705
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22085706
    .line 22085707
    .line 22085708
    move-result p1

    .line 22085709
    const/4 v0, 0x0

    .line 22085710
    cmpg-float p1, p1, v0

    .line 22085711
    .line 22085712
    if-nez p1, :cond_3

    .line 22085713
    .line 22085714
    const/4 p1, 0x1

    .line 22085715
    goto :goto_2

    .line 22085716
    :cond_3
    const/4 p1, 0x0

    .line 22085717
    :goto_2
    if-eqz p1, :cond_6

    .line 22085718
    .line 22085719
    iget-object p1, p0, Li6d/i;->a:Li6d/h;

    .line 22085720
    .line 22085721
    iget-object p1, p1, Li6d/h;->E:Landroid/view/ViewGroup;

    .line 22085722
    .line 22085723
    const/16 v0, 0x8

    .line 22085724
    .line 22085725
    if-nez p1, :cond_4

    .line 22085726
    .line 22085727
    goto :goto_3

    .line 22085728
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22085729
    .line 22085730
    .line 22085731
    :goto_3
    iget-object p1, p0, Li6d/i;->a:Li6d/h;

    .line 22085732
    .line 22085733
    iget-object p1, p1, Li6d/h;->F:Landroid/view/ViewGroup;

    .line 22085734
    .line 22085735
    if-nez p1, :cond_5

    .line 22085736
    .line 22085737
    goto :goto_4

    .line 22085738
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22085739
    .line 22085740
    .line 22085741
    :cond_6
    :goto_4
    return-void
.end method
