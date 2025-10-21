.class public final Lwlf/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()I
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lwlf/i;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "1"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    if-eq v1, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v1, Ld28/e;->a:Ld28/e;

    .line 65557
    .line 65558
    const-class v1, Ld28/e;

    .line 65559
    .line 65560
    const-string v3, "10"

    .line 65561
    .line 65562
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eq v1, v0, :cond_1

    .line 65567
    .line 65568
    check-cast v1, Ljava/lang/Boolean;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    sget-object v0, Ld28/e;->a:Ld28/e;

    .line 65576
    .line 65577
    invoke-virtual {v0}, Ld28/e;->g()Ld28/f;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    sget-object v1, Ld28/f;->e:Ld28/f$a;

    .line 65582
    .line 65583
    invoke-virtual {v1}, Ld28/f$a;->a()Ld28/f;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    xor-int/lit8 v0, v0, 0x1

    .line 65592
    .line 65593
    :goto_0
    if-eqz v0, :cond_2

    .line 65594
    .line 65595
    invoke-static {}, Ld28/e;->h()Ld28/f;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    invoke-virtual {v0}, Ld28/f;->a()I

    .line 65600
    .line 65601
    .line 65602
    move-result v0

    .line 65603
    return v0

    .line 65604
    :cond_2
    const/high16 v0, 0x42440000    # 49.0f

    .line 65605
    .line 65606
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65607
    .line 65608
    .line 65609
    move-result v0

    .line 65610
    return v0
.end method
