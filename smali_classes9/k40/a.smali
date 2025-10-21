.class public Lk40/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ldw/g;)V
    .locals 5

    .line 17301504
    const-class v0, Lk40/a;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "1"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v0

    .line 17301513
    if-eqz v0, :cond_0

    .line 17301514
    .line 17301515
    return-void

    .line 17301516
    :cond_0
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a;->a:Ldw/d;

    .line 17301517
    .line 17301518
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a;

    .line 17301519
    .line 17301520
    const-string v3, "2"

    .line 17301521
    .line 17301522
    invoke-static {p0, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v0

    .line 17301526
    if-eqz v0, :cond_1

    .line 17301527
    .line 17301528
    goto :goto_0

    .line 17301529
    :cond_1
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a;->c:Ldw/d;

    .line 17301530
    .line 17301531
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301532
    .line 17301533
    .line 17301534
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a;->a:Ldw/d;

    .line 17301535
    .line 17301536
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301537
    .line 17301538
    .line 17301539
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a;->b:Ldw/d;

    .line 17301540
    .line 17301541
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301542
    .line 17301543
    .line 17301544
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a;->d:Ldw/d;

    .line 17301545
    .line 17301546
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301547
    .line 17301548
    .line 17301549
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a;->e:Ldw/d;

    .line 17301550
    .line 17301551
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301552
    .line 17301553
    .line 17301554
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a;->f:Ldw/d;

    .line 17301555
    .line 17301556
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301557
    .line 17301558
    .line 17301559
    :goto_0
    const/16 v0, 0x8

    .line 17301560
    .line 17301561
    new-array v0, v0, [Lew/f;

    .line 17301562
    .line 17301563
    const/4 v3, 0x0

    .line 17301564
    sget-object v4, Lm40/g;->g:Lew/f;

    .line 17301565
    .line 17301566
    aput-object v4, v0, v3

    .line 17301567
    .line 17301568
    const/4 v3, 0x1

    .line 17301569
    sget-object v4, Lm40/a;->c:Lew/f;

    .line 17301570
    .line 17301571
    aput-object v4, v0, v3

    .line 17301572
    .line 17301573
    const/4 v3, 0x2

    .line 17301574
    sget-object v4, Lm40/c;->c:Lew/f;

    .line 17301575
    .line 17301576
    aput-object v4, v0, v3

    .line 17301577
    .line 17301578
    const/4 v3, 0x3

    .line 17301579
    sget-object v4, Lm40/d;->d:Lew/f;

    .line 17301580
    .line 17301581
    aput-object v4, v0, v3

    .line 17301582
    .line 17301583
    const/4 v3, 0x4

    .line 17301584
    sget-object v4, Lm40/b;->d:Lew/f;

    .line 17301585
    .line 17301586
    aput-object v4, v0, v3

    .line 17301587
    .line 17301588
    const/4 v3, 0x5

    .line 17301589
    sget-object v4, Lm40/h;->c:Lew/f;

    .line 17301590
    .line 17301591
    aput-object v4, v0, v3

    .line 17301592
    .line 17301593
    const/4 v3, 0x6

    .line 17301594
    sget-object v4, Lm40/e;->d:Lew/f;

    .line 17301595
    .line 17301596
    aput-object v4, v0, v3

    .line 17301597
    .line 17301598
    const/4 v3, 0x7

    .line 17301599
    sget-object v4, Lm40/f;->c:Lew/f;

    .line 17301600
    .line 17301601
    aput-object v4, v0, v3

    .line 17301602
    .line 17301603
    invoke-virtual {p0, v0}, Ldw/g;->d([Lew/f;)V

    .line 17301604
    .line 17301605
    .line 17301606
    sget-object v0, Lk40/b;->a:Ldw/d;

    .line 17301607
    .line 17301608
    const-class v0, Lk40/b;

    .line 17301609
    .line 17301610
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301611
    .line 17301612
    .line 17301613
    move-result v0

    .line 17301614
    if-eqz v0, :cond_2

    .line 17301615
    .line 17301616
    goto :goto_1

    .line 17301617
    :cond_2
    sget-object v0, Lk40/b;->a:Ldw/d;

    .line 17301618
    .line 17301619
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301620
    .line 17301621
    .line 17301622
    sget-object v0, Lk40/b;->b:Ldw/d;

    .line 17301623
    .line 17301624
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301625
    .line 17301626
    .line 17301627
    sget-object v0, Lk40/b;->c:Ldw/d;

    .line 17301628
    .line 17301629
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301630
    .line 17301631
    .line 17301632
    sget-object v0, Lk40/b;->d:Ldw/d;

    .line 17301633
    .line 17301634
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301635
    .line 17301636
    .line 17301637
    sget-object v0, Lk40/b;->e:Ldw/d;

    .line 17301638
    .line 17301639
    invoke-virtual {p0, v0}, Ldw/g;->c(Ldw/e;)V

    .line 17301640
    .line 17301641
    .line 17301642
    :goto_1
    return-void
.end method
