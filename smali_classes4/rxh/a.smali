.class public final Lrxh/a;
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
    iput-object p1, p0, Lrxh/a;->a:Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;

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
    .locals 1

    const-string v0, "thisObj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "args"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "methodId"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public isSupport(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 1

    .line 51052544
    const-string p1, "AJJJOS"

    .line 51052545
    .line 51052546
    :try_start_0
    iget-object p2, p0, Lrxh/a;->a:Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;

    .line 51052547
    .line 51052548
    iget-object p2, p2, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;->beginMethod:Ljava/lang/String;

    .line 51052549
    .line 51052550
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result p2

    .line 51052554
    if-eqz p2, :cond_1

    .line 51052555
    .line 51052556
    sget p2, Lhjd/b;->a:I

    .line 51052557
    .line 51052558
    if-eqz p2, :cond_0

    .line 51052559
    .line 51052560
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052561
    .line 51052562
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052563
    .line 51052564
    .line 51052565
    const-string v0, "\u5f00\u59cb\u6293\u53d6\u706b\u7130\u56fe \u65b9\u6cd5\u88ab\u6267\u884c:"

    .line 51052566
    .line 51052567
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p2

    .line 51052577
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052578
    .line 51052579
    .line 51052580
    :cond_0
    const-wide/16 p2, 0x6

    .line 51052581
    .line 51052582
    invoke-static {p2, p3}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->beginTrace(J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052583
    .line 51052584
    .line 51052585
    goto :goto_0

    .line 51052586
    :catch_0
    move-exception p2

    .line 51052587
    sget p3, Lhjd/b;->a:I

    .line 51052588
    .line 51052589
    if-eqz p3, :cond_1

    .line 51052590
    .line 51052591
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51052592
    .line 51052593
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052594
    .line 51052595
    .line 51052596
    const-string v0, "isSupport e:"

    .line 51052597
    .line 51052598
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-static {p2}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p2

    .line 51052605
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052606
    .line 51052607
    .line 51052608
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p2

    .line 51052612
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052613
    .line 51052614
    .line 51052615
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 51052616
    return p1
.end method
