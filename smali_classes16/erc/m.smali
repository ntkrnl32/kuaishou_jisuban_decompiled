.class public Lerc/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lerc/m$a;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:D

.field public d:D

.field public e:F

.field public f:F

.field public g:Z

.field public h:[I

.field public i:Lerc/m$a;


# direct methods
.method public constructor <init>(Lerc/m$a;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lerc/m;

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
    const/4 v0, 0x2

    .line 22675471
    new-array v0, v0, [I

    .line 22675472
    .line 22675473
    iput-object v0, p0, Lerc/m;->h:[I

    .line 22675474
    .line 22675475
    iput-object p1, p0, Lerc/m;->i:Lerc/m$a;

    .line 22675476
    .line 22675477
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lerc/m;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-boolean v0, p0, Lerc/m;->g:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    iput-boolean v0, p0, Lerc/m;->g:Z

    .line 262161
    .line 262162
    iget-object v0, p0, Lerc/m;->i:Lerc/m$a;

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    invoke-interface {v0, p0}, Lerc/m$a;->b(Lerc/m;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 6

    .line 22085632
    const-class v0, Lerc/m;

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
    iget-wide v0, p0, Lerc/m;->a:J

    .line 22085644
    .line 22085645
    iput-wide v0, p0, Lerc/m;->b:J

    .line 22085646
    .line 22085647
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-wide v0

    .line 22085651
    iput-wide v0, p0, Lerc/m;->a:J

    .line 22085652
    .line 22085653
    iget-object v0, p0, Lerc/m;->h:[I

    .line 22085654
    .line 22085655
    const/4 v1, 0x0

    .line 22085656
    aget v0, v0, v1

    .line 22085657
    .line 22085658
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v0

    .line 22085662
    iget-object v1, p0, Lerc/m;->h:[I

    .line 22085663
    .line 22085664
    const/4 v2, 0x1

    .line 22085665
    aget v1, v1, v2

    .line 22085666
    .line 22085667
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 22085668
    .line 22085669
    .line 22085670
    move-result v1

    .line 22085671
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 22085672
    .line 22085673
    .line 22085674
    move-result v2

    .line 22085675
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v0

    .line 22085679
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 22085680
    .line 22085681
    .line 22085682
    move-result v3

    .line 22085683
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 22085684
    .line 22085685
    .line 22085686
    move-result p1

    .line 22085687
    sub-float v1, v3, v2

    .line 22085688
    .line 22085689
    sub-float v4, p1, v0

    .line 22085690
    .line 22085691
    add-float/2addr v2, v3

    .line 22085692
    const/high16 v3, 0x3f000000    # 0.5f

    .line 22085693
    .line 22085694
    mul-float v2, v2, v3

    .line 22085695
    .line 22085696
    iput v2, p0, Lerc/m;->e:F

    .line 22085697
    .line 22085698
    add-float/2addr v0, p1

    .line 22085699
    mul-float v0, v0, v3

    .line 22085700
    .line 22085701
    iput v0, p0, Lerc/m;->f:F

    .line 22085702
    .line 22085703
    float-to-double v2, v4

    .line 22085704
    float-to-double v0, v1

    .line 22085705
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-wide v0

    .line 22085709
    neg-double v0, v0

    .line 22085710
    iget-wide v2, p0, Lerc/m;->c:D

    .line 22085711
    .line 22085712
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 22085713
    .line 22085714
    .line 22085715
    move-result p1

    .line 22085716
    if-eqz p1, :cond_1

    .line 22085717
    .line 22085718
    const-wide/16 v2, 0x0

    .line 22085719
    .line 22085720
    iput-wide v2, p0, Lerc/m;->d:D

    .line 22085721
    .line 22085722
    goto :goto_0

    .line 22085723
    :cond_1
    iget-wide v2, p0, Lerc/m;->c:D

    .line 22085724
    .line 22085725
    sub-double/2addr v2, v0

    .line 22085726
    iput-wide v2, p0, Lerc/m;->d:D

    .line 22085727
    .line 22085728
    :goto_0
    iput-wide v0, p0, Lerc/m;->c:D

    .line 22085729
    .line 22085730
    iget-wide v0, p0, Lerc/m;->d:D

    .line 22085731
    .line 22085732
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 22085733
    .line 22085734
    .line 22085735
    .line 22085736
    .line 22085737
    cmpl-double p1, v0, v2

    .line 22085738
    .line 22085739
    if-lez p1, :cond_2

    .line 22085740
    .line 22085741
    sub-double/2addr v0, v2

    .line 22085742
    iput-wide v0, p0, Lerc/m;->d:D

    .line 22085743
    .line 22085744
    goto :goto_1

    .line 22085745
    :cond_2
    const-wide v4, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    .line 22085746
    .line 22085747
    .line 22085748
    .line 22085749
    .line 22085750
    cmpg-double p1, v0, v4

    .line 22085751
    .line 22085752
    if-gez p1, :cond_3

    .line 22085753
    .line 22085754
    add-double/2addr v0, v2

    .line 22085755
    iput-wide v0, p0, Lerc/m;->d:D

    .line 22085756
    .line 22085757
    :cond_3
    :goto_1
    iget-wide v0, p0, Lerc/m;->d:D

    .line 22085758
    .line 22085759
    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 22085760
    .line 22085761
    .line 22085762
    .line 22085763
    .line 22085764
    cmpl-double p1, v0, v4

    .line 22085765
    .line 22085766
    if-lez p1, :cond_4

    .line 22085767
    .line 22085768
    sub-double/2addr v0, v2

    .line 22085769
    iput-wide v0, p0, Lerc/m;->d:D

    .line 22085770
    .line 22085771
    goto :goto_2

    .line 22085772
    :cond_4
    const-wide v4, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 22085773
    .line 22085774
    .line 22085775
    .line 22085776
    .line 22085777
    cmpg-double p1, v0, v4

    .line 22085778
    .line 22085779
    if-gez p1, :cond_5

    .line 22085780
    .line 22085781
    add-double/2addr v0, v2

    .line 22085782
    iput-wide v0, p0, Lerc/m;->d:D

    .line 22085783
    .line 22085784
    :cond_5
    :goto_2
    return-void
.end method
