.class public Lerc/n;
.super Lerc/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lerc/c<",
        "Lerc/n;",
        ">;"
    }
.end annotation


# instance fields
.field public C:Lerc/m;

.field public D:D

.field public E:D

.field public F:Lerc/m$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lerc/c;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lerc/n;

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
    new-instance v0, Lerc/n$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lerc/n$a;-><init>(Lerc/n;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lerc/n;->F:Lerc/m$a;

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
    .locals 6

    .line 21823488
    const-class v0, Lerc/n;

    .line 21823489
    .line 21823490
    const-string v1, "2"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-virtual {p0}, Lerc/c;->k()I

    .line 21823500
    .line 21823501
    .line 21823502
    move-result v0

    .line 21823503
    if-nez v0, :cond_1

    .line 21823504
    .line 21823505
    const-wide/16 v1, 0x0

    .line 21823506
    .line 21823507
    iput-wide v1, p0, Lerc/n;->E:D

    .line 21823508
    .line 21823509
    iput-wide v1, p0, Lerc/n;->D:D

    .line 21823510
    .line 21823511
    new-instance v1, Lerc/m;

    .line 21823512
    .line 21823513
    iget-object v2, p0, Lerc/n;->F:Lerc/m$a;

    .line 21823514
    .line 21823515
    invoke-direct {v1, v2}, Lerc/m;-><init>(Lerc/m$a;)V

    .line 21823516
    .line 21823517
    .line 21823518
    iput-object v1, p0, Lerc/n;->C:Lerc/m;

    .line 21823519
    .line 21823520
    invoke-virtual {p0}, Lerc/c;->b()V

    .line 21823521
    .line 21823522
    .line 21823523
    :cond_1
    iget-object v1, p0, Lerc/n;->C:Lerc/m;

    .line 21823524
    .line 21823525
    const/4 v2, 0x1

    .line 21823526
    if-eqz v1, :cond_9

    .line 21823527
    .line 21823528
    const-class v3, Lerc/m;

    .line 21823529
    .line 21823530
    const-string v4, "4"

    .line 21823531
    .line 21823532
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823533
    .line 21823534
    .line 21823535
    move-result-object v3

    .line 21823536
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 21823537
    .line 21823538
    if-eq v3, v4, :cond_2

    .line 21823539
    .line 21823540
    check-cast v3, Ljava/lang/Boolean;

    .line 21823541
    .line 21823542
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823543
    .line 21823544
    .line 21823545
    goto/16 :goto_0

    .line 21823546
    .line 21823547
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21823548
    .line 21823549
    .line 21823550
    move-result v3

    .line 21823551
    const/4 v4, 0x0

    .line 21823552
    if-eqz v3, :cond_8

    .line 21823553
    .line 21823554
    if-eq v3, v2, :cond_7

    .line 21823555
    .line 21823556
    const/4 v5, 0x2

    .line 21823557
    if-eq v3, v5, :cond_6

    .line 21823558
    .line 21823559
    const/4 v5, 0x5

    .line 21823560
    if-eq v3, v5, :cond_5

    .line 21823561
    .line 21823562
    const/4 v5, 0x6

    .line 21823563
    if-eq v3, v5, :cond_3

    .line 21823564
    .line 21823565
    goto :goto_0

    .line 21823566
    :cond_3
    iget-boolean v3, v1, Lerc/m;->g:Z

    .line 21823567
    .line 21823568
    if-eqz v3, :cond_9

    .line 21823569
    .line 21823570
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 21823571
    .line 21823572
    .line 21823573
    move-result v3

    .line 21823574
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21823575
    .line 21823576
    .line 21823577
    move-result v3

    .line 21823578
    iget-object v5, v1, Lerc/m;->h:[I

    .line 21823579
    .line 21823580
    aget v4, v5, v4

    .line 21823581
    .line 21823582
    if-eq v3, v4, :cond_4

    .line 21823583
    .line 21823584
    aget v4, v5, v2

    .line 21823585
    .line 21823586
    if-ne v3, v4, :cond_9

    .line 21823587
    .line 21823588
    :cond_4
    invoke-virtual {v1}, Lerc/m;->a()V

    .line 21823589
    .line 21823590
    .line 21823591
    goto :goto_0

    .line 21823592
    :cond_5
    iget-boolean v3, v1, Lerc/m;->g:Z

    .line 21823593
    .line 21823594
    if-nez v3, :cond_9

    .line 21823595
    .line 21823596
    iget-object v3, v1, Lerc/m;->h:[I

    .line 21823597
    .line 21823598
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 21823599
    .line 21823600
    .line 21823601
    move-result v4

    .line 21823602
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21823603
    .line 21823604
    .line 21823605
    move-result v4

    .line 21823606
    aput v4, v3, v2

    .line 21823607
    .line 21823608
    iput-boolean v2, v1, Lerc/m;->g:Z

    .line 21823609
    .line 21823610
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 21823611
    .line 21823612
    .line 21823613
    move-result-wide v3

    .line 21823614
    iput-wide v3, v1, Lerc/m;->b:J

    .line 21823615
    .line 21823616
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    .line 21823617
    .line 21823618
    iput-wide v3, v1, Lerc/m;->c:D

    .line 21823619
    .line 21823620
    invoke-virtual {v1, p1}, Lerc/m;->b(Landroid/view/MotionEvent;)V

    .line 21823621
    .line 21823622
    .line 21823623
    iget-object v3, v1, Lerc/m;->i:Lerc/m$a;

    .line 21823624
    .line 21823625
    if-eqz v3, :cond_9

    .line 21823626
    .line 21823627
    invoke-interface {v3, v1}, Lerc/m$a;->a(Lerc/m;)Z

    .line 21823628
    .line 21823629
    .line 21823630
    goto :goto_0

    .line 21823631
    :cond_6
    iget-boolean v3, v1, Lerc/m;->g:Z

    .line 21823632
    .line 21823633
    if-eqz v3, :cond_9

    .line 21823634
    .line 21823635
    invoke-virtual {v1, p1}, Lerc/m;->b(Landroid/view/MotionEvent;)V

    .line 21823636
    .line 21823637
    .line 21823638
    iget-object v3, v1, Lerc/m;->i:Lerc/m$a;

    .line 21823639
    .line 21823640
    if-eqz v3, :cond_9

    .line 21823641
    .line 21823642
    invoke-interface {v3, v1}, Lerc/m$a;->c(Lerc/m;)Z

    .line 21823643
    .line 21823644
    .line 21823645
    goto :goto_0

    .line 21823646
    :cond_7
    invoke-virtual {v1}, Lerc/m;->a()V

    .line 21823647
    .line 21823648
    .line 21823649
    goto :goto_0

    .line 21823650
    :cond_8
    iput-boolean v4, v1, Lerc/m;->g:Z

    .line 21823651
    .line 21823652
    iget-object v3, v1, Lerc/m;->h:[I

    .line 21823653
    .line 21823654
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 21823655
    .line 21823656
    .line 21823657
    move-result v5

    .line 21823658
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21823659
    .line 21823660
    .line 21823661
    move-result v5

    .line 21823662
    aput v5, v3, v4

    .line 21823663
    .line 21823664
    iget-object v1, v1, Lerc/m;->h:[I

    .line 21823665
    .line 21823666
    const/4 v3, -0x1

    .line 21823667
    aput v3, v1, v2

    .line 21823668
    .line 21823669
    :cond_9
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21823670
    .line 21823671
    .line 21823672
    move-result p1

    .line 21823673
    if-ne p1, v2, :cond_b

    .line 21823674
    .line 21823675
    const/4 p1, 0x4

    .line 21823676
    if-ne v0, p1, :cond_a

    .line 21823677
    .line 21823678
    invoke-virtual {p0}, Lerc/c;->e()V

    .line 21823679
    .line 21823680
    .line 21823681
    goto :goto_1

    .line 21823682
    :cond_a
    invoke-virtual {p0}, Lerc/c;->f()V

    .line 21823683
    .line 21823684
    .line 21823685
    :cond_b
    :goto_1
    return-void
.end method

.method public s()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lerc/n;->C:Lerc/m;

    .line 262146
    .line 262147
    const-wide/16 v0, 0x0

    .line 262148
    .line 262149
    iput-wide v0, p0, Lerc/n;->E:D

    .line 262150
    .line 262151
    iput-wide v0, p0, Lerc/n;->D:D

    .line 262152
    .line 262153
    return-void
.end method
