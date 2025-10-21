.class public final Lho5/e;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lho5/e;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 65536
    const-class v0, Lho5/e;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lho5/f;->a:Lho5/f;

    .line 65548
    .line 65549
    const-string v4, "KSPageShowMonitorTimeOut"

    .line 65550
    .line 65551
    const/4 v1, 0x3

    .line 65552
    new-array v1, v1, [Lkotlin/Pair;

    .line 65553
    .line 65554
    const/4 v2, 0x0

    .line 65555
    iget-object v3, p0, Lho5/e;->b:Ljava/lang/String;

    .line 65556
    .line 65557
    const-string v5, "RNPage"

    .line 65558
    .line 65559
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v3

    .line 65563
    aput-object v3, v1, v2

    .line 65564
    .line 65565
    const/4 v2, 0x1

    .line 65566
    sget-object v3, Lho5/f;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65567
    .line 65568
    iget-object v5, p0, Lho5/e;->b:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v3

    .line 65574
    check-cast v3, Ljava/lang/Long;

    .line 65575
    .line 65576
    if-eqz v3, :cond_1

    .line 65577
    .line 65578
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v3

    .line 65582
    goto :goto_0

    .line 65583
    :cond_1
    const-string v3, ""

    .line 65584
    .line 65585
    :goto_0
    const-string v5, "clickTimeStamp"

    .line 65586
    .line 65587
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v3

    .line 65591
    aput-object v3, v1, v2

    .line 65592
    .line 65593
    const/4 v2, 0x2

    .line 65594
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65595
    .line 65596
    .line 65597
    move-result-wide v5

    .line 65598
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v3

    .line 65602
    const-string v5, "showTimeStamp"

    .line 65603
    .line 65604
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v3

    .line 65608
    aput-object v3, v1, v2

    .line 65609
    .line 65610
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v5

    .line 65614
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65615
    .line 65616
    .line 65617
    const-class v1, Lho5/f;

    .line 65618
    .line 65619
    const-string v2, "11"

    .line 65620
    .line 65621
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    if-eqz v1, :cond_2

    .line 65626
    .line 65627
    goto :goto_1

    .line 65628
    :cond_2
    sget-object v2, Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;->LIVE_ROOM:Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;

    .line 65629
    .line 65630
    const/4 v6, 0x0

    .line 65631
    const/4 v7, 0x1

    .line 65632
    const/4 v8, 0x2

    .line 65633
    const-string v1, "LOCAL_LIFE_LOG_STAT_EVENT"

    .line 65634
    .line 65635
    const-string v3, "LocalLifeLiveClickEventMonitor"

    .line 65636
    .line 65637
    invoke-static/range {v1 .. v8}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 65638
    .line 65639
    .line 65640
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65641
    .line 65642
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65643
    .line 65644
    .line 65645
    iget-object v2, p0, Lho5/e;->b:Ljava/lang/String;

    .line 65646
    .line 65647
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65648
    .line 65649
    .line 65650
    const-string v2, "_PageShow_TimeOut"

    .line 65651
    .line 65652
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65653
    .line 65654
    .line 65655
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65656
    .line 65657
    .line 65658
    move-result-object v3

    .line 65659
    const/4 v4, 0x0

    .line 65660
    const/4 v5, 0x0

    .line 65661
    const/4 v6, 0x0

    .line 65662
    const/16 v7, 0xe

    .line 65663
    .line 65664
    const/4 v8, 0x0

    .line 65665
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65666
    .line 65667
    .line 65668
    iget-object v1, p0, Lho5/e;->b:Ljava/lang/String;

    .line 65669
    .line 65670
    invoke-virtual {v0, v1}, Lho5/f;->a(Ljava/lang/String;)V

    .line 65671
    .line 65672
    .line 65673
    return-void
.end method
