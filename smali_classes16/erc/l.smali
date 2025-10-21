.class public Lerc/l;
.super Lerc/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lerc/c<",
        "Lerc/l;",
        ">;"
    }
.end annotation


# instance fields
.field public C:Landroid/view/ScaleGestureDetector;

.field public D:D

.field public E:D

.field public F:F

.field public G:F

.field public H:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lerc/c;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lerc/l;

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
    new-instance v0, Lerc/l$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lerc/l$a;-><init>(Lerc/l;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lerc/l;->H:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    invoke-virtual {p0, v0}, Lerc/c;->v(Z)Lerc/c;

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public r(Landroid/view/MotionEvent;)V
    .locals 3

    .line 22085632
    const-class v0, Lerc/l;

    .line 22085633
    .line 22085634
    const-string v1, "2"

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
    invoke-virtual {p0}, Lerc/c;->k()I

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v0

    .line 22085647
    if-nez v0, :cond_1

    .line 22085648
    .line 22085649
    invoke-virtual {p0}, Lerc/c;->m()Landroid/view/View;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v0

    .line 22085653
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v0

    .line 22085657
    const-wide/16 v1, 0x0

    .line 22085658
    .line 22085659
    iput-wide v1, p0, Lerc/l;->E:D

    .line 22085660
    .line 22085661
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 22085662
    .line 22085663
    iput-wide v1, p0, Lerc/l;->D:D

    .line 22085664
    .line 22085665
    new-instance v1, Landroid/view/ScaleGestureDetector;

    .line 22085666
    .line 22085667
    iget-object v2, p0, Lerc/l;->H:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 22085668
    .line 22085669
    invoke-direct {v1, v0, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 22085670
    .line 22085671
    .line 22085672
    iput-object v1, p0, Lerc/l;->C:Landroid/view/ScaleGestureDetector;

    .line 22085673
    .line 22085674
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v0

    .line 22085678
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 22085679
    .line 22085680
    .line 22085681
    move-result v0

    .line 22085682
    int-to-float v0, v0

    .line 22085683
    iput v0, p0, Lerc/l;->G:F

    .line 22085684
    .line 22085685
    invoke-virtual {p0}, Lerc/c;->b()V

    .line 22085686
    .line 22085687
    .line 22085688
    :cond_1
    iget-object v0, p0, Lerc/l;->C:Landroid/view/ScaleGestureDetector;

    .line 22085689
    .line 22085690
    if-eqz v0, :cond_2

    .line 22085691
    .line 22085692
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22085693
    .line 22085694
    .line 22085695
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v0

    .line 22085699
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22085700
    .line 22085701
    .line 22085702
    move-result v1

    .line 22085703
    const/4 v2, 0x6

    .line 22085704
    if-ne v1, v2, :cond_3

    .line 22085705
    .line 22085706
    add-int/lit8 v0, v0, -0x1

    .line 22085707
    .line 22085708
    :cond_3
    invoke-virtual {p0}, Lerc/c;->k()I

    .line 22085709
    .line 22085710
    .line 22085711
    move-result v1

    .line 22085712
    const/4 v2, 0x4

    .line 22085713
    if-ne v1, v2, :cond_4

    .line 22085714
    .line 22085715
    const/4 v1, 0x2

    .line 22085716
    if-ge v0, v1, :cond_4

    .line 22085717
    .line 22085718
    invoke-virtual {p0}, Lerc/c;->e()V

    .line 22085719
    .line 22085720
    .line 22085721
    goto :goto_0

    .line 22085722
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22085723
    .line 22085724
    .line 22085725
    move-result p1

    .line 22085726
    const/4 v0, 0x1

    .line 22085727
    if-ne p1, v0, :cond_5

    .line 22085728
    .line 22085729
    invoke-virtual {p0}, Lerc/c;->f()V

    .line 22085730
    .line 22085731
    .line 22085732
    :cond_5
    :goto_0
    return-void
.end method

.method public s()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lerc/l;->C:Landroid/view/ScaleGestureDetector;

    .line 262146
    .line 262147
    const-wide/16 v0, 0x0

    .line 262148
    .line 262149
    iput-wide v0, p0, Lerc/l;->E:D

    .line 262150
    .line 262151
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 262152
    .line 262153
    iput-wide v0, p0, Lerc/l;->D:D

    .line 262154
    .line 262155
    return-void
.end method
