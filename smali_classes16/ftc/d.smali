.class public Lftc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lftc/d;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lftc/d;->a:Ljava/lang/String;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lftc/d;->b:Ljava/lang/String;

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 6

    .line 21823488
    const-class v0, Lftc/d;

    .line 21823489
    .line 21823490
    const-string v1, "2"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 21823493
    .line 21823494
    .line 21823495
    move-result-object v0

    .line 21823496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823497
    .line 21823498
    if-eq v0, v1, :cond_0

    .line 21823499
    .line 21823500
    check-cast v0, Ljava/lang/Number;

    .line 21823501
    .line 21823502
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 21823503
    .line 21823504
    .line 21823505
    move-result p1

    .line 21823506
    return p1

    .line 21823507
    :cond_0
    iget-object v0, p0, Lftc/d;->a:Ljava/lang/String;

    .line 21823508
    .line 21823509
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823510
    .line 21823511
    .line 21823512
    const/4 v1, -0x1

    .line 21823513
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21823514
    .line 21823515
    .line 21823516
    move-result v2

    .line 21823517
    const/4 v3, 0x4

    .line 21823518
    const/4 v4, 0x3

    .line 21823519
    const/4 v5, 0x2

    .line 21823520
    sparse-switch v2, :sswitch_data_0

    .line 21823521
    .line 21823522
    .line 21823523
    goto :goto_0

    .line 21823524
    :sswitch_0
    const-string v2, "steps"

    .line 21823525
    .line 21823526
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823527
    .line 21823528
    .line 21823529
    move-result v0

    .line 21823530
    if-nez v0, :cond_1

    .line 21823531
    .line 21823532
    goto :goto_0

    .line 21823533
    :cond_1
    const/4 v1, 0x4

    .line 21823534
    goto :goto_0

    .line 21823535
    :sswitch_1
    const-string v2, "poly"

    .line 21823536
    .line 21823537
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823538
    .line 21823539
    .line 21823540
    move-result v0

    .line 21823541
    if-nez v0, :cond_2

    .line 21823542
    .line 21823543
    goto :goto_0

    .line 21823544
    :cond_2
    const/4 v1, 0x3

    .line 21823545
    goto :goto_0

    .line 21823546
    :sswitch_2
    const-string v2, "back"

    .line 21823547
    .line 21823548
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823549
    .line 21823550
    .line 21823551
    move-result v0

    .line 21823552
    if-nez v0, :cond_3

    .line 21823553
    .line 21823554
    goto :goto_0

    .line 21823555
    :cond_3
    const/4 v1, 0x2

    .line 21823556
    goto :goto_0

    .line 21823557
    :sswitch_3
    const-string v2, "bezier"

    .line 21823558
    .line 21823559
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823560
    .line 21823561
    .line 21823562
    move-result v0

    .line 21823563
    if-nez v0, :cond_4

    .line 21823564
    .line 21823565
    goto :goto_0

    .line 21823566
    :cond_4
    const/4 v1, 0x1

    .line 21823567
    goto :goto_0

    .line 21823568
    :sswitch_4
    const-string v2, "elastic"

    .line 21823569
    .line 21823570
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823571
    .line 21823572
    .line 21823573
    move-result v0

    .line 21823574
    if-nez v0, :cond_5

    .line 21823575
    .line 21823576
    goto :goto_0

    .line 21823577
    :cond_5
    const/4 v1, 0x0

    .line 21823578
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21823579
    .line 21823580
    packed-switch v1, :pswitch_data_0

    .line 21823581
    .line 21823582
    .line 21823583
    return p1

    .line 21823584
    :pswitch_0
    sub-float p1, v0, p1

    .line 21823585
    .line 21823586
    iget-object v1, p0, Lftc/d;->b:Ljava/lang/String;

    .line 21823587
    .line 21823588
    const/4 v2, 0x5

    .line 21823589
    invoke-static {v1, v2}, Lftc/e;->d(Ljava/lang/String;I)I

    .line 21823590
    .line 21823591
    .line 21823592
    move-result v1

    .line 21823593
    invoke-static {p1, v1}, Lftc/e;->f(FI)F

    .line 21823594
    .line 21823595
    .line 21823596
    move-result p1

    .line 21823597
    :goto_1
    sub-float/2addr v0, p1

    .line 21823598
    return v0

    .line 21823599
    :pswitch_1
    sub-float p1, v0, p1

    .line 21823600
    .line 21823601
    iget-object v1, p0, Lftc/d;->b:Ljava/lang/String;

    .line 21823602
    .line 21823603
    invoke-static {v1, v3}, Lftc/e;->d(Ljava/lang/String;I)I

    .line 21823604
    .line 21823605
    .line 21823606
    move-result v1

    .line 21823607
    invoke-static {p1, v1}, Lftc/e;->e(FI)F

    .line 21823608
    .line 21823609
    .line 21823610
    move-result p1

    .line 21823611
    goto :goto_1

    .line 21823612
    :pswitch_2
    sub-float p1, v0, p1

    .line 21823613
    .line 21823614
    iget-object v1, p0, Lftc/d;->b:Ljava/lang/String;

    .line 21823615
    .line 21823616
    invoke-static {v1, v4}, Lftc/e;->d(Ljava/lang/String;I)I

    .line 21823617
    .line 21823618
    .line 21823619
    move-result v1

    .line 21823620
    invoke-static {p1, v1}, Lftc/e;->a(FI)F

    .line 21823621
    .line 21823622
    .line 21823623
    move-result p1

    .line 21823624
    goto :goto_1

    .line 21823625
    :pswitch_3
    sub-float p1, v0, p1

    .line 21823626
    .line 21823627
    iget-object v1, p0, Lftc/d;->b:Ljava/lang/String;

    .line 21823628
    .line 21823629
    invoke-static {p1, v1}, Lftc/e;->b(FLjava/lang/String;)F

    .line 21823630
    .line 21823631
    .line 21823632
    move-result p1

    .line 21823633
    goto :goto_1

    .line 21823634
    :pswitch_4
    sub-float p1, v0, p1

    .line 21823635
    .line 21823636
    iget-object v1, p0, Lftc/d;->b:Ljava/lang/String;

    .line 21823637
    .line 21823638
    invoke-static {v1, v5}, Lftc/e;->d(Ljava/lang/String;I)I

    .line 21823639
    .line 21823640
    .line 21823641
    move-result v1

    .line 21823642
    invoke-static {p1, v1}, Lftc/e;->c(FI)F

    .line 21823643
    .line 21823644
    .line 21823645
    move-result p1

    .line 21823646
    goto :goto_1

    .line 21823647
    nop

    .line 21823648
    :sswitch_data_0
    .sparse-switch
        -0x63524d2b -> :sswitch_4
        -0x52fcc121 -> :sswitch_3
        0x2e04e7 -> :sswitch_2
        0x3497cc -> :sswitch_1
        0x68ad327 -> :sswitch_0
    .end sparse-switch

    .line 21823649
    .line 21823650
    .line 21823651
    .line 21823652
    .line 21823653
    .line 21823654
    .line 21823655
    .line 21823656
    .line 21823657
    .line 21823658
    .line 21823659
    .line 21823660
    .line 21823661
    .line 21823662
    .line 21823663
    .line 21823664
    .line 21823665
    .line 21823666
    .line 21823667
    .line 21823668
    .line 21823669
    .line 21823670
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
