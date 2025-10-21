.class public Lcom/yxcorp/gifshow/performance/monitor/bianque/g$c;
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
    name = "c"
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
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/g$c;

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
    const-string p1, "endTrace(h5/offline) | webview is null"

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
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/bianque/g$c;->a:Z

    .line 33816618
    .line 33816619
    if-nez v1, :cond_2

    .line 33816620
    .line 33816621
    const-string p1, "endTrace(h5/offline) | start trace failed"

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
    new-instance v1, Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StopOption;

    .line 33816637
    .line 33816638
    iget-object p1, p1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;->a:Ljava/lang/String;

    .line 33816639
    .line 33816640
    new-instance v2, Ltwh/e;

    .line 33816641
    .line 33816642
    invoke-direct {v2, p2}, Ltwh/e;-><init>(Lmza/b0$m;)V

    .line 33816643
    .line 33816644
    .line 33816645
    invoke-direct {v1, p1, v2}, Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StopOption;-><init>(Ljava/lang/String;Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$DevtoolsPerformanceTracingCallback;)V

    .line 33816646
    .line 33816647
    .line 33816648
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33816649
    .line 33816650
    check-cast p1, Lcom/kuaishou/webkit/extension/KsWebView;

    .line 33816651
    .line 33816652
    invoke-virtual {p1, v1}, Lcom/kuaishou/webkit/extension/KsWebView;->stopDevtoolsPerformanceTracing(Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StopOption;)V

    .line 33816653
    .line 33816654
    .line 33816655
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Object;Lmza/b0$m;)V
    .locals 4

    .line 34603008
    check-cast p1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;

    .line 34603009
    .line 34603010
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/g$c;

    .line 34603011
    .line 34603012
    const-string v1, "1"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v0

    .line 34603018
    if-eqz v0, :cond_0

    .line 34603019
    .line 34603020
    goto :goto_1

    .line 34603021
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/bianque/g;->a()Landroid/util/Pair;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object v0

    .line 34603025
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34603026
    .line 34603027
    if-nez v1, :cond_1

    .line 34603028
    .line 34603029
    const-string p1, "BianQue.Trace"

    .line 34603030
    .line 34603031
    const-string v1, "startTrace(h5/offline) | webview is null"

    .line 34603032
    .line 34603033
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603034
    .line 34603035
    .line 34603036
    const/4 p1, 0x0

    .line 34603037
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34603038
    .line 34603039
    const-string v1, "error"

    .line 34603040
    .line 34603041
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v0

    .line 34603045
    invoke-interface {p2, p1, v0}, Lmza/b0$m;->a(ZLjava/util/Map;)V

    .line 34603046
    .line 34603047
    .line 34603048
    goto :goto_1

    .line 34603049
    :cond_1
    new-instance v1, Ltwh/f;

    .line 34603050
    .line 34603051
    invoke-direct {v1, p0, p2}, Ltwh/f;-><init>(Lcom/yxcorp/gifshow/performance/monitor/bianque/g$c;Lmza/b0$m;)V

    .line 34603052
    .line 34603053
    .line 34603054
    iget-object p2, p1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;->recordCategories:Ljava/lang/String;

    .line 34603055
    .line 34603056
    if-eqz p2, :cond_2

    .line 34603057
    .line 34603058
    iget-object p2, p1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;->maxBufferSizeInKb:Ljava/lang/Integer;

    .line 34603059
    .line 34603060
    if-eqz p2, :cond_2

    .line 34603061
    .line 34603062
    iget-object p2, p1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;->recordMode:Ljava/lang/Integer;

    .line 34603063
    .line 34603064
    if-eqz p2, :cond_2

    .line 34603065
    .line 34603066
    new-instance p2, Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StartOption;

    .line 34603067
    .line 34603068
    iget-object v2, p1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;->recordCategories:Ljava/lang/String;

    .line 34603069
    .line 34603070
    const-string v3, ","

    .line 34603071
    .line 34603072
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v2

    .line 34603076
    iget-object v3, p1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;->maxBufferSizeInKb:Ljava/lang/Integer;

    .line 34603077
    .line 34603078
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v3

    .line 34603082
    iget-object p1, p1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;->recordMode:Ljava/lang/Integer;

    .line 34603083
    .line 34603084
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34603085
    .line 34603086
    .line 34603087
    move-result p1

    .line 34603088
    invoke-direct {p2, v2, v3, p1, v1}, Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StartOption;-><init>([Ljava/lang/String;IILcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$DevtoolsPerformanceTracingCallback;)V

    .line 34603089
    .line 34603090
    .line 34603091
    goto :goto_0

    .line 34603092
    :cond_2
    iget-object p2, p1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;->maxBufferSizeInKb:Ljava/lang/Integer;

    .line 34603093
    .line 34603094
    if-eqz p2, :cond_3

    .line 34603095
    .line 34603096
    iget-object p2, p1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;->recordMode:Ljava/lang/Integer;

    .line 34603097
    .line 34603098
    if-eqz p2, :cond_3

    .line 34603099
    .line 34603100
    new-instance p2, Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StartOption;

    .line 34603101
    .line 34603102
    iget-object v2, p1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;->maxBufferSizeInKb:Ljava/lang/Integer;

    .line 34603103
    .line 34603104
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v2

    .line 34603108
    iget-object p1, p1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;->recordMode:Ljava/lang/Integer;

    .line 34603109
    .line 34603110
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34603111
    .line 34603112
    .line 34603113
    move-result p1

    .line 34603114
    invoke-direct {p2, v2, p1, v1}, Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StartOption;-><init>(IILcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$DevtoolsPerformanceTracingCallback;)V

    .line 34603115
    .line 34603116
    .line 34603117
    goto :goto_0

    .line 34603118
    :cond_3
    new-instance p2, Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StartOption;

    .line 34603119
    .line 34603120
    invoke-direct {p2, v1}, Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StartOption;-><init>(Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$DevtoolsPerformanceTracingCallback;)V

    .line 34603121
    .line 34603122
    .line 34603123
    :goto_0
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34603124
    .line 34603125
    check-cast p1, Lcom/kuaishou/webkit/extension/KsWebView;

    .line 34603126
    .line 34603127
    invoke-virtual {p1, p2}, Lcom/kuaishou/webkit/extension/KsWebView;->startDevtoolsPerformanceTracing(Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StartOption;)V

    .line 34603128
    .line 34603129
    .line 34603130
    :goto_1
    return-void
.end method
