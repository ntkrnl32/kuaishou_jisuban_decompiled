.class public Lerc/o;
.super Lerc/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lerc/c<",
        "Lerc/o;",
        ">;"
    }
.end annotation


# static fields
.field public static T:F = 1.4E-45f


# instance fields
.field public C:F

.field public D:F

.field public E:F

.field public F:J

.field public G:J

.field public H:I

.field public I:I

.field public J:I

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:Landroid/os/Handler;

.field public R:I

.field public final S:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lerc/c;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lerc/o;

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
    sget v0, Lerc/o;->T:F

    .line 262159
    .line 262160
    iput v0, p0, Lerc/o;->C:F

    .line 262161
    .line 262162
    iput v0, p0, Lerc/o;->D:F

    .line 262163
    .line 262164
    iput v0, p0, Lerc/o;->E:F

    .line 262165
    .line 262166
    const-wide/16 v0, 0x1f4

    .line 262167
    .line 262168
    iput-wide v0, p0, Lerc/o;->F:J

    .line 262169
    .line 262170
    iput-wide v0, p0, Lerc/o;->G:J

    .line 262171
    .line 262172
    const/4 v0, 0x1

    .line 262173
    iput v0, p0, Lerc/o;->H:I

    .line 262174
    .line 262175
    iput v0, p0, Lerc/o;->I:I

    .line 262176
    .line 262177
    iput v0, p0, Lerc/o;->J:I

    .line 262178
    .line 262179
    new-instance v1, Lerc/o$a;

    .line 262180
    .line 262181
    invoke-direct {v1, p0}, Lerc/o$a;-><init>(Lerc/o;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v1, p0, Lerc/o;->S:Ljava/lang/Runnable;

    .line 262185
    .line 262186
    invoke-virtual {p0, v0}, Lerc/c;->v(Z)Lerc/c;

    .line 262187
    .line 262188
    .line 262189
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 262144
    const-class v0, Lerc/o;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lerc/o;->Q:Landroid/os/Handler;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Landroid/os/Handler;

    .line 262160
    .line 262161
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lerc/o;->Q:Landroid/os/Handler;

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    const/4 v1, 0x0

    .line 262168
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262169
    .line 262170
    .line 262171
    :goto_0
    iget-object v0, p0, Lerc/o;->Q:Landroid/os/Handler;

    .line 262172
    .line 262173
    iget-object v1, p0, Lerc/o;->S:Ljava/lang/Runnable;

    .line 262174
    .line 262175
    iget-wide v2, p0, Lerc/o;->F:J

    .line 262176
    .line 262177
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public q()V
    .locals 2

    .line 262144
    const-class v0, Lerc/o;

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
    iget-object v0, p0, Lerc/o;->Q:Landroid/os/Handler;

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

    .line 21823488
    const-class v0, Lerc/o;

    .line 21823489
    .line 21823490
    const-string v1, "5"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v1

    .line 21823496
    if-eqz v1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-virtual {p0}, Lerc/c;->k()I

    .line 21823500
    .line 21823501
    .line 21823502
    move-result v1

    .line 21823503
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21823504
    .line 21823505
    .line 21823506
    move-result v2

    .line 21823507
    if-nez v1, :cond_1

    .line 21823508
    .line 21823509
    const/4 v3, 0x0

    .line 21823510
    iput v3, p0, Lerc/o;->M:F

    .line 21823511
    .line 21823512
    iput v3, p0, Lerc/o;->N:F

    .line 21823513
    .line 21823514
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 21823515
    .line 21823516
    .line 21823517
    move-result v3

    .line 21823518
    iput v3, p0, Lerc/o;->K:F

    .line 21823519
    .line 21823520
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 21823521
    .line 21823522
    .line 21823523
    move-result v3

    .line 21823524
    iput v3, p0, Lerc/o;->L:F

    .line 21823525
    .line 21823526
    :cond_1
    const/4 v3, 0x6

    .line 21823527
    const/4 v4, 0x1

    .line 21823528
    if-eq v2, v3, :cond_3

    .line 21823529
    .line 21823530
    const/4 v3, 0x5

    .line 21823531
    if-ne v2, v3, :cond_2

    .line 21823532
    .line 21823533
    goto :goto_0

    .line 21823534
    :cond_2
    invoke-static {p1, v4}, Lerc/g;->a(Landroid/view/MotionEvent;Z)F

    .line 21823535
    .line 21823536
    .line 21823537
    move-result v3

    .line 21823538
    iput v3, p0, Lerc/o;->O:F

    .line 21823539
    .line 21823540
    invoke-static {p1, v4}, Lerc/g;->b(Landroid/view/MotionEvent;Z)F

    .line 21823541
    .line 21823542
    .line 21823543
    move-result v3

    .line 21823544
    iput v3, p0, Lerc/o;->P:F

    .line 21823545
    .line 21823546
    goto :goto_1

    .line 21823547
    :cond_3
    :goto_0
    iget v3, p0, Lerc/o;->M:F

    .line 21823548
    .line 21823549
    iget v5, p0, Lerc/o;->O:F

    .line 21823550
    .line 21823551
    iget v6, p0, Lerc/o;->K:F

    .line 21823552
    .line 21823553
    sub-float/2addr v5, v6

    .line 21823554
    add-float/2addr v3, v5

    .line 21823555
    iput v3, p0, Lerc/o;->M:F

    .line 21823556
    .line 21823557
    iget v3, p0, Lerc/o;->N:F

    .line 21823558
    .line 21823559
    iget v5, p0, Lerc/o;->P:F

    .line 21823560
    .line 21823561
    iget v6, p0, Lerc/o;->L:F

    .line 21823562
    .line 21823563
    sub-float/2addr v5, v6

    .line 21823564
    add-float/2addr v3, v5

    .line 21823565
    iput v3, p0, Lerc/o;->N:F

    .line 21823566
    .line 21823567
    invoke-static {p1, v4}, Lerc/g;->a(Landroid/view/MotionEvent;Z)F

    .line 21823568
    .line 21823569
    .line 21823570
    move-result v3

    .line 21823571
    iput v3, p0, Lerc/o;->O:F

    .line 21823572
    .line 21823573
    invoke-static {p1, v4}, Lerc/g;->b(Landroid/view/MotionEvent;Z)F

    .line 21823574
    .line 21823575
    .line 21823576
    move-result v3

    .line 21823577
    iput v3, p0, Lerc/o;->P:F

    .line 21823578
    .line 21823579
    iget v5, p0, Lerc/o;->O:F

    .line 21823580
    .line 21823581
    iput v5, p0, Lerc/o;->K:F

    .line 21823582
    .line 21823583
    iput v3, p0, Lerc/o;->L:F

    .line 21823584
    .line 21823585
    :goto_1
    iget v3, p0, Lerc/o;->J:I

    .line 21823586
    .line 21823587
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 21823588
    .line 21823589
    .line 21823590
    move-result v5

    .line 21823591
    if-ge v3, v5, :cond_4

    .line 21823592
    .line 21823593
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 21823594
    .line 21823595
    .line 21823596
    move-result p1

    .line 21823597
    iput p1, p0, Lerc/o;->J:I

    .line 21823598
    .line 21823599
    :cond_4
    const-string p1, "4"

    .line 21823600
    .line 21823601
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823602
    .line 21823603
    .line 21823604
    move-result-object p1

    .line 21823605
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21823606
    .line 21823607
    if-eq p1, v3, :cond_5

    .line 21823608
    .line 21823609
    check-cast p1, Ljava/lang/Boolean;

    .line 21823610
    .line 21823611
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823612
    .line 21823613
    .line 21823614
    move-result p1

    .line 21823615
    goto :goto_3

    .line 21823616
    :cond_5
    iget p1, p0, Lerc/o;->O:F

    .line 21823617
    .line 21823618
    iget v3, p0, Lerc/o;->K:F

    .line 21823619
    .line 21823620
    sub-float/2addr p1, v3

    .line 21823621
    iget v3, p0, Lerc/o;->M:F

    .line 21823622
    .line 21823623
    add-float/2addr p1, v3

    .line 21823624
    iget v3, p0, Lerc/o;->C:F

    .line 21823625
    .line 21823626
    sget v5, Lerc/o;->T:F

    .line 21823627
    .line 21823628
    cmpl-float v3, v3, v5

    .line 21823629
    .line 21823630
    if-eqz v3, :cond_6

    .line 21823631
    .line 21823632
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 21823633
    .line 21823634
    .line 21823635
    move-result v3

    .line 21823636
    iget v5, p0, Lerc/o;->C:F

    .line 21823637
    .line 21823638
    cmpl-float v3, v3, v5

    .line 21823639
    .line 21823640
    if-lez v3, :cond_6

    .line 21823641
    .line 21823642
    goto :goto_2

    .line 21823643
    :cond_6
    iget v3, p0, Lerc/o;->P:F

    .line 21823644
    .line 21823645
    iget v5, p0, Lerc/o;->L:F

    .line 21823646
    .line 21823647
    sub-float/2addr v3, v5

    .line 21823648
    iget v5, p0, Lerc/o;->N:F

    .line 21823649
    .line 21823650
    add-float/2addr v3, v5

    .line 21823651
    iget v5, p0, Lerc/o;->D:F

    .line 21823652
    .line 21823653
    sget v6, Lerc/o;->T:F

    .line 21823654
    .line 21823655
    cmpl-float v5, v5, v6

    .line 21823656
    .line 21823657
    if-eqz v5, :cond_7

    .line 21823658
    .line 21823659
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 21823660
    .line 21823661
    .line 21823662
    move-result v5

    .line 21823663
    iget v6, p0, Lerc/o;->D:F

    .line 21823664
    .line 21823665
    cmpl-float v5, v5, v6

    .line 21823666
    .line 21823667
    if-lez v5, :cond_7

    .line 21823668
    .line 21823669
    goto :goto_2

    .line 21823670
    :cond_7
    mul-float v3, v3, v3

    .line 21823671
    .line 21823672
    mul-float p1, p1, p1

    .line 21823673
    .line 21823674
    add-float/2addr v3, p1

    .line 21823675
    iget p1, p0, Lerc/o;->E:F

    .line 21823676
    .line 21823677
    sget v5, Lerc/o;->T:F

    .line 21823678
    .line 21823679
    cmpl-float v5, p1, v5

    .line 21823680
    .line 21823681
    if-eqz v5, :cond_8

    .line 21823682
    .line 21823683
    cmpl-float p1, v3, p1

    .line 21823684
    .line 21823685
    if-lez p1, :cond_8

    .line 21823686
    .line 21823687
    :goto_2
    const/4 p1, 0x1

    .line 21823688
    goto :goto_3

    .line 21823689
    :cond_8
    const/4 p1, 0x0

    .line 21823690
    :goto_3
    if-eqz p1, :cond_9

    .line 21823691
    .line 21823692
    invoke-virtual {p0}, Lerc/c;->f()V

    .line 21823693
    .line 21823694
    .line 21823695
    goto :goto_5

    .line 21823696
    :cond_9
    if-nez v1, :cond_b

    .line 21823697
    .line 21823698
    if-nez v2, :cond_a

    .line 21823699
    .line 21823700
    invoke-virtual {p0}, Lerc/c;->b()V

    .line 21823701
    .line 21823702
    .line 21823703
    :cond_a
    invoke-virtual {p0}, Lerc/o;->A()V

    .line 21823704
    .line 21823705
    .line 21823706
    goto :goto_5

    .line 21823707
    :cond_b
    const/4 p1, 0x2

    .line 21823708
    if-ne v1, p1, :cond_10

    .line 21823709
    .line 21823710
    if-ne v2, v4, :cond_f

    .line 21823711
    .line 21823712
    const-string p1, "3"

    .line 21823713
    .line 21823714
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823715
    .line 21823716
    .line 21823717
    move-result p1

    .line 21823718
    if-eqz p1, :cond_c

    .line 21823719
    .line 21823720
    goto :goto_5

    .line 21823721
    :cond_c
    iget-object p1, p0, Lerc/o;->Q:Landroid/os/Handler;

    .line 21823722
    .line 21823723
    if-nez p1, :cond_d

    .line 21823724
    .line 21823725
    new-instance p1, Landroid/os/Handler;

    .line 21823726
    .line 21823727
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 21823728
    .line 21823729
    .line 21823730
    iput-object p1, p0, Lerc/o;->Q:Landroid/os/Handler;

    .line 21823731
    .line 21823732
    goto :goto_4

    .line 21823733
    :cond_d
    const/4 v0, 0x0

    .line 21823734
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21823735
    .line 21823736
    .line 21823737
    :goto_4
    iget p1, p0, Lerc/o;->R:I

    .line 21823738
    .line 21823739
    add-int/2addr p1, v4

    .line 21823740
    iput p1, p0, Lerc/o;->R:I

    .line 21823741
    .line 21823742
    iget v0, p0, Lerc/o;->H:I

    .line 21823743
    .line 21823744
    if-ne p1, v0, :cond_e

    .line 21823745
    .line 21823746
    iget p1, p0, Lerc/o;->J:I

    .line 21823747
    .line 21823748
    iget v0, p0, Lerc/o;->I:I

    .line 21823749
    .line 21823750
    if-lt p1, v0, :cond_e

    .line 21823751
    .line 21823752
    invoke-virtual {p0}, Lerc/c;->a()V

    .line 21823753
    .line 21823754
    .line 21823755
    invoke-virtual {p0}, Lerc/c;->e()V

    .line 21823756
    .line 21823757
    .line 21823758
    goto :goto_5

    .line 21823759
    :cond_e
    iget-object p1, p0, Lerc/o;->Q:Landroid/os/Handler;

    .line 21823760
    .line 21823761
    iget-object v0, p0, Lerc/o;->S:Ljava/lang/Runnable;

    .line 21823762
    .line 21823763
    iget-wide v1, p0, Lerc/o;->G:J

    .line 21823764
    .line 21823765
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21823766
    .line 21823767
    .line 21823768
    goto :goto_5

    .line 21823769
    :cond_f
    if-nez v2, :cond_10

    .line 21823770
    .line 21823771
    invoke-virtual {p0}, Lerc/o;->A()V

    .line 21823772
    .line 21823773
    .line 21823774
    :cond_10
    :goto_5
    return-void
.end method

.method public s()V
    .locals 2

    .line 262144
    const-class v0, Lerc/o;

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
    const/4 v0, 0x0

    .line 262156
    iput v0, p0, Lerc/o;->R:I

    .line 262157
    .line 262158
    iput v0, p0, Lerc/o;->J:I

    .line 262159
    .line 262160
    iget-object v0, p0, Lerc/o;->Q:Landroid/os/Handler;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method
