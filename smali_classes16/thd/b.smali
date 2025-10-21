.class public Lthd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public b:Lthd/a;

.field public c:Z


# direct methods
.method public constructor <init>(Lthd/a;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lthd/b;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    const/4 v0, 0x1

    .line 22675471
    iput-boolean v0, p0, Lthd/b;->c:Z

    .line 22675472
    .line 22675473
    iput-object p1, p0, Lthd/b;->b:Lthd/a;

    .line 22675474
    .line 22675475
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 22085632
    const-class v0, Lthd/b;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    iget-object v0, p0, Lthd/b;->b:Lthd/a;

    .line 22085652
    .line 22085653
    if-eqz v0, :cond_4

    .line 22085654
    .line 22085655
    iget-boolean v1, p0, Lthd/b;->c:Z

    .line 22085656
    .line 22085657
    if-eqz v1, :cond_1

    .line 22085658
    .line 22085659
    goto :goto_1

    .line 22085660
    :cond_1
    const/4 v1, 0x1

    .line 22085661
    :try_start_0
    invoke-virtual {v0}, Lthd/a;->getScale()F

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v0

    .line 22085665
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v2

    .line 22085669
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22085670
    .line 22085671
    .line 22085672
    move-result p1

    .line 22085673
    iget-object v3, p0, Lthd/b;->b:Lthd/a;

    .line 22085674
    .line 22085675
    invoke-virtual {v3}, Lthd/a;->getMediumScale()F

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v3

    .line 22085679
    cmpg-float v3, v0, v3

    .line 22085680
    .line 22085681
    if-gez v3, :cond_2

    .line 22085682
    .line 22085683
    iget-object v0, p0, Lthd/b;->b:Lthd/a;

    .line 22085684
    .line 22085685
    invoke-virtual {v0}, Lthd/a;->getMediumScale()F

    .line 22085686
    .line 22085687
    .line 22085688
    move-result v3

    .line 22085689
    invoke-virtual {v0, v3, v2, p1, v1}, Lthd/a;->i(FFFZ)V

    .line 22085690
    .line 22085691
    .line 22085692
    goto :goto_0

    .line 22085693
    :cond_2
    iget-object v3, p0, Lthd/b;->b:Lthd/a;

    .line 22085694
    .line 22085695
    invoke-virtual {v3}, Lthd/a;->getMediumScale()F

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v3

    .line 22085699
    cmpl-float v3, v0, v3

    .line 22085700
    .line 22085701
    if-ltz v3, :cond_3

    .line 22085702
    .line 22085703
    iget-object v3, p0, Lthd/b;->b:Lthd/a;

    .line 22085704
    .line 22085705
    invoke-virtual {v3}, Lthd/a;->getMaximumScale()F

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v3

    .line 22085709
    cmpg-float v0, v0, v3

    .line 22085710
    .line 22085711
    if-gez v0, :cond_3

    .line 22085712
    .line 22085713
    iget-object v0, p0, Lthd/b;->b:Lthd/a;

    .line 22085714
    .line 22085715
    invoke-virtual {v0}, Lthd/a;->getMaximumScale()F

    .line 22085716
    .line 22085717
    .line 22085718
    move-result v3

    .line 22085719
    invoke-virtual {v0, v3, v2, p1, v1}, Lthd/a;->i(FFFZ)V

    .line 22085720
    .line 22085721
    .line 22085722
    goto :goto_0

    .line 22085723
    :cond_3
    iget-object v0, p0, Lthd/b;->b:Lthd/a;

    .line 22085724
    .line 22085725
    invoke-virtual {v0}, Lthd/a;->getMinimumScale()F

    .line 22085726
    .line 22085727
    .line 22085728
    move-result v3

    .line 22085729
    invoke-virtual {v0, v3, v2, p1, v1}, Lthd/a;->i(FFFZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085730
    .line 22085731
    .line 22085732
    :catch_0
    :goto_0
    return v1

    .line 22085733
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 22085734
    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 22085632
    const-class v0, Lthd/b;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    iget-object v0, p0, Lthd/b;->b:Lthd/a;

    .line 22085652
    .line 22085653
    const/4 v1, 0x0

    .line 22085654
    if-nez v0, :cond_1

    .line 22085655
    .line 22085656
    return v1

    .line 22085657
    :cond_1
    invoke-virtual {v0}, Lthd/a;->p()Lcom/facebook/drawee/view/DraweeView;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v0

    .line 22085661
    if-nez v0, :cond_2

    .line 22085662
    .line 22085663
    return v1

    .line 22085664
    :cond_2
    iget-object v2, p0, Lthd/b;->b:Lthd/a;

    .line 22085665
    .line 22085666
    invoke-virtual {v2}, Lthd/a;->getOnPhotoTapListener()Lthd/d;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v2

    .line 22085670
    const/4 v3, 0x1

    .line 22085671
    if-eqz v2, :cond_3

    .line 22085672
    .line 22085673
    iget-object v2, p0, Lthd/b;->b:Lthd/a;

    .line 22085674
    .line 22085675
    invoke-virtual {v2}, Lthd/a;->m()Landroid/graphics/RectF;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v2

    .line 22085679
    if-eqz v2, :cond_3

    .line 22085680
    .line 22085681
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v4

    .line 22085685
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22085686
    .line 22085687
    .line 22085688
    move-result v5

    .line 22085689
    invoke-virtual {v2, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 22085690
    .line 22085691
    .line 22085692
    move-result v6

    .line 22085693
    if-eqz v6, :cond_3

    .line 22085694
    .line 22085695
    iget p1, v2, Landroid/graphics/RectF;->left:F

    .line 22085696
    .line 22085697
    sub-float/2addr v4, p1

    .line 22085698
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 22085699
    .line 22085700
    .line 22085701
    move-result p1

    .line 22085702
    div-float/2addr v4, p1

    .line 22085703
    iget p1, v2, Landroid/graphics/RectF;->top:F

    .line 22085704
    .line 22085705
    sub-float/2addr v5, p1

    .line 22085706
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 22085707
    .line 22085708
    .line 22085709
    move-result p1

    .line 22085710
    div-float/2addr v5, p1

    .line 22085711
    iget-object p1, p0, Lthd/b;->b:Lthd/a;

    .line 22085712
    .line 22085713
    invoke-virtual {p1}, Lthd/a;->getOnPhotoTapListener()Lthd/d;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object p1

    .line 22085717
    invoke-interface {p1, v0, v4, v5}, Lthd/d;->a(Landroid/view/View;FF)V

    .line 22085718
    .line 22085719
    .line 22085720
    return v3

    .line 22085721
    :cond_3
    iget-object v2, p0, Lthd/b;->b:Lthd/a;

    .line 22085722
    .line 22085723
    invoke-virtual {v2}, Lthd/a;->getOnViewTapListener()Lthd/g;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object v2

    .line 22085727
    if-eqz v2, :cond_4

    .line 22085728
    .line 22085729
    iget-object v1, p0, Lthd/b;->b:Lthd/a;

    .line 22085730
    .line 22085731
    invoke-virtual {v1}, Lthd/a;->getOnViewTapListener()Lthd/g;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object v1

    .line 22085735
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22085736
    .line 22085737
    .line 22085738
    move-result v2

    .line 22085739
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22085740
    .line 22085741
    .line 22085742
    move-result p1

    .line 22085743
    invoke-interface {v1, v0, v2, p1}, Lthd/g;->a(Landroid/view/View;FF)V

    .line 22085744
    .line 22085745
    .line 22085746
    return v3

    .line 22085747
    :cond_4
    return v1
.end method
