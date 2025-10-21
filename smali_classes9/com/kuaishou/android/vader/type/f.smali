.class public final Lcom/kuaishou/android/vader/type/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/vader/type/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/kuaishou/android/vader/type/f;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/vader/type/f;->a:Ljava/lang/String;

    .line 22020111
    .line 22020112
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kuaishou/android/vader/type/b;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/kuaishou/android/vader/type/f;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lcom/kuaishou/android/vader/type/b;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    new-instance v0, Lcom/google/gson/c;

    .line 17301520
    .line 17301521
    invoke-direct {v0}, Lcom/google/gson/c;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    iget-object v1, p0, Lcom/kuaishou/android/vader/type/f;->a:Ljava/lang/String;

    .line 17301525
    .line 17301526
    invoke-virtual {v0, v1}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v0

    .line 17301530
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->P()Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v1

    .line 17301534
    if-nez v1, :cond_1

    .line 17301535
    .line 17301536
    sget-object p1, Lcom/kuaishou/android/vader/type/d;->a:Lcom/kuaishou/android/vader/type/d;

    .line 17301537
    .line 17301538
    return-object p1

    .line 17301539
    :cond_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v0

    .line 17301543
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v0

    .line 17301547
    if-nez v0, :cond_2

    .line 17301548
    .line 17301549
    sget-object p1, Lcom/kuaishou/android/vader/type/d;->a:Lcom/kuaishou/android/vader/type/d;

    .line 17301550
    .line 17301551
    return-object p1

    .line 17301552
    :cond_2
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->P()Z

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v1

    .line 17301556
    if-eqz v1, :cond_3

    .line 17301557
    .line 17301558
    new-instance p1, Lcom/kuaishou/android/vader/type/f;

    .line 17301559
    .line 17301560
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v0

    .line 17301564
    invoke-direct {p1, v0}, Lcom/kuaishou/android/vader/type/f;-><init>(Ljava/lang/String;)V

    .line 17301565
    .line 17301566
    .line 17301567
    return-object p1

    .line 17301568
    :cond_3
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->T()Z

    .line 17301569
    .line 17301570
    .line 17301571
    move-result v1

    .line 17301572
    if-eqz v1, :cond_4

    .line 17301573
    .line 17301574
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object p1

    .line 17301578
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/vader/type/f;->c(Lcom/google/gson/JsonPrimitive;)Lcom/kuaishou/android/vader/type/b;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object p1

    .line 17301582
    return-object p1

    .line 17301583
    :cond_4
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->G()Z

    .line 17301584
    .line 17301585
    .line 17301586
    move-result v1

    .line 17301587
    if-nez v1, :cond_6

    .line 17301588
    .line 17301589
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->H()Z

    .line 17301590
    .line 17301591
    .line 17301592
    move-result v1

    .line 17301593
    if-eqz v1, :cond_5

    .line 17301594
    .line 17301595
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17301596
    .line 17301597
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301598
    .line 17301599
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301600
    .line 17301601
    .line 17301602
    const-string v2, "JsonNull does not have more fields. Request field : "

    .line 17301603
    .line 17301604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301605
    .line 17301606
    .line 17301607
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301608
    .line 17301609
    .line 17301610
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301611
    .line 17301612
    .line 17301613
    move-result-object p1

    .line 17301614
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17301615
    .line 17301616
    .line 17301617
    throw v0

    .line 17301618
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17301619
    .line 17301620
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301621
    .line 17301622
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301623
    .line 17301624
    .line 17301625
    const-string v2, "Unknown type : "

    .line 17301626
    .line 17301627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301628
    .line 17301629
    .line 17301630
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17301631
    .line 17301632
    .line 17301633
    move-result-object v0

    .line 17301634
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301635
    .line 17301636
    .line 17301637
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301638
    .line 17301639
    .line 17301640
    move-result-object v0

    .line 17301641
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17301642
    .line 17301643
    .line 17301644
    throw p1

    .line 17301645
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17301646
    .line 17301647
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301648
    .line 17301649
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301650
    .line 17301651
    .line 17301652
    const-string v2, "JsonArray is not supported yet. Request field : "

    .line 17301653
    .line 17301654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301655
    .line 17301656
    .line 17301657
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301658
    .line 17301659
    .line 17301660
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301661
    .line 17301662
    .line 17301663
    move-result-object p1

    .line 17301664
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17301665
    .line 17301666
    .line 17301667
    throw v0
.end method

