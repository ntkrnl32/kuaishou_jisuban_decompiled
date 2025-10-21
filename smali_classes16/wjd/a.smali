.class public final synthetic Lwjd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lwjd/b;

.field public final synthetic b:F

.field public final synthetic c:Landroid/animation/IntEvaluator;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Landroid/animation/RectEvaluator;

.field public final synthetic h:Landroid/graphics/Rect;

.field public final synthetic i:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lwjd/b;FLandroid/animation/IntEvaluator;IIILandroid/animation/RectEvaluator;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjd/a;->a:Lwjd/b;

    iput p2, p0, Lwjd/a;->b:F

    iput-object p3, p0, Lwjd/a;->c:Landroid/animation/IntEvaluator;

    iput p4, p0, Lwjd/a;->d:I

    iput p5, p0, Lwjd/a;->e:I

    iput p6, p0, Lwjd/a;->f:I

    iput-object p7, p0, Lwjd/a;->g:Landroid/animation/RectEvaluator;

    iput-object p8, p0, Lwjd/a;->h:Landroid/graphics/Rect;

    iput-object p9, p0, Lwjd/a;->i:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    .line 22085632
    iget-object v0, p0, Lwjd/a;->a:Lwjd/b;

    .line 22085633
    .line 22085634
    iget v1, p0, Lwjd/a;->b:F

    .line 22085635
    .line 22085636
    iget-object v2, p0, Lwjd/a;->c:Landroid/animation/IntEvaluator;

    .line 22085637
    .line 22085638
    iget v3, p0, Lwjd/a;->d:I

    .line 22085639
    .line 22085640
    iget v4, p0, Lwjd/a;->e:I

    .line 22085641
    .line 22085642
    iget v5, p0, Lwjd/a;->f:I

    .line 22085643
    .line 22085644
    iget-object v6, p0, Lwjd/a;->g:Landroid/animation/RectEvaluator;

    .line 22085645
    .line 22085646
    iget-object v7, p0, Lwjd/a;->h:Landroid/graphics/Rect;

    .line 22085647
    .line 22085648
    iget-object v8, p0, Lwjd/a;->i:Landroid/graphics/Rect;

    .line 22085649
    .line 22085650
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 22085654
    .line 22085655
    .line 22085656
    move-result p1

    .line 22085657
    const/high16 v9, 0x3f800000    # 1.0f

    .line 22085658
    .line 22085659
    sub-float/2addr v9, v1

    .line 22085660
    mul-float v9, v9, p1

    .line 22085661
    .line 22085662
    add-float/2addr v9, v1

    .line 22085663
    iget-object v10, v0, Lwjd/b;->x:Landroid/view/ViewGroup;

    .line 22085664
    .line 22085665
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 22085666
    .line 22085667
    .line 22085668
    iget-object v10, v0, Lwjd/b;->x:Landroid/view/ViewGroup;

    .line 22085669
    .line 22085670
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->setScaleY(F)V

    .line 22085671
    .line 22085672
    .line 22085673
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v3

    .line 22085677
    const/4 v9, 0x0

    .line 22085678
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v9

    .line 22085682
    invoke-virtual {v2, p1, v3, v9}, Landroid/animation/IntEvaluator;->evaluate(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v3

    .line 22085686
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 22085687
    .line 22085688
    .line 22085689
    move-result v3

    .line 22085690
    int-to-float v3, v3

    .line 22085691
    iget-object v10, v0, Lwjd/b;->x:Landroid/view/ViewGroup;

    .line 22085692
    .line 22085693
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 22085694
    .line 22085695
    .line 22085696
    int-to-float v3, v4

    .line 22085697
    int-to-float v4, v5

    .line 22085698
    mul-float v4, v4, v1

    .line 22085699
    .line 22085700
    sub-float/2addr v3, v4

    .line 22085701
    float-to-int v1, v3

    .line 22085702
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v1

    .line 22085706
    invoke-virtual {v2, p1, v1, v9}, Landroid/animation/IntEvaluator;->evaluate(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v1

    .line 22085710
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22085711
    .line 22085712
    .line 22085713
    move-result v1

    .line 22085714
    int-to-float v1, v1

    .line 22085715
    iget-object v2, v0, Lwjd/b;->x:Landroid/view/ViewGroup;

    .line 22085716
    .line 22085717
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 22085718
    .line 22085719
    .line 22085720
    iget-object v1, v0, Lwjd/b;->x:Landroid/view/ViewGroup;

    .line 22085721
    .line 22085722
    invoke-virtual {v6, p1, v7, v8}, Landroid/animation/RectEvaluator;->evaluate(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v2

    .line 22085726
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipBounds(Landroid/graphics/Rect;)V

    .line 22085727
    .line 22085728
    .line 22085729
    iget-object v0, v0, Lwjd/b;->v:Lio/reactivex/subjects/PublishSubject;

    .line 22085730
    .line 22085731
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object p1

    .line 22085735
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22085736
    .line 22085737
    .line 22085738
    return-void
.end method
