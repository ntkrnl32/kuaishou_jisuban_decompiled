.class public final Li6d/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6d/h;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li6d/h;


# direct methods
.method public constructor <init>(Li6d/h;)V
    .locals 0

    iput-object p1, p0, Li6d/h$b;->a:Li6d/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 22085632
    const-class v0, Li6d/h$b;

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
    iget-object v0, p0, Li6d/h$b;->a:Li6d/h;

    .line 22085649
    .line 22085650
    iget-object v0, v0, Li6d/h;->B:Leqc/f;

    .line 22085651
    .line 22085652
    const/4 v1, 0x0

    .line 22085653
    if-eqz v0, :cond_1

    .line 22085654
    .line 22085655
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v0

    .line 22085659
    check-cast v0, Landroid/view/TextureView;

    .line 22085660
    .line 22085661
    goto :goto_0

    .line 22085662
    :cond_1
    move-object v0, v1

    .line 22085663
    :goto_0
    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    .line 22085664
    .line 22085665
    if-nez v0, :cond_2

    .line 22085666
    .line 22085667
    goto :goto_1

    .line 22085668
    :cond_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v3

    .line 22085672
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085673
    .line 22085674
    .line 22085675
    check-cast v3, Ljava/lang/Float;

    .line 22085676
    .line 22085677
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 22085678
    .line 22085679
    .line 22085680
    move-result v3

    .line 22085681
    invoke-virtual {v0, v3}, Landroid/view/TextureView;->setAlpha(F)V

    .line 22085682
    .line 22085683
    .line 22085684
    :goto_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object p1

    .line 22085688
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085689
    .line 22085690
    .line 22085691
    check-cast p1, Ljava/lang/Float;

    .line 22085692
    .line 22085693
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22085694
    .line 22085695
    .line 22085696
    move-result p1

    .line 22085697
    const/4 v0, 0x0

    .line 22085698
    cmpg-float p1, p1, v0

    .line 22085699
    .line 22085700
    if-nez p1, :cond_3

    .line 22085701
    .line 22085702
    const/4 p1, 0x1

    .line 22085703
    goto :goto_2

    .line 22085704
    :cond_3
    const/4 p1, 0x0

    .line 22085705
    :goto_2
    if-eqz p1, :cond_7

    .line 22085706
    .line 22085707
    iget-object p1, p0, Li6d/h$b;->a:Li6d/h;

    .line 22085708
    .line 22085709
    iget-object p1, p1, Li6d/h;->y:Lcom/kwai/framework/player/core/b;

    .line 22085710
    .line 22085711
    if-eqz p1, :cond_4

    .line 22085712
    .line 22085713
    const-wide/16 v2, 0x0

    .line 22085714
    .line 22085715
    invoke-interface {p1, v2, v3}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 22085716
    .line 22085717
    .line 22085718
    :cond_4
    iget-object p1, p0, Li6d/h$b;->a:Li6d/h;

    .line 22085719
    .line 22085720
    iget-object p1, p1, Li6d/h;->B:Leqc/f;

    .line 22085721
    .line 22085722
    if-eqz p1, :cond_5

    .line 22085723
    .line 22085724
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object p1

    .line 22085728
    move-object v1, p1

    .line 22085729
    check-cast v1, Landroid/view/TextureView;

    .line 22085730
    .line 22085731
    :cond_5
    if-nez v1, :cond_6

    .line 22085732
    .line 22085733
    goto :goto_3

    .line 22085734
    :cond_6
    const/16 p1, 0x8

    .line 22085735
    .line 22085736
    invoke-virtual {v1, p1}, Landroid/view/TextureView;->setVisibility(I)V

    .line 22085737
    .line 22085738
    .line 22085739
    :cond_7
    :goto_3
    return-void
.end method
