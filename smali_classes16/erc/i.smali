.class public Lerc/i;
.super Lerc/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lerc/c<",
        "Lerc/i;",
        ">;"
    }
.end annotation


# instance fields
.field public C:Z

.field public D:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lerc/c;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lerc/i;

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
    const/4 v0, 0x1

    .line 262159
    invoke-virtual {p0, v0}, Lerc/c;->v(Z)Lerc/c;

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public static A(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 38076416
    const-class v0, Lerc/i;

    .line 38076417
    .line 38076418
    const/4 v1, 0x0

    .line 38076419
    const-string v2, "5"

    .line 38076420
    .line 38076421
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v0

    .line 38076425
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076426
    .line 38076427
    if-eq v0, v1, :cond_0

    .line 38076428
    .line 38076429
    check-cast v0, Ljava/lang/Boolean;

    .line 38076430
    .line 38076431
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076432
    .line 38076433
    .line 38076434
    move-result p0

    .line 38076435
    return p0

    .line 38076436
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 38076437
    .line 38076438
    if-eqz v0, :cond_1

    .line 38076439
    .line 38076440
    check-cast p0, Landroid/view/ViewGroup;

    .line 38076441
    .line 38076442
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38076443
    .line 38076444
    .line 38076445
    move-result p0

    .line 38076446
    if-eqz p0, :cond_1

    .line 38076447
    .line 38076448
    const/4 p0, 0x1

    .line 38076449
    return p0

    .line 38076450
    :cond_1
    const/4 p0, 0x0

    .line 38076451
    return p0
.end method


# virtual methods
.method public q()V
    .locals 9

    .line 262144
    const-class v0, Lerc/i;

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
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v3

    .line 262159
    const/4 v5, 0x3

    .line 262160
    const/4 v6, 0x0

    .line 262161
    const/4 v7, 0x0

    .line 262162
    const/4 v8, 0x0

    .line 262163
    move-wide v1, v3

    .line 262164
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v1, 0x3

    .line 262169
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {p0}, Lerc/c;->m()Landroid/view/View;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-virtual {v1, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public r(Landroid/view/MotionEvent;)V
    .locals 5

    .line 22085632
    const-class v0, Lerc/i;

    .line 22085633
    .line 22085634
    const-string v1, "4"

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
    invoke-virtual {p0}, Lerc/c;->m()Landroid/view/View;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    invoke-virtual {p0}, Lerc/c;->k()I

    .line 22085648
    .line 22085649
    .line 22085650
    move-result v1

    .line 22085651
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v2

    .line 22085655
    const/4 v3, 0x1

    .line 22085656
    const/4 v4, 0x2

    .line 22085657
    if-ne v2, v3, :cond_3

    .line 22085658
    .line 22085659
    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22085660
    .line 22085661
    .line 22085662
    if-eqz v1, :cond_1

    .line 22085663
    .line 22085664
    if-ne v1, v4, :cond_2

    .line 22085665
    .line 22085666
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    .line 22085667
    .line 22085668
    .line 22085669
    move-result p1

    .line 22085670
    if-eqz p1, :cond_2

    .line 22085671
    .line 22085672
    invoke-virtual {p0}, Lerc/c;->a()V

    .line 22085673
    .line 22085674
    .line 22085675
    :cond_2
    invoke-virtual {p0}, Lerc/c;->e()V

    .line 22085676
    .line 22085677
    .line 22085678
    goto :goto_1

    .line 22085679
    :cond_3
    if-eqz v1, :cond_5

    .line 22085680
    .line 22085681
    if-ne v1, v4, :cond_4

    .line 22085682
    .line 22085683
    goto :goto_0

    .line 22085684
    :cond_4
    const/4 v2, 0x4

    .line 22085685
    if-ne v1, v2, :cond_8

    .line 22085686
    .line 22085687
    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22085688
    .line 22085689
    .line 22085690
    goto :goto_1

    .line 22085691
    :cond_5
    :goto_0
    iget-boolean v2, p0, Lerc/i;->C:Z

    .line 22085692
    .line 22085693
    if-eqz v2, :cond_6

    .line 22085694
    .line 22085695
    invoke-static {v0, p1}, Lerc/i;->A(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 22085696
    .line 22085697
    .line 22085698
    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22085699
    .line 22085700
    .line 22085701
    invoke-virtual {p0}, Lerc/c;->a()V

    .line 22085702
    .line 22085703
    .line 22085704
    goto :goto_1

    .line 22085705
    :cond_6
    invoke-static {v0, p1}, Lerc/i;->A(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v2

    .line 22085709
    if-eqz v2, :cond_7

    .line 22085710
    .line 22085711
    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-virtual {p0}, Lerc/c;->a()V

    .line 22085715
    .line 22085716
    .line 22085717
    goto :goto_1

    .line 22085718
    :cond_7
    if-eq v1, v4, :cond_8

    .line 22085719
    .line 22085720
    invoke-virtual {p0}, Lerc/c;->b()V

    .line 22085721
    .line 22085722
    .line 22085723
    :cond_8
    :goto_1
    return-void
.end method

.method public x(Lerc/c;)Z
    .locals 0

    .line 21495808
    iget-boolean p1, p0, Lerc/i;->D:Z

    .line 21495809
    .line 21495810
    xor-int/lit8 p1, p1, 0x1

    .line 21495811
    .line 21495812
    return p1
.end method

.method public y(Lerc/c;)Z
    .locals 5

    .line 16842752
    const-class v0, Lerc/i;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    instance-of v0, p1, Lerc/i;

    .line 16842772
    .line 16842773
    const/4 v1, 0x0

    .line 16842774
    const/4 v2, 0x4

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    move-object v0, p1

    .line 16842778
    check-cast v0, Lerc/i;

    .line 16842779
    .line 16842780
    invoke-virtual {v0}, Lerc/c;->k()I

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v3

    .line 16842784
    if-ne v3, v2, :cond_1

    .line 16842785
    .line 16842786
    iget-boolean v0, v0, Lerc/i;->D:Z

    .line 16842787
    .line 16842788
    if-eqz v0, :cond_1

    .line 16842789
    .line 16842790
    return v1

    .line 16842791
    :cond_1
    iget-boolean v0, p0, Lerc/i;->D:Z

    .line 16842792
    .line 16842793
    const/4 v3, 0x1

    .line 16842794
    xor-int/2addr v0, v3

    .line 16842795
    invoke-virtual {p0}, Lerc/c;->k()I

    .line 16842796
    .line 16842797
    .line 16842798
    move-result v4

    .line 16842799
    invoke-virtual {p1}, Lerc/c;->k()I

    .line 16842800
    .line 16842801
    .line 16842802
    move-result p1

    .line 16842803
    if-ne v4, v2, :cond_2

    .line 16842804
    .line 16842805
    if-ne p1, v2, :cond_2

    .line 16842806
    .line 16842807
    if-eqz v0, :cond_2

    .line 16842808
    .line 16842809
    return v1

    .line 16842810
    :cond_2
    if-ne v4, v2, :cond_3

    .line 16842811
    .line 16842812
    if-eqz v0, :cond_3

    .line 16842813
    .line 16842814
    const/4 v1, 0x1

    .line 16842815
    :cond_3
    return v1
.end method

.method public z(Lerc/c;)Z
    .locals 2

    .line 22675456
    const-class v0, Lerc/i;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-super {p0, p1}, Lerc/c;->z(Lerc/c;)Z

    .line 22675476
    .line 22675477
    .line 22675478
    move-result p1

    .line 22675479
    return p1
.end method
