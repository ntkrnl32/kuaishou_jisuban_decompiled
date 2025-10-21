.class public final synthetic Lnxh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxh/c;->b:Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 33816576
    iget-object v6, p0, Lnxh/c;->b:Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    .line 33816577
    .line 33816578
    check-cast p1, Ljava/lang/String;

    .line 33816579
    .line 33816580
    check-cast p2, Ljava/lang/String;

    .line 33816581
    .line 33816582
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;->d:Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$a;

    .line 33816583
    .line 33816584
    const-class v4, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    .line 33816585
    .line 33816586
    const/4 v3, 0x0

    .line 33816587
    const-string v5, "11"

    .line 33816588
    .line 33816589
    move-object v0, v6

    .line 33816590
    move-object v1, p1

    .line 33816591
    move-object v2, p2

    .line 33816592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816597
    .line 33816598
    if-eq v0, v1, :cond_0

    .line 33816599
    .line 33816600
    check-cast v0, Ljava/lang/Number;

    .line 33816601
    .line 33816602
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-wide p1

    .line 33816606
    goto :goto_0

    .line 33816607
    :cond_0
    const-string v0, "this$0"

    .line 33816608
    .line 33816609
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816610
    .line 33816611
    .line 33816612
    const-string v0, "event"

    .line 33816613
    .line 33816614
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    const-string v0, "key"

    .line 33816618
    .line 33816619
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;->g()Z

    .line 33816623
    .line 33816624
    .line 33816625
    move-result v0

    .line 33816626
    const-string v1, "11"

    .line 33816627
    .line 33816628
    if-nez v0, :cond_1

    .line 33816629
    .line 33816630
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 33816631
    .line 33816632
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    .line 33816633
    .line 33816634
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816635
    .line 33816636
    .line 33816637
    goto :goto_0

    .line 33816638
    :cond_1
    invoke-static {p1, p2}, Lybg/h;->e(Ljava/lang/String;Ljava/lang/String;)D

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-wide p1

    .line 33816642
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    .line 33816643
    .line 33816644
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816645
    .line 33816646
    .line 33816647
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33816648
    .line 33816649
    .line 33816650
    move-result-object p1

    .line 33816651
    return-object p1
.end method
