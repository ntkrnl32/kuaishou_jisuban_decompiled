.class public final synthetic Lumf/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 65537
    .line 65538
    const-string v1, "KgiCtrTaskPageHandler#fill feature "

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "8"

    .line 65542
    .line 65543
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v4

    .line 65547
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v4, v5, :cond_0

    .line 65550
    .line 65551
    goto :goto_1

    .line 65552
    :cond_0
    const-string v4, "$logPreFill"

    .line 65553
    .line 65554
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {}, Lpmf/a;->m()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v4

    .line 65561
    sget-object v6, Lsmf/j;->d:Lsmf/j$a;

    .line 65562
    .line 65563
    invoke-virtual {v6}, Lsmf/j$a;->a()J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v6

    .line 65567
    const/4 v8, 0x0

    .line 65568
    cmp-long v9, v4, v6

    .line 65569
    .line 65570
    if-lez v9, :cond_1

    .line 65571
    .line 65572
    const/4 v4, 0x1

    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v4, 0x0

    .line 65575
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v4

    .line 65579
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v5

    .line 65583
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    const-string v1, ": ===> c_is_pop_max_times_today == "

    .line 65592
    .line 65593
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    const/4 v5, 0x2

    .line 65604
    invoke-static {v1, v8, v5, v2}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65605
    .line 65606
    .line 65607
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    :goto_1
    return-object v4
.end method
