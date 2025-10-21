.class public final synthetic Lzxh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lqfk/p;


# direct methods
.method public synthetic constructor <init>(Lqfk/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxh/i;->b:Lqfk/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 33816576
    iget-object v6, p0, Lzxh/i;->b:Lqfk/p;

    .line 33816577
    .line 33816578
    check-cast p1, Ljava/lang/Integer;

    .line 33816579
    .line 33816580
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    check-cast p2, Ljava/lang/Long;

    .line 33816585
    .line 33816586
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33816587
    .line 33816588
    .line 33816589
    move-result-wide v7

    .line 33816590
    sget p2, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;->c:I

    .line 33816591
    .line 33816592
    const-class p2, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 33816593
    .line 33816594
    const-string v9, "22"

    .line 33816595
    .line 33816596
    invoke-static {p2, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p2

    .line 33816600
    if-eqz p2, :cond_0

    .line 33816601
    .line 33816602
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v1

    .line 33816606
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v2

    .line 33816610
    const/4 v3, 0x0

    .line 33816611
    const-class v4, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 33816612
    .line 33816613
    const-string v5, "22"

    .line 33816614
    .line 33816615
    move-object v0, v6

    .line 33816616
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object p2

    .line 33816620
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816621
    .line 33816622
    if-eq p2, v0, :cond_0

    .line 33816623
    .line 33816624
    check-cast p2, Ltek/q1;

    .line 33816625
    .line 33816626
    goto :goto_0

    .line 33816627
    :cond_0
    const-string p2, "$resultInvoker"

    .line 33816628
    .line 33816629
    invoke-static {v6, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object p1

    .line 33816636
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object p2

    .line 33816640
    invoke-interface {v6, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816641
    .line 33816642
    .line 33816643
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 33816644
    .line 33816645
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 33816646
    .line 33816647
    invoke-static {p1, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816648
    .line 33816649
    .line 33816650
    :goto_0
    return-object p2
.end method
