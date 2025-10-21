.class public final synthetic Lumf/o;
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
    .locals 8

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 65537
    .line 65538
    const-string v1, "KgiCtrTaskPageHandler#fill feature "

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "6"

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
    const v4, 0x2e5315fc

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v4

    .line 65564
    check-cast v4, Lbk8/d;

    .line 65565
    .line 65566
    if-eqz v4, :cond_1

    .line 65567
    .line 65568
    invoke-interface {v4}, Lbk8/d;->e()J

    .line 65569
    .line 65570
    .line 65571
    move-result-wide v4

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const-wide/16 v4, -0x1

    .line 65574
    .line 65575
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v4

    .line 65579
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 65580
    .line 65581
    .line 65582
    move-result-wide v5

    .line 65583
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    const-string v1, ": ===> u_cur_coin_server_duration_ms == "

    .line 65592
    .line 65593
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    const/4 v5, 0x0

    .line 65604
    const/4 v6, 0x2

    .line 65605
    invoke-static {v1, v5, v6, v2}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65606
    .line 65607
    .line 65608
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65609
    .line 65610
    .line 65611
    :goto_1
    return-object v4
.end method
