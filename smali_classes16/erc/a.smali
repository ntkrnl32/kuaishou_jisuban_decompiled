.class public Lerc/a;
.super Lerc/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lerc/c<",
        "Lerc/a;",
        ">;"
    }
.end annotation


# instance fields
.field public C:J

.field public D:J

.field public E:I

.field public F:I

.field public G:F

.field public H:F

.field public I:Landroid/os/Handler;

.field public J:I

.field public final K:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lerc/c;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lerc/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, 0x320

    .line 262159
    .line 262160
    iput-wide v0, p0, Lerc/a;->C:J

    .line 262161
    .line 262162
    const-wide/16 v0, 0xa0

    .line 262163
    .line 262164
    iput-wide v0, p0, Lerc/a;->D:J

    .line 262165
    .line 262166
    const/4 v0, 0x1

    .line 262167
    iput v0, p0, Lerc/a;->E:I

    .line 262168
    .line 262169
    iput v0, p0, Lerc/a;->F:I

    .line 262170
    .line 262171
    new-instance v0, Lerc/a$a;

    .line 262172
    .line 262173
    invoke-direct {v0, p0}, Lerc/a$a;-><init>(Lerc/a;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lerc/a;->K:Ljava/lang/Runnable;

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 22085632
    const-class v0, Lerc/a;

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
    iget v0, p0, Lerc/a;->J:I

    .line 22085652
    .line 22085653
    iget v1, p0, Lerc/a;->F:I

    .line 22085654
    .line 22085655
    if-ne v0, v1, :cond_5

    .line 22085656
    .line 22085657
    iget v0, p0, Lerc/a;->E:I

    .line 22085658
    .line 22085659
    const/4 v1, 0x1

    .line 22085660
    and-int/2addr v0, v1

    .line 22085661
    if-eqz v0, :cond_1

    .line 22085662
    .line 22085663
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v0

    .line 22085667
    iget v2, p0, Lerc/a;->G:F

    .line 22085668
    .line 22085669
    sub-float/2addr v0, v2

    .line 22085670
    iget-wide v2, p0, Lerc/a;->D:J

    .line 22085671
    .line 22085672
    long-to-float v2, v2

    .line 22085673
    cmpl-float v0, v0, v2

    .line 22085674
    .line 22085675
    if-gtz v0, :cond_4

    .line 22085676
    .line 22085677
    :cond_1
    iget v0, p0, Lerc/a;->E:I

    .line 22085678
    .line 22085679
    and-int/lit8 v0, v0, 0x2

    .line 22085680
    .line 22085681
    if-eqz v0, :cond_2

    .line 22085682
    .line 22085683
    iget v0, p0, Lerc/a;->G:F

    .line 22085684
    .line 22085685
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 22085686
    .line 22085687
    .line 22085688
    move-result v2

    .line 22085689
    sub-float/2addr v0, v2

    .line 22085690
    iget-wide v2, p0, Lerc/a;->D:J

    .line 22085691
    .line 22085692
    long-to-float v2, v2

    .line 22085693
    cmpl-float v0, v0, v2

    .line 22085694
    .line 22085695
    if-gtz v0, :cond_4

    .line 22085696
    .line 22085697
    :cond_2
    iget v0, p0, Lerc/a;->E:I

    .line 22085698
    .line 22085699
    and-int/lit8 v0, v0, 0x4

    .line 22085700
    .line 22085701
    if-eqz v0, :cond_3

    .line 22085702
    .line 22085703
    iget v0, p0, Lerc/a;->H:F

    .line 22085704
    .line 22085705
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v2

    .line 22085709
    sub-float/2addr v0, v2

    .line 22085710
    iget-wide v2, p0, Lerc/a;->D:J

    .line 22085711
    .line 22085712
    long-to-float v2, v2

    .line 22085713
    cmpl-float v0, v0, v2

    .line 22085714
    .line 22085715
    if-gtz v0, :cond_4

    .line 22085716
    .line 22085717
    :cond_3
    iget v0, p0, Lerc/a;->E:I

    .line 22085718
    .line 22085719
    and-int/lit8 v0, v0, 0x8

    .line 22085720
    .line 22085721
    if-eqz v0, :cond_5

    .line 22085722
    .line 22085723
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 22085724
    .line 22085725
    .line 22085726
    move-result p1

    .line 22085727
    iget v0, p0, Lerc/a;->H:F

    .line 22085728
    .line 22085729
    sub-float/2addr p1, v0

    .line 22085730
    iget-wide v2, p0, Lerc/a;->D:J

    .line 22085731
    .line 22085732
    long-to-float v0, v2

    .line 22085733
    cmpl-float p1, p1, v0

    .line 22085734
    .line 22085735
    if-lez p1, :cond_5

    .line 22085736
    .line 22085737
    :cond_4
    iget-object p1, p0, Lerc/a;->I:Landroid/os/Handler;

    .line 22085738
    .line 22085739
    const/4 v0, 0x0

    .line 22085740
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22085741
    .line 22085742
    .line 22085743
    invoke-virtual {p0}, Lerc/c;->a()V

    .line 22085744
    .line 22085745
    .line 22085746
    invoke-virtual {p0}, Lerc/c;->e()V

    .line 22085747
    .line 22085748
    .line 22085749
    return v1

    .line 22085750
    :cond_5
    const/4 p1, 0x0

    .line 22085751
    return p1
.end method

.method public q()V
    .locals 2

    .line 262144
    const-class v0, Lerc/a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lerc/a;->I:Landroid/os/Handler;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    return-void
.end method

.method public r(Landroid/view/MotionEvent;)V
    .locals 7

    .line 22085632
    const-class v0, Lerc/a;

    .line 22085633
    .line 22085634
    const-string v1, "5"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-virtual {p0}, Lerc/c;->k()I

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v1

    .line 22085647
    const/4 v2, 0x1

    .line 22085648
    if-nez v1, :cond_3

    .line 22085649
    .line 22085650
    const-string v3, "2"

    .line 22085651
    .line 22085652
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v3

    .line 22085656
    if-eqz v3, :cond_1

    .line 22085657
    .line 22085658
    goto :goto_1

    .line 22085659
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 22085660
    .line 22085661
    .line 22085662
    move-result v3

    .line 22085663
    iput v3, p0, Lerc/a;->G:F

    .line 22085664
    .line 22085665
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v3

    .line 22085669
    iput v3, p0, Lerc/a;->H:F

    .line 22085670
    .line 22085671
    invoke-virtual {p0}, Lerc/c;->b()V

    .line 22085672
    .line 22085673
    .line 22085674
    iput v2, p0, Lerc/a;->J:I

    .line 22085675
    .line 22085676
    iget-object v3, p0, Lerc/a;->I:Landroid/os/Handler;

    .line 22085677
    .line 22085678
    if-nez v3, :cond_2

    .line 22085679
    .line 22085680
    new-instance v3, Landroid/os/Handler;

    .line 22085681
    .line 22085682
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 22085683
    .line 22085684
    .line 22085685
    iput-object v3, p0, Lerc/a;->I:Landroid/os/Handler;

    .line 22085686
    .line 22085687
    goto :goto_0

    .line 22085688
    :cond_2
    const/4 v4, 0x0

    .line 22085689
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22085690
    .line 22085691
    .line 22085692
    :goto_0
    iget-object v3, p0, Lerc/a;->I:Landroid/os/Handler;

    .line 22085693
    .line 22085694
    iget-object v4, p0, Lerc/a;->K:Ljava/lang/Runnable;

    .line 22085695
    .line 22085696
    iget-wide v5, p0, Lerc/a;->C:J

    .line 22085697
    .line 22085698
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22085699
    .line 22085700
    .line 22085701
    :cond_3
    :goto_1
    const/4 v3, 0x2

    .line 22085702
    if-ne v1, v3, :cond_6

    .line 22085703
    .line 22085704
    invoke-virtual {p0, p1}, Lerc/a;->A(Landroid/view/MotionEvent;)Z

    .line 22085705
    .line 22085706
    .line 22085707
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 22085708
    .line 22085709
    .line 22085710
    move-result v1

    .line 22085711
    iget v3, p0, Lerc/a;->J:I

    .line 22085712
    .line 22085713
    if-le v1, v3, :cond_4

    .line 22085714
    .line 22085715
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 22085716
    .line 22085717
    .line 22085718
    move-result v1

    .line 22085719
    iput v1, p0, Lerc/a;->J:I

    .line 22085720
    .line 22085721
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22085722
    .line 22085723
    .line 22085724
    move-result v1

    .line 22085725
    if-ne v1, v2, :cond_6

    .line 22085726
    .line 22085727
    const-string v1, "4"

    .line 22085728
    .line 22085729
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085730
    .line 22085731
    .line 22085732
    move-result v0

    .line 22085733
    if-eqz v0, :cond_5

    .line 22085734
    .line 22085735
    goto :goto_2

    .line 22085736
    :cond_5
    invoke-virtual {p0, p1}, Lerc/a;->A(Landroid/view/MotionEvent;)Z

    .line 22085737
    .line 22085738
    .line 22085739
    move-result p1

    .line 22085740
    if-nez p1, :cond_6

    .line 22085741
    .line 22085742
    invoke-virtual {p0}, Lerc/c;->f()V

    .line 22085743
    .line 22085744
    .line 22085745
    :cond_6
    :goto_2
    return-void
.end method

.method public s()V
    .locals 2

    .line 262144
    const-class v0, Lerc/a;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lerc/a;->I:Landroid/os/Handler;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    return-void
.end method
