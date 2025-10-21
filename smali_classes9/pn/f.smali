.class public final synthetic Lpn/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/c;


# instance fields
.field public final synthetic a:Lpn/k;


# direct methods
.method public synthetic constructor <init>(Lpn/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn/f;->a:Lpn/k;

    return-void
.end method


# virtual methods
.method public final e3(Z)Z
    .locals 5

    .line 17301504
    iget-object v0, p0, Lpn/f;->a:Lpn/k;

    .line 17301505
    .line 17301506
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301507
    .line 17301508
    .line 17301509
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301510
    .line 17301511
    const-class v2, Lpn/k;

    .line 17301512
    .line 17301513
    const-string v3, "3"

    .line 17301514
    .line 17301515
    invoke-static {v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object v2

    .line 17301519
    if-eq v2, v1, :cond_0

    .line 17301520
    .line 17301521
    check-cast v2, Ljava/lang/Boolean;

    .line 17301522
    .line 17301523
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301524
    .line 17301525
    .line 17301526
    move-result p1

    .line 17301527
    goto/16 :goto_2

    .line 17301528
    .line 17301529
    :cond_0
    iget-object v0, v0, Lpn/k;->i:Lpn/q;

    .line 17301530
    .line 17301531
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301532
    .line 17301533
    .line 17301534
    const-class v2, Lpn/q;

    .line 17301535
    .line 17301536
    const-string v4, "2"

    .line 17301537
    .line 17301538
    invoke-static {v2, v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object p1

    .line 17301542
    if-eq p1, v1, :cond_1

    .line 17301543
    .line 17301544
    check-cast p1, Ljava/lang/Boolean;

    .line 17301545
    .line 17301546
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301547
    .line 17301548
    .line 17301549
    move-result p1

    .line 17301550
    goto :goto_2

    .line 17301551
    :cond_1
    const-string p1, "6"

    .line 17301552
    .line 17301553
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301554
    .line 17301555
    .line 17301556
    move-result p1

    .line 17301557
    if-eqz p1, :cond_2

    .line 17301558
    .line 17301559
    goto :goto_0

    .line 17301560
    :cond_2
    invoke-static {}, Lsm/a;->a()Lsm/a;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object p1

    .line 17301564
    invoke-virtual {p1}, Lsm/a;->b()I

    .line 17301565
    .line 17301566
    .line 17301567
    move-result p1

    .line 17301568
    if-eqz p1, :cond_3

    .line 17301569
    .line 17301570
    const/4 v4, 0x0

    .line 17301571
    invoke-virtual {v0, v4, p1}, Lpn/q;->a(ZI)V

    .line 17301572
    .line 17301573
    .line 17301574
    :cond_3
    :goto_0
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object p1

    .line 17301578
    if-eq p1, v1, :cond_4

    .line 17301579
    .line 17301580
    check-cast p1, Ljava/lang/Boolean;

    .line 17301581
    .line 17301582
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301583
    .line 17301584
    .line 17301585
    goto :goto_1

    .line 17301586
    :cond_4
    invoke-static {}, Lsm/a;->a()Lsm/a;

    .line 17301587
    .line 17301588
    .line 17301589
    move-result-object p1

    .line 17301590
    invoke-virtual {p1}, Lsm/a;->b()I

    .line 17301591
    .line 17301592
    .line 17301593
    move-result p1

    .line 17301594
    if-nez p1, :cond_5

    .line 17301595
    .line 17301596
    goto :goto_1

    .line 17301597
    :cond_5
    iget-object v1, v0, Lpn/q;->a:Lpn/k;

    .line 17301598
    .line 17301599
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17301600
    .line 17301601
    .line 17301602
    move-result-object v1

    .line 17301603
    sget-object v2, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 17301604
    .line 17301605
    const-string v3, "backPress"

    .line 17301606
    .line 17301607
    invoke-static {v3}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 17301608
    .line 17301609
    .line 17301610
    move-result-object v3

    .line 17301611
    invoke-virtual {v3}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 17301612
    .line 17301613
    .line 17301614
    move-result-object v3

    .line 17301615
    invoke-interface {v1, v2, v3}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 17301616
    .line 17301617
    .line 17301618
    const/4 v1, 0x1

    .line 17301619
    invoke-virtual {v0, v1, p1}, Lpn/q;->a(ZI)V

    .line 17301620
    .line 17301621
    .line 17301622
    :goto_1
    iget-object p1, v0, Lpn/q;->a:Lpn/k;

    .line 17301623
    .line 17301624
    invoke-virtual {p1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17301625
    .line 17301626
    .line 17301627
    move-result-object p1

    .line 17301628
    invoke-interface {p1}, Lqq9/h;->h()Lsq9/e;

    .line 17301629
    .line 17301630
    .line 17301631
    move-result-object p1

    .line 17301632
    sget-object v0, Ltb8/a;->b:Lsq9/b;

    .line 17301633
    .line 17301634
    sget-object v1, Lpn/p;->b:Lpn/p;

    .line 17301635
    .line 17301636
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17301637
    .line 17301638
    invoke-interface {p1, v0, v1, v2}, Lsq9/e;->c(Lsq9/b;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301639
    .line 17301640
    .line 17301641
    move-result-object p1

    .line 17301642
    check-cast p1, Ljava/lang/Boolean;

    .line 17301643
    .line 17301644
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301645
    .line 17301646
    .line 17301647
    move-result p1

    .line 17301648
    :goto_2
    return p1
.end method
