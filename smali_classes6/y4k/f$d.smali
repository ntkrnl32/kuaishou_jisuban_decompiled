.class public final Ly4k/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4k/f;->j(Landroid/view/View;Landroid/view/View;FZILandroid/animation/Animator$AnimatorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/animation/Animator$AnimatorListener;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Landroid/view/View;FILandroid/view/View;Landroid/animation/Animator$AnimatorListener;Z)V
    .locals 0

    .line 101187584
    iput-object p1, p0, Ly4k/f$d;->b:Landroid/view/View;

    .line 101187585
    .line 101187586
    iput p2, p0, Ly4k/f$d;->c:F

    .line 101187587
    .line 101187588
    iput p3, p0, Ly4k/f$d;->d:I

    .line 101187589
    .line 101187590
    iput-object p4, p0, Ly4k/f$d;->e:Landroid/view/View;

    .line 101187591
    .line 101187592
    iput-object p5, p0, Ly4k/f$d;->f:Landroid/animation/Animator$AnimatorListener;

    .line 101187593
    .line 101187594
    iput-boolean p6, p0, Ly4k/f$d;->g:Z

    .line 101187595
    .line 101187596
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101187597
    .line 101187598
    .line 101187599
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 8

    .line 1179648
    iget-object v0, p0, Ly4k/f$d;->b:Landroid/view/View;

    .line 1179649
    .line 1179650
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1179651
    .line 1179652
    .line 1179653
    move-result v0

    .line 1179654
    int-to-float v0, v0

    .line 1179655
    iget v1, p0, Ly4k/f$d;->c:F

    .line 1179656
    .line 1179657
    const/high16 v2, -0x40000000    # -2.0f

    .line 1179658
    .line 1179659
    mul-float v2, v2, v1

    .line 1179660
    .line 1179661
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1179662
    .line 1179663
    add-float/2addr v1, v3

    .line 1179664
    const/high16 v4, 0x40400000    # 3.0f

    .line 1179665
    .line 1179666
    mul-float v1, v1, v4

    .line 1179667
    .line 1179668
    div-float/2addr v2, v1

    .line 1179669
    add-float/2addr v2, v3

    .line 1179670
    iget-object v1, p0, Ly4k/f$d;->b:Landroid/view/View;

    .line 1179671
    .line 1179672
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 1179673
    .line 1179674
    .line 1179675
    const/4 v1, 0x2

    .line 1179676
    new-array v1, v1, [F

    .line 1179677
    .line 1179678
    const/4 v3, 0x0

    .line 1179679
    aput v0, v1, v3

    .line 1179680
    .line 1179681
    const/4 v0, 0x1

    .line 1179682
    const/4 v4, 0x0

    .line 1179683
    aput v4, v1, v0

    .line 1179684
    .line 1179685
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v0

    .line 1179689
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 1179690
    .line 1179691
    iget v5, p0, Ly4k/f$d;->c:F

    .line 1179692
    .line 1179693
    invoke-direct {v1, v5}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 1179694
    .line 1179695
    .line 1179696
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1179697
    .line 1179698
    .line 1179699
    iget v1, p0, Ly4k/f$d;->d:I

    .line 1179700
    .line 1179701
    int-to-long v5, v1

    .line 1179702
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1179703
    .line 1179704
    .line 1179705
    iget v1, p0, Ly4k/f$d;->d:I

    .line 1179706
    .line 1179707
    int-to-float v1, v1

    .line 1179708
    mul-float v1, v1, v2

    .line 1179709
    .line 1179710
    float-to-long v1, v1

    .line 1179711
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    .line 1179712
    .line 1179713
    .line 1179714
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v1

    .line 1179718
    check-cast v1, Ljava/lang/Float;

    .line 1179719
    .line 1179720
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1179721
    .line 1179722
    .line 1179723
    move-result v1

    .line 1179724
    sub-float/2addr v4, v1

    .line 1179725
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1179726
    .line 1179727
    .line 1179728
    move-result v1

    .line 1179729
    iget-object v2, p0, Ly4k/f$d;->e:Landroid/view/View;

    .line 1179730
    .line 1179731
    if-eqz v2, :cond_0

    .line 1179732
    .line 1179733
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v2

    .line 1179737
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1179738
    .line 1179739
    add-int/2addr v4, v1

    .line 1179740
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1179741
    .line 1179742
    iget-object v2, p0, Ly4k/f$d;->e:Landroid/view/View;

    .line 1179743
    .line 1179744
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 1179745
    .line 1179746
    .line 1179747
    move-result v4

    .line 1179748
    iget-object v5, p0, Ly4k/f$d;->e:Landroid/view/View;

    .line 1179749
    .line 1179750
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 1179751
    .line 1179752
    .line 1179753
    move-result v5

    .line 1179754
    iget-object v6, p0, Ly4k/f$d;->e:Landroid/view/View;

    .line 1179755
    .line 1179756
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 1179757
    .line 1179758
    .line 1179759
    move-result v6

    .line 1179760
    iget-object v7, p0, Ly4k/f$d;->e:Landroid/view/View;

    .line 1179761
    .line 1179762
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 1179763
    .line 1179764
    .line 1179765
    move-result v7

    .line 1179766
    add-int/2addr v7, v1

    .line 1179767
    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1179768
    .line 1179769
    .line 1179770
    :cond_0
    const-wide/16 v4, 0x0

    .line 1179771
    .line 1179772
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    .line 1179773
    .line 1179774
    .line 1179775
    new-instance v2, Ly4k/f$d$a;

    .line 1179776
    .line 1179777
    invoke-direct {v2, p0, v1}, Ly4k/f$d$a;-><init>(Ly4k/f$d;I)V

    .line 1179778
    .line 1179779
    .line 1179780
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1179781
    .line 1179782
    .line 1179783
    new-instance v2, Ly4k/f$d$b;

    .line 1179784
    .line 1179785
    invoke-direct {v2, p0, v1}, Ly4k/f$d$b;-><init>(Ly4k/f$d;I)V

    .line 1179786
    .line 1179787
    .line 1179788
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1179789
    .line 1179790
    .line 1179791
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1179792
    .line 1179793
    .line 1179794
    iget-object v0, p0, Ly4k/f$d;->b:Landroid/view/View;

    .line 1179795
    .line 1179796
    invoke-static {v0, p0}, Ly4k/f;->b(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1179797
    .line 1179798
    .line 1179799
    return v3
.end method
