.class public final Lrxh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrxh/b;->a:Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public accessDispatch(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public isSupport(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 4

    .line 51052544
    const-string v0, "; "

    .line 51052545
    .line 51052546
    const-string v1, "AJJJOS"

    .line 51052547
    .line 51052548
    :try_start_0
    sget v2, Lhjd/b;->a:I

    .line 51052549
    .line 51052550
    if-eqz v2, :cond_0

    .line 51052551
    .line 51052552
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51052553
    .line 51052554
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    const-string v3, "end params = "

    .line 51052558
    .line 51052559
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    .line 51052565
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p1

    .line 51052581
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052582
    .line 51052583
    .line 51052584
    :cond_0
    iget-object p1, p0, Lrxh/b;->a:Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;

    .line 51052585
    .line 51052586
    iget-object p1, p1, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;->endMethod:Ljava/lang/String;

    .line 51052587
    .line 51052588
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052589
    .line 51052590
    .line 51052591
    move-result p1

    .line 51052592
    if-eqz p1, :cond_2

    .line 51052593
    .line 51052594
    sget p1, Lhjd/b;->a:I

    .line 51052595
    .line 51052596
    if-eqz p1, :cond_1

    .line 51052597
    .line 51052598
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052599
    .line 51052600
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052601
    .line 51052602
    .line 51052603
    const-string p2, "\u7ed3\u675f\u6293\u53d6\u706b\u7130\u56fe \u65b9\u6cd5\u88ab\u6267\u884c:"

    .line 51052604
    .line 51052605
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052606
    .line 51052607
    .line 51052608
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052609
    .line 51052610
    .line 51052611
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object p1

    .line 51052615
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052616
    .line 51052617
    .line 51052618
    :cond_1
    const-wide/16 p1, 0x6

    .line 51052619
    .line 51052620
    invoke-static {p1, p2}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->endTrace(J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052621
    .line 51052622
    .line 51052623
    goto :goto_0

    .line 51052624
    :catch_0
    move-exception p1

    .line 51052625
    sget p2, Lhjd/b;->a:I

    .line 51052626
    .line 51052627
    if-eqz p2, :cond_2

    .line 51052628
    .line 51052629
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052630
    .line 51052631
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052632
    .line 51052633
    .line 51052634
    const-string p3, "isSupport e:"

    .line 51052635
    .line 51052636
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052637
    .line 51052638
    .line 51052639
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052640
    .line 51052641
    .line 51052642
    move-result-object p1

    .line 51052643
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052644
    .line 51052645
    .line 51052646
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052647
    .line 51052648
    .line 51052649
    move-result-object p1

    .line 51052650
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052651
    .line 51052652
    .line 51052653
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 51052654
    return p1
.end method
