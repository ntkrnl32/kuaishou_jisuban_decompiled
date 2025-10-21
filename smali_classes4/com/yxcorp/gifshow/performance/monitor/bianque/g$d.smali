.class public Lcom/yxcorp/gifshow/performance/monitor/bianque/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmza/b0$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/performance/monitor/bianque/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmza/b0$n<",
        "Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lmza/b0$m;)V
    .locals 5

    .line 33816576
    check-cast p1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;

    .line 33816577
    .line 33816578
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/g$d;

    .line 33816579
    .line 33816580
    const-string v1, "2"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v0

    .line 33816586
    if-eqz v0, :cond_0

    .line 33816587
    .line 33816588
    goto :goto_0

    .line 33816589
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/bianque/g;->a()Landroid/util/Pair;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33816594
    .line 33816595
    const-string v2, "error"

    .line 33816596
    .line 33816597
    const/4 v3, 0x0

    .line 33816598
    const-string v4, "BianQue.Trace"

    .line 33816599
    .line 33816600
    if-nez v1, :cond_1

    .line 33816601
    .line 33816602
    const-string p1, "endTrace(h5/online) | webview is null"

    .line 33816603
    .line 33816604
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816605
    .line 33816606
    .line 33816607
    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33816608
    .line 33816609
    invoke-static {v2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p1

    .line 33816613
    invoke-interface {p2, v3, p1}, Lmza/b0$m;->a(ZLjava/util/Map;)V

    .line 33816614
    .line 33816615
    .line 33816616
    goto :goto_0

    .line 33816617
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/bianque/g$d;->a:Z

    .line 33816618
    .line 33816619
    if-nez v1, :cond_2

    .line 33816620
    .line 33816621
    const-string p1, "endTrace(h5/online) | start trace failed"

    .line 33816622
    .line 33816623
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816624
    .line 33816625
    .line 33816626
    const-string p1, "start trace failed"

    .line 33816627
    .line 33816628
    invoke-static {v2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object p1

    .line 33816632
    invoke-interface {p2, v3, p1}, Lmza/b0$m;->a(ZLjava/util/Map;)V

    .line 33816633
    .line 33816634
    .line 33816635
    goto :goto_0

    .line 33816636
    :cond_2
    new-instance v1, Lcom/kuaishou/webkit/extension/JsProfilingOption$StopOption;

    .line 33816637
    .line 33816638
    iget-object v2, p0, Lcom/yxcorp/gifshow/performance/monitor/bianque/g$d;->b:Ljava/lang/String;

    .line 33816639
    .line 33816640
    iget-object p1, p1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;->a:Ljava/lang/String;

    .line 33816641
    .line 33816642
    new-instance v3, Ltwh/g;

    .line 33816643
    .line 33816644
    invoke-direct {v3, p2}, Ltwh/g;-><init>(Lmza/b0$m;)V

    .line 33816645
    .line 33816646
    .line 33816647
    invoke-direct {v1, v2, p1, v3}, Lcom/kuaishou/webkit/extension/JsProfilingOption$StopOption;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/extension/JsProfilingOption$JsProfilingCallback;)V

    .line 33816648
    .line 33816649
    .line 33816650
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33816651
    .line 33816652
    check-cast p1, Lcom/kuaishou/webkit/extension/KsWebView;

    .line 33816653
    .line 33816654
    invoke-virtual {p1, v1}, Lcom/kuaishou/webkit/extension/KsWebView;->stopJsProfiling(Lcom/kuaishou/webkit/extension/JsProfilingOption$StopOption;)V

    .line 33816655
    .line 33816656
    .line 33816657
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Object;Lmza/b0$m;)V
    .locals 4

    .line 33685504
    check-cast p1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;

    .line 33685505
    .line 33685506
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/g$d;

    .line 33685507
    .line 33685508
    const-string v1, "1"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/bianque/g;->a()Landroid/util/Pair;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33685522
    .line 33685523
    if-nez v1, :cond_1

    .line 33685524
    .line 33685525
    const-string p1, "BianQue.Trace"

    .line 33685526
    .line 33685527
    const-string v1, "startTrace(h5/online) | webview is null"

    .line 33685528
    .line 33685529
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    const/4 p1, 0x0

    .line 33685533
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33685534
    .line 33685535
    const-string v1, "error"

    .line 33685536
    .line 33685537
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v0

    .line 33685541
    invoke-interface {p2, p1, v0}, Lmza/b0$m;->a(ZLjava/util/Map;)V

    .line 33685542
    .line 33685543
    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_1
    new-instance v1, Lcom/kuaishou/webkit/extension/JsProfilingOption$StartOption;

    .line 33685546
    .line 33685547
    iget v2, p1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;->interval:I

    .line 33685548
    .line 33685549
    iget p1, p1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;->maxBufferSize:I

    .line 33685550
    .line 33685551
    new-instance v3, Ltwh/h;

    .line 33685552
    .line 33685553
    invoke-direct {v3, p0, p2}, Ltwh/h;-><init>(Lcom/yxcorp/gifshow/performance/monitor/bianque/g$d;Lmza/b0$m;)V

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-direct {v1, v2, p1, v3}, Lcom/kuaishou/webkit/extension/JsProfilingOption$StartOption;-><init>(IILcom/kuaishou/webkit/extension/JsProfilingOption$JsProfilingCallback;)V

    .line 33685557
    .line 33685558
    .line 33685559
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33685560
    .line 33685561
    check-cast p1, Lcom/kuaishou/webkit/extension/KsWebView;

    .line 33685562
    .line 33685563
    invoke-virtual {p1, v1}, Lcom/kuaishou/webkit/extension/KsWebView;->startJsProfiling(Lcom/kuaishou/webkit/extension/JsProfilingOption$StartOption;)V

    .line 33685564
    .line 33685565
    .line 33685566
    :goto_0
    return-void
.end method
