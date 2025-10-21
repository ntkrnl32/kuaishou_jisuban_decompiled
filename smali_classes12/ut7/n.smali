.class public final synthetic Lut7/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljei/a;


# instance fields
.field public final synthetic a:Lcom/kwai/component/menudot/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/menudot/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut7/n;->a:Lcom/kwai/component/menudot/c;

    return-void
.end method


# virtual methods
.method public final a(Lm47/a$a;Lm47/a$a;)V
    .locals 4

    .line 36372480
    iget-object p2, p0, Lut7/n;->a:Lcom/kwai/component/menudot/c;

    .line 36372481
    .line 36372482
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372483
    .line 36372484
    .line 36372485
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 36372486
    .line 36372487
    const-string v1, "19"

    .line 36372488
    .line 36372489
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372490
    .line 36372491
    .line 36372492
    move-result v0

    .line 36372493
    if-eqz v0, :cond_0

    .line 36372494
    .line 36372495
    goto/16 :goto_2

    .line 36372496
    .line 36372497
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372498
    .line 36372499
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372500
    .line 36372501
    .line 36372502
    const-string v1, "receiveRedDot origin: "

    .line 36372503
    .line 36372504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372505
    .line 36372506
    .line 36372507
    const-class v1, Llei/e;

    .line 36372508
    .line 36372509
    const/4 v2, 0x0

    .line 36372510
    const-string v3, "7"

    .line 36372511
    .line 36372512
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372513
    .line 36372514
    .line 36372515
    move-result-object v1

    .line 36372516
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36372517
    .line 36372518
    if-eq v1, v2, :cond_1

    .line 36372519
    .line 36372520
    check-cast v1, Ljava/lang/String;

    .line 36372521
    .line 36372522
    goto :goto_0

    .line 36372523
    :cond_1
    if-nez p1, :cond_2

    .line 36372524
    .line 36372525
    const-string v1, ""

    .line 36372526
    .line 36372527
    goto :goto_0

    .line 36372528
    :cond_2
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 36372529
    .line 36372530
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 36372531
    .line 36372532
    .line 36372533
    iget v2, p1, Lm47/a$a;->g:I

    .line 36372534
    .line 36372535
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372536
    .line 36372537
    .line 36372538
    move-result-object v2

    .line 36372539
    const-string v3, "type"

    .line 36372540
    .line 36372541
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36372542
    .line 36372543
    .line 36372544
    invoke-static {p1}, Ljei/b;->h(Lm47/a$a;)I

    .line 36372545
    .line 36372546
    .line 36372547
    move-result v2

    .line 36372548
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372549
    .line 36372550
    .line 36372551
    move-result-object v2

    .line 36372552
    const-string v3, "count"

    .line 36372553
    .line 36372554
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36372555
    .line 36372556
    .line 36372557
    iget-wide v2, p1, Lm47/a$a;->h:J

    .line 36372558
    .line 36372559
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372560
    .line 36372561
    .line 36372562
    move-result-object v2

    .line 36372563
    const-string v3, "time"

    .line 36372564
    .line 36372565
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36372566
    .line 36372567
    .line 36372568
    iget-boolean v2, p1, Lm47/a$a;->i:Z

    .line 36372569
    .line 36372570
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372571
    .line 36372572
    .line 36372573
    move-result-object v2

    .line 36372574
    const-string v3, "menu"

    .line 36372575
    .line 36372576
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 36372577
    .line 36372578
    .line 36372579
    iget-boolean v2, p1, Lm47/a$a;->j:Z

    .line 36372580
    .line 36372581
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372582
    .line 36372583
    .line 36372584
    move-result-object v2

    .line 36372585
    const-string v3, "special"

    .line 36372586
    .line 36372587
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 36372588
    .line 36372589
    .line 36372590
    iget v2, p1, Lm47/a$a;->k:I

    .line 36372591
    .line 36372592
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372593
    .line 36372594
    .line 36372595
    move-result-object v2

    .line 36372596
    const-string v3, "menuCount"

    .line 36372597
    .line 36372598
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36372599
    .line 36372600
    .line 36372601
    iget-object v2, p1, Lm47/a$a;->f:Ljava/lang/String;

    .line 36372602
    .line 36372603
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372604
    .line 36372605
    .line 36372606
    move-result v2

    .line 36372607
    if-nez v2, :cond_3

    .line 36372608
    .line 36372609
    iget-object v2, p1, Lm47/a$a;->f:Ljava/lang/String;

    .line 36372610
    .line 36372611
    const-string v3, "extParams"

    .line 36372612
    .line 36372613
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372614
    .line 36372615
    .line 36372616
    :cond_3
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 36372617
    .line 36372618
    .line 36372619
    move-result-object v1

    .line 36372620
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372621
    .line 36372622
    .line 36372623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372624
    .line 36372625
    .line 36372626
    move-result-object v0

    .line 36372627
    const-string v1, "MenuRedDotManager"

    .line 36372628
    .line 36372629
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372630
    .line 36372631
    .line 36372632
    invoke-virtual {p2}, Lcom/kwai/component/menudot/c;->F()Z

    .line 36372633
    .line 36372634
    .line 36372635
    move-result v0

    .line 36372636
    if-eqz v0, :cond_5

    .line 36372637
    .line 36372638
    iget-boolean v0, p2, Lcom/kwai/component/menudot/c;->n:Z

    .line 36372639
    .line 36372640
    if-eqz v0, :cond_5

    .line 36372641
    .line 36372642
    iget-object v0, p2, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36372643
    .line 36372644
    iget v2, p1, Lm47/a$a;->g:I

    .line 36372645
    .line 36372646
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372647
    .line 36372648
    .line 36372649
    move-result-object v2

    .line 36372650
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36372651
    .line 36372652
    .line 36372653
    move-result v0

    .line 36372654
    if-nez v0, :cond_4

    .line 36372655
    .line 36372656
    goto :goto_1

    .line 36372657
    :cond_4
    invoke-virtual {p2, p1}, Lcom/kwai/component/menudot/c;->E(Lm47/a$a;)V

    .line 36372658
    .line 36372659
    .line 36372660
    goto :goto_2

    .line 36372661
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372662
    .line 36372663
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372664
    .line 36372665
    .line 36372666
    const-string v2, "receiveRedDot when has not inited "

    .line 36372667
    .line 36372668
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372669
    .line 36372670
    .line 36372671
    invoke-virtual {p2}, Lcom/kwai/component/menudot/c;->F()Z

    .line 36372672
    .line 36372673
    .line 36372674
    move-result v2

    .line 36372675
    xor-int/lit8 v2, v2, 0x1

    .line 36372676
    .line 36372677
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36372678
    .line 36372679
    .line 36372680
    const-string v2, ", "

    .line 36372681
    .line 36372682
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372683
    .line 36372684
    .line 36372685
    iget-boolean v3, p2, Lcom/kwai/component/menudot/c;->n:Z

    .line 36372686
    .line 36372687
    xor-int/lit8 v3, v3, 0x1

    .line 36372688
    .line 36372689
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36372690
    .line 36372691
    .line 36372692
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372693
    .line 36372694
    .line 36372695
    iget-object v2, p2, Lcom/kwai/component/menudot/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36372696
    .line 36372697
    iget v3, p1, Lm47/a$a;->g:I

    .line 36372698
    .line 36372699
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372700
    .line 36372701
    .line 36372702
    move-result-object v3

    .line 36372703
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36372704
    .line 36372705
    .line 36372706
    move-result v2

    .line 36372707
    xor-int/lit8 v2, v2, 0x1

    .line 36372708
    .line 36372709
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36372710
    .line 36372711
    .line 36372712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372713
    .line 36372714
    .line 36372715
    move-result-object v0

    .line 36372716
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372717
    .line 36372718
    .line 36372719
    iget-object p2, p2, Lcom/kwai/component/menudot/c;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36372720
    .line 36372721
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 36372722
    .line 36372723
    .line 36372724
    :goto_2
    return-void
.end method
