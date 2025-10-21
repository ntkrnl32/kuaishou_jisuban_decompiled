.class public final synthetic Ldpf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;IFZFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpf/b;->a:Landroid/view/View;

    iput p2, p0, Ldpf/b;->b:I

    iput p3, p0, Ldpf/b;->c:F

    iput-boolean p4, p0, Ldpf/b;->d:Z

    iput p5, p0, Ldpf/b;->e:F

    iput p6, p0, Ldpf/b;->f:F

    iput p7, p0, Ldpf/b;->g:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    .line 17563648
    iget-object v0, p0, Ldpf/b;->a:Landroid/view/View;

    .line 17563649
    .line 17563650
    iget v1, p0, Ldpf/b;->b:I

    .line 17563651
    .line 17563652
    iget v2, p0, Ldpf/b;->c:F

    .line 17563653
    .line 17563654
    iget-boolean v3, p0, Ldpf/b;->d:Z

    .line 17563655
    .line 17563656
    iget v4, p0, Ldpf/b;->e:F

    .line 17563657
    .line 17563658
    iget v5, p0, Ldpf/b;->f:F

    .line 17563659
    .line 17563660
    iget v6, p0, Ldpf/b;->g:F

    .line 17563661
    .line 17563662
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v7

    .line 17563670
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v8

    .line 17563674
    int-to-float v7, v7

    .line 17563675
    const/high16 v9, 0x40000000    # 2.0f

    .line 17563676
    .line 17563677
    div-float v10, v7, v9

    .line 17563678
    .line 17563679
    invoke-virtual {v0, v10}, Landroid/view/View;->setPivotX(F)V

    .line 17563680
    .line 17563681
    .line 17563682
    int-to-float v8, v8

    .line 17563683
    div-float/2addr v8, v9

    .line 17563684
    invoke-virtual {v0, v8}, Landroid/view/View;->setPivotY(F)V

    .line 17563685
    .line 17563686
    .line 17563687
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17563688
    .line 17563689
    if-gez v1, :cond_0

    .line 17563690
    .line 17563691
    sub-float v9, v8, p1

    .line 17563692
    .line 17563693
    mul-float v9, v9, v2

    .line 17563694
    .line 17563695
    invoke-virtual {v0, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 17563696
    .line 17563697
    .line 17563698
    goto :goto_1

    .line 17563699
    :cond_0
    sub-float v2, v8, p1

    .line 17563700
    .line 17563701
    if-eqz v3, :cond_1

    .line 17563702
    .line 17563703
    neg-int v10, v1

    .line 17563704
    int-to-float v10, v10

    .line 17563705
    const v11, 0x3dccccd0    # 0.100000024f

    .line 17563706
    .line 17563707
    .line 17563708
    mul-float v11, v11, v7

    .line 17563709
    .line 17563710
    div-float/2addr v11, v9

    .line 17563711
    add-float/2addr v10, v11

    .line 17563712
    mul-float v2, v2, v10

    .line 17563713
    .line 17563714
    goto :goto_0

    .line 17563715
    :cond_1
    neg-int v9, v1

    .line 17563716
    int-to-float v9, v9

    .line 17563717
    mul-float v2, v2, v9

    .line 17563718
    .line 17563719
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 17563720
    .line 17563721
    .line 17563722
    :goto_1
    const/high16 v2, 0x3f000000    # 0.5f

    .line 17563723
    .line 17563724
    if-eqz v3, :cond_3

    .line 17563725
    .line 17563726
    sub-float v3, v8, v4

    .line 17563727
    .line 17563728
    mul-float v3, v3, p1

    .line 17563729
    .line 17563730
    add-float/2addr v3, v4

    .line 17563731
    sub-float v4, v8, v5

    .line 17563732
    .line 17563733
    mul-float v4, v4, p1

    .line 17563734
    .line 17563735
    add-float/2addr v4, v5

    .line 17563736
    sub-float/2addr v8, v6

    .line 17563737
    mul-float v8, v8, p1

    .line 17563738
    .line 17563739
    add-float/2addr v8, v6

    .line 17563740
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 17563747
    .line 17563748
    .line 17563749
    if-gez v1, :cond_2

    .line 17563750
    .line 17563751
    mul-float v7, v7, p1

    .line 17563752
    .line 17563753
    mul-float v7, v7, v2

    .line 17563754
    .line 17563755
    invoke-virtual {v0, v7}, Landroid/view/View;->setPivotX(F)V

    .line 17563756
    .line 17563757
    .line 17563758
    goto :goto_2

    .line 17563759
    :cond_2
    neg-float p1, p1

    .line 17563760
    mul-float p1, p1, v2

    .line 17563761
    .line 17563762
    add-float/2addr p1, v2

    .line 17563763
    mul-float v7, v7, p1

    .line 17563764
    .line 17563765
    invoke-virtual {v0, v7}, Landroid/view/View;->setPivotX(F)V

    .line 17563766
    .line 17563767
    .line 17563768
    goto :goto_2

    .line 17563769
    :cond_3
    const p1, 0x3f666666    # 0.9f

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v0, v7}, Landroid/view/View;->setPivotX(F)V

    .line 17563782
    .line 17563783
    .line 17563784
    :goto_2
    return-void
.end method
