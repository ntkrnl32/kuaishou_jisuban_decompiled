.class public final synthetic Le59/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:D

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/facebook/react/bridge/ReactContext;

.field public final synthetic e:Lcom/kuaishou/krn/prerequest/RequestConfig;


# direct methods
.method public synthetic constructor <init>(DLjava/lang/String;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Le59/g;->b:D

    iput-object p3, p0, Le59/g;->c:Ljava/lang/String;

    iput-object p4, p0, Le59/g;->d:Lcom/facebook/react/bridge/ReactContext;

    iput-object p5, p0, Le59/g;->e:Lcom/kuaishou/krn/prerequest/RequestConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 196608
    iget-wide v0, p0, Le59/g;->b:D

    .line 196609
    .line 196610
    iget-object v2, p0, Le59/g;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-object v3, p0, Le59/g;->d:Lcom/facebook/react/bridge/ReactContext;

    .line 196613
    .line 196614
    iget-object v4, p0, Le59/g;->e:Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 196615
    .line 196616
    const/4 v5, 0x0

    .line 196617
    :try_start_0
    new-instance v6, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 196618
    .line 196619
    invoke-direct {v6}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 196620
    .line 196621
    .line 196622
    const-string v7, "reportRatio"

    .line 196623
    .line 196624
    invoke-virtual {v6, v7, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    .line 196625
    .line 196626
    .line 196627
    const-string v0, "performanceData"

    .line 196628
    .line 196629
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v1

    .line 196633
    invoke-virtual {v1}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v1

    .line 196637
    const-class v7, Ljava/util/Map;

    .line 196638
    .line 196639
    invoke-virtual {v1, v2, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v1

    .line 196643
    check-cast v1, Ljava/util/Map;

    .line 196644
    .line 196645
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v1

    .line 196649
    invoke-virtual {v6, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 196650
    .line 196651
    .line 196652
    invoke-virtual {v3}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 196653
    .line 196654
    .line 196655
    move-result v0

    .line 196656
    if-eqz v0, :cond_0

    .line 196657
    .line 196658
    invoke-virtual {v3}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v0

    .line 196662
    const-string v1, "KdsRequestReportCallback"

    .line 196663
    .line 196664
    const-string v2, "callback"

    .line 196665
    .line 196666
    const/4 v3, 0x2

    .line 196667
    new-array v3, v3, [Ljava/lang/Object;

    .line 196668
    .line 196669
    iget-object v4, v4, Lcom/kuaishou/krn/prerequest/RequestConfig;->mCallbackId:Ljava/lang/String;

    .line 196670
    .line 196671
    aput-object v4, v3, v5

    .line 196672
    .line 196673
    const/4 v4, 0x1

    .line 196674
    aput-object v6, v3, v4

    .line 196675
    .line 196676
    invoke-static {v3}, Lcom/facebook/react/bridge/Arguments;->fromJavaArgs([Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v3

    .line 196680
    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/react/bridge/CatalystInstance;->callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196681
    .line 196682
    .line 196683
    goto :goto_0

    .line 196684
    :catchall_0
    move-exception v0

    .line 196685
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 196686
    .line 196687
    .line 196688
    move-result-object v1

    .line 196689
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v0

    .line 196693
    new-array v2, v5, [Ljava/lang/Object;

    .line 196694
    .line 196695
    const-string v3, "KrnNetwork"

    .line 196696
    .line 196697
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196698
    .line 196699
    .line 196700
    :cond_0
    :goto_0
    return-void
.end method
