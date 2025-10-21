.class public Lcj/k;
.super Landroid/view/animation/Animation;
.source "kSourceFile"

# interfaces
.implements Lcj/h;


# instance fields
.field public final b:Landroid/view/View;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Landroid/view/View;IIII)V
    .locals 0

    .line 84606976
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 84606977
    .line 84606978
    .line 84606979
    iput-object p1, p0, Lcj/k;->b:Landroid/view/View;

    .line 84606980
    .line 84606981
    invoke-virtual {p0, p2, p3, p4, p5}, Lcj/k;->b(IIII)V

    .line 84606982
    .line 84606983
    .line 84606984
    return-void
.end method


# virtual methods
.method public a(IIII)V
    .locals 0

    .line 67633152
    invoke-virtual {p0, p1, p2, p3, p4}, Lcj/k;->b(IIII)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method

.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 5

    .line 38207488
    iget p2, p0, Lcj/k;->c:F

    .line 38207489
    .line 38207490
    iget v0, p0, Lcj/k;->e:F

    .line 38207491
    .line 38207492
    mul-float v0, v0, p1

    .line 38207493
    .line 38207494
    add-float/2addr p2, v0

    .line 38207495
    iget v0, p0, Lcj/k;->d:F

    .line 38207496
    .line 38207497
    iget v1, p0, Lcj/k;->f:F

    .line 38207498
    .line 38207499
    mul-float v1, v1, p1

    .line 38207500
    .line 38207501
    add-float/2addr v0, v1

    .line 38207502
    iget v1, p0, Lcj/k;->g:I

    .line 38207503
    .line 38207504
    int-to-float v1, v1

    .line 38207505
    iget v2, p0, Lcj/k;->i:I

    .line 38207506
    .line 38207507
    int-to-float v2, v2

    .line 38207508
    mul-float v2, v2, p1

    .line 38207509
    .line 38207510
    add-float/2addr v1, v2

    .line 38207511
    iget v2, p0, Lcj/k;->h:I

    .line 38207512
    .line 38207513
    int-to-float v2, v2

    .line 38207514
    iget v3, p0, Lcj/k;->j:I

    .line 38207515
    .line 38207516
    int-to-float v3, v3

    .line 38207517
    mul-float v3, v3, p1

    .line 38207518
    .line 38207519
    add-float/2addr v2, v3

    .line 38207520
    iget-object p1, p0, Lcj/k;->b:Landroid/view/View;

    .line 38207521
    .line 38207522
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 38207523
    .line 38207524
    .line 38207525
    move-result v3

    .line 38207526
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 38207527
    .line 38207528
    .line 38207529
    move-result v4

    .line 38207530
    add-float/2addr p2, v1

    .line 38207531
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 38207532
    .line 38207533
    .line 38207534
    move-result p2

    .line 38207535
    add-float/2addr v0, v2

    .line 38207536
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 38207537
    .line 38207538
    .line 38207539
    move-result v0

    .line 38207540
    invoke-virtual {p1, v3, v4, p2, v0}, Landroid/view/View;->layout(IIII)V

    .line 38207541
    .line 38207542
    .line 38207543
    return-void
.end method

.method public final b(IIII)V
    .locals 2

    .line 67698688
    iget-object v0, p0, Lcj/k;->b:Landroid/view/View;

    .line 67698689
    .line 67698690
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    iget-object v1, p0, Lcj/k;->b:Landroid/view/View;

    .line 67698695
    .line 67698696
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 67698697
    .line 67698698
    .line 67698699
    move-result v1

    .line 67698700
    sub-float/2addr v0, v1

    .line 67698701
    iput v0, p0, Lcj/k;->c:F

    .line 67698702
    .line 67698703
    iget-object v0, p0, Lcj/k;->b:Landroid/view/View;

    .line 67698704
    .line 67698705
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 67698706
    .line 67698707
    .line 67698708
    move-result v0

    .line 67698709
    iget-object v1, p0, Lcj/k;->b:Landroid/view/View;

    .line 67698710
    .line 67698711
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 67698712
    .line 67698713
    .line 67698714
    move-result v1

    .line 67698715
    sub-float/2addr v0, v1

    .line 67698716
    iput v0, p0, Lcj/k;->d:F

    .line 67698717
    .line 67698718
    iget-object v0, p0, Lcj/k;->b:Landroid/view/View;

    .line 67698719
    .line 67698720
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 67698721
    .line 67698722
    .line 67698723
    move-result v0

    .line 67698724
    iput v0, p0, Lcj/k;->g:I

    .line 67698725
    .line 67698726
    iget-object v0, p0, Lcj/k;->b:Landroid/view/View;

    .line 67698727
    .line 67698728
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 67698729
    .line 67698730
    .line 67698731
    move-result v0

    .line 67698732
    iput v0, p0, Lcj/k;->h:I

    .line 67698733
    .line 67698734
    int-to-float p1, p1

    .line 67698735
    iget v1, p0, Lcj/k;->c:F

    .line 67698736
    .line 67698737
    sub-float/2addr p1, v1

    .line 67698738
    iput p1, p0, Lcj/k;->e:F

    .line 67698739
    .line 67698740
    int-to-float p1, p2

    .line 67698741
    iget p2, p0, Lcj/k;->d:F

    .line 67698742
    .line 67698743
    sub-float/2addr p1, p2

    .line 67698744
    iput p1, p0, Lcj/k;->f:F

    .line 67698745
    .line 67698746
    iget p1, p0, Lcj/k;->g:I

    .line 67698747
    .line 67698748
    sub-int/2addr p3, p1

    .line 67698749
    iput p3, p0, Lcj/k;->i:I

    .line 67698750
    .line 67698751
    sub-int/2addr p4, v0

    .line 67698752
    iput p4, p0, Lcj/k;->j:I

    .line 67698753
    .line 67698754
    return-void
.end method

.method public willChangeBounds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