.method public b(Lcom/kuaishou/android/vader/type/Operator;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Lcom/kuaishou/android/vader/type/Operator;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/android/vader/type/f;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    sget-object v0, Lcom/kuaishou/android/vader/type/Operator;->eq:Lcom/kuaishou/android/vader/type/Operator;

    .line 33685524
    .line 33685525
    if-ne p1, v0, :cond_2

    .line 33685526
    .line 33685527
    new-instance p1, Lcom/google/gson/c;

    .line 33685528
    .line 33685529
    invoke-direct {p1}, Lcom/google/gson/c;-><init>()V

    .line 33685530
    .line 33685531
    .line 33685532
    iget-object v0, p0, Lcom/kuaishou/android/vader/type/f;->a:Ljava/lang/String;

    .line 33685533
    .line 33685534
    invoke-virtual {p1, v0}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v0

    .line 33685538
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->P()Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v1

    .line 33685542
    if-eqz v1, :cond_1

    .line 33685543
    .line 33685544
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v0

    .line 33685548
    invoke-virtual {p1, p2}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p1

    .line 33685552
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->equals(Ljava/lang/Object;)Z

    .line 33685557
    .line 33685558
    .line 33685559
    move-result p1

    .line 33685560
    return p1

    .line 33685561
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/android/vader/type/f;->a:Ljava/lang/String;

    .line 33685562
    .line 33685563
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685564
    .line 33685565
    .line 33685566
    move-result p1

    .line 33685567
    return p1

    .line 33685568
    :cond_2
    sget-object v0, Lcom/kuaishou/android/vader/type/Operator;->regex:Lcom/kuaishou/android/vader/type/Operator;

    .line 33685569
    .line 33685570
    if-ne p1, v0, :cond_3

    .line 33685571
    .line 33685572
    iget-object p1, p0, Lcom/kuaishou/android/vader/type/f;->a:Ljava/lang/String;

    .line 33685573
    .line 33685574
    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 33685575
    .line 33685576
    .line 33685577
    move-result p1

    .line 33685578
    return p1

    .line 33685579
    :cond_3
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 33685580
    .line 33685581
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685582
    .line 33685583
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685584
    .line 33685585
    .line 33685586
    const-string v1, "Unknown operator : "

    .line 33685587
    .line 33685588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685589
    .line 33685590
    .line 33685591
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685592
    .line 33685593
    .line 33685594
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685595
    .line 33685596
    .line 33685597
    move-result-object p1

    .line 33685598
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33685599
    .line 33685600
    .line 33685601
    throw p2
.end method

.method public final c(Lcom/google/gson/JsonPrimitive;)Lcom/kuaishou/android/vader/type/b;
    .locals 3

    .line 17301504
    const-class v0, Lcom/kuaishou/android/vader/type/f;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lcom/kuaishou/android/vader/type/b;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v0

    .line 17301523
    if-eqz v0, :cond_1

    .line 17301524
    .line 17301525
    new-instance v0, Lcom/kuaishou/android/vader/type/a;

    .line 17301526
    .line 17301527
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 17301528
    .line 17301529
    .line 17301530
    move-result p1

    .line 17301531
    invoke-direct {v0, p1}, Lcom/kuaishou/android/vader/type/a;-><init>(Z)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-object v0

    .line 17301535
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v0

    .line 17301539
    if-eqz v0, :cond_2

    .line 17301540
    .line 17301541
    new-instance v0, Lcom/kuaishou/android/vader/type/e;

    .line 17301542
    .line 17301543
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object p1

    .line 17301547
    invoke-direct {v0, p1}, Lcom/kuaishou/android/vader/type/e;-><init>(Ljava/lang/Number;)V

    .line 17301548
    .line 17301549
    .line 17301550
    return-object v0

    .line 17301551
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->g0()Z

    .line 17301552
    .line 17301553
    .line 17301554
    move-result v0

    .line 17301555
    if-eqz v0, :cond_3

    .line 17301556
    .line 17301557
    new-instance v0, Lcom/kuaishou/android/vader/type/f;

    .line 17301558
    .line 17301559
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object p1

    .line 17301563
    invoke-direct {v0, p1}, Lcom/kuaishou/android/vader/type/f;-><init>(Ljava/lang/String;)V

    .line 17301564
    .line 17301565
    .line 17301566
    return-object v0

    .line 17301567
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17301568
    .line 17301569
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301570
    .line 17301571
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301572
    .line 17301573
    .line 17301574
    const-string v2, "Unknown json primitive : "

    .line 17301575
    .line 17301576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301577
    .line 17301578
    .line 17301579
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301580
    .line 17301581
    .line 17301582
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object p1

    .line 17301586
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17301587
    .line 17301588
    .line 17301589
    throw v0
.end method
