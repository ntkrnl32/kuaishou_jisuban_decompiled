.class public Lf8d/b;
.super Lebj/q0;
.source "kSourceFile"


# instance fields
.field public final synthetic D:Lf8d/a;


# direct methods
.method public constructor <init>(Lf8d/a;Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lf8d/b;->D:Lf8d/a;

    .line 50659329
    .line 50659330
    invoke-direct {p0, p2, p3}, Lebj/q0;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lf8d/b;

    .line 22085635
    .line 22085636
    const-string v2, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v1

    .line 22085642
    if-eq v1, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v1, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v1

    .line 22085655
    if-nez v1, :cond_2

    .line 22085656
    .line 22085657
    iget-object v1, p0, Lf8d/b;->D:Lf8d/a;

    .line 22085658
    .line 22085659
    iget-wide v2, v1, Lf8d/a;->O:J

    .line 22085660
    .line 22085661
    invoke-static {v2, v3}, Lsvi/q1;->p(J)J

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-wide v2

    .line 22085665
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v4

    .line 22085669
    int-to-long v4, v4

    .line 22085670
    cmp-long v6, v2, v4

    .line 22085671
    .line 22085672
    if-gez v6, :cond_1

    .line 22085673
    .line 22085674
    const/4 v2, 0x1

    .line 22085675
    goto :goto_0

    .line 22085676
    :cond_1
    const/4 v2, 0x0

    .line 22085677
    :goto_0
    iput-boolean v2, v1, Lf8d/a;->P:Z

    .line 22085678
    .line 22085679
    :cond_2
    iget-object v1, p0, Lf8d/b;->D:Lf8d/a;

    .line 22085680
    .line 22085681
    iget-boolean v1, v1, Lf8d/a;->P:Z

    .line 22085682
    .line 22085683
    if-eqz v1, :cond_4

    .line 22085684
    .line 22085685
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22085686
    .line 22085687
    .line 22085688
    move-result v1

    .line 22085689
    const/4 v2, 0x6

    .line 22085690
    if-ne v1, v2, :cond_4

    .line 22085691
    .line 22085692
    iget-object v1, p0, Lf8d/b;->D:Lf8d/a;

    .line 22085693
    .line 22085694
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085695
    .line 22085696
    .line 22085697
    const-class v2, Lf8d/a;

    .line 22085698
    .line 22085699
    const-string v3, "20"

    .line 22085700
    .line 22085701
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v2

    .line 22085705
    if-eq v2, v0, :cond_3

    .line 22085706
    .line 22085707
    check-cast v2, Ljava/lang/Boolean;

    .line 22085708
    .line 22085709
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085710
    .line 22085711
    .line 22085712
    goto :goto_1

    .line 22085713
    :cond_3
    iget-boolean v0, v1, Lf8d/a;->P:Z

    .line 22085714
    .line 22085715
    if-eqz v0, :cond_4

    .line 22085716
    .line 22085717
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 22085718
    .line 22085719
    .line 22085720
    move-result v0

    .line 22085721
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 22085722
    .line 22085723
    .line 22085724
    move-result v2

    .line 22085725
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 22085726
    .line 22085727
    .line 22085728
    move-result v0

    .line 22085729
    invoke-virtual {v1, v2, v0}, Lf8d/a;->L9(FF)Z

    .line 22085730
    .line 22085731
    .line 22085732
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Lebj/q0;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22085733
    .line 22085734
    .line 22085735
    move-result p1

    .line 22085736
    return p1
.end method
