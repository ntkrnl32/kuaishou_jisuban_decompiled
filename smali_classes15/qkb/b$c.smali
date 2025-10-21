.class public final Lqkb/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqkb/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqkb/b;


# direct methods
.method public constructor <init>(Lqkb/b;)V
    .locals 0

    iput-object p1, p0, Lqkb/b$c;->a:Lqkb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 17563648
    const-class v0, Lqkb/b$c;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17563660
    .line 17563661
    .line 17563662
    move-result p1

    .line 17563663
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17563664
    .line 17563665
    cmpl-float p1, p1, v0

    .line 17563666
    .line 17563667
    if-lez p1, :cond_2

    .line 17563668
    .line 17563669
    iget-object p1, p0, Lqkb/b$c;->a:Lqkb/b;

    .line 17563670
    .line 17563671
    iget-boolean v0, p1, Lqkb/b;->I:Z

    .line 17563672
    .line 17563673
    if-nez v0, :cond_2

    .line 17563674
    .line 17563675
    const/4 v0, 0x1

    .line 17563676
    iput-boolean v0, p1, Lqkb/b;->I:Z

    .line 17563677
    .line 17563678
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p1

    .line 17563682
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563685
    .line 17563686
    .line 17563687
    const-string v1, "BottomAnimator onAnimationEnd mIsAnimatedCancel : "

    .line 17563688
    .line 17563689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    iget-object v1, p0, Lqkb/b$c;->a:Lqkb/b;

    .line 17563693
    .line 17563694
    iget-boolean v1, v1, Lqkb/b;->H:Z

    .line 17563695
    .line 17563696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v0

    .line 17563703
    const/4 v1, 0x0

    .line 17563704
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563705
    .line 17563706
    const-string v2, "ProgressMarkPoint"

    .line 17563707
    .line 17563708
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563709
    .line 17563710
    .line 17563711
    iget-object p1, p0, Lqkb/b$c;->a:Lqkb/b;

    .line 17563712
    .line 17563713
    iget-boolean v0, p1, Lqkb/b;->H:Z

    .line 17563714
    .line 17563715
    if-nez v0, :cond_2

    .line 17563716
    .line 17563717
    iget-object p1, p1, Lqkb/b;->E:Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 17563718
    .line 17563719
    if-eqz p1, :cond_2

    .line 17563720
    .line 17563721
    const-wide/16 v0, 0x12c

    .line 17563722
    .line 17563723
    const-class v2, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 17563724
    .line 17563725
    const-string v3, "13"

    .line 17563726
    .line 17563727
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v2

    .line 17563731
    if-eqz v2, :cond_1

    .line 17563732
    .line 17563733
    goto :goto_0

    .line 17563734
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->c()V

    .line 17563735
    .line 17563736
    .line 17563737
    const/4 v2, 0x2

    .line 17563738
    new-array v2, v2, [F

    .line 17563739
    .line 17563740
    fill-array-data v2, :array_0

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v2

    .line 17563747
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17563748
    .line 17563749
    .line 17563750
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 17563751
    .line 17563752
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563756
    .line 17563757
    .line 17563758
    new-instance v0, Ldnb/j;

    .line 17563759
    .line 17563760
    invoke-direct {v0, p1}, Ldnb/j;-><init>(Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;)V

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17563764
    .line 17563765
    .line 17563766
    new-instance v0, Ldnb/k;

    .line 17563767
    .line 17563768
    invoke-direct {v0, p1}, Ldnb/k;-><init>(Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;)V

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563775
    .line 17563776
    .line 17563777
    iput-object v2, p1, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->m:Landroid/animation/ValueAnimator;

    .line 17563778
    .line 17563779
    :cond_2
    :goto_0
    return-void

    .line 17563780
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
