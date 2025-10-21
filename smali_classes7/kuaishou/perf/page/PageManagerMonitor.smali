.class public Lkuaishou/perf/page/PageManagerMonitor;
.super Lcom/kwai/performance/monitor/base/Monitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "Lkuaishou/perf/page/PageManagerMonitor;",
        ">;"
    }
.end annotation


# static fields
.field public static isInitialized:Z


# instance fields
.field public pageSpeedMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ldik/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lkuaishou/perf/page/PageManagerMonitor;->pageSpeedMap:Ljava/util/Map;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lkuaishou/perf/page/PageManagerMonitor;->isInitialized:Z

    .line 12
    .line 13
    return-void
.end method

.method public static isEnablePageMonitor()Z
    .locals 1

    .line 0
    sget-boolean v0, Lkuaishou/perf/page/PageManagerMonitor;->isInitialized:Z

    .line 1
    .line 2
    return v0
.end method


# virtual methods
.method public hasPageCreated(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    const/4 v1, 0x0

    .line 17039365
    if-eqz v0, :cond_0

    .line 17039366
    .line 17039367
    return v1

    .line 17039368
    :cond_0
    iget-object v0, p0, Lkuaishou/perf/page/PageManagerMonitor;->pageSpeedMap:Ljava/util/Map;

    .line 17039369
    .line 17039370
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p1

    .line 17039374
    if-eqz p1, :cond_1

    .line 17039375
    .line 17039376
    const/4 v1, 0x1

    .line 17039377
    :cond_1
    return v1
.end method

.method public onApiLoadEnd(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onApiLoadStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPageCreate(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    return-void

    .line 17039367
    :cond_0
    iget-object v0, p0, Lkuaishou/perf/page/PageManagerMonitor;->pageSpeedMap:Ljava/util/Map;

    .line 17039368
    .line 17039369
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v0

    .line 17039373
    check-cast v0, Ldik/c;

    .line 17039374
    .line 17039375
    if-nez v0, :cond_1

    .line 17039376
    .line 17039377
    new-instance v0, Ldik/c;

    .line 17039378
    .line 17039379
    invoke-direct {v0, p1}, Ldik/c;-><init>(Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    iget-object v1, p0, Lkuaishou/perf/page/PageManagerMonitor;->pageSpeedMap:Ljava/util/Map;

    .line 17039383
    .line 17039384
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_1
    invoke-virtual {v0}, Ldik/c;->a()V

    .line 17039388
    .line 17039389
    .line 17039390
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-wide v1

    .line 17039394
    iput-wide v1, v0, Ldik/c;->b:J

    .line 17039395
    .line 17039396
    return-void
.end method

.method public onPageDrawEnd(Ljava/lang/String;)V
    .locals 6

    .line 17694720
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694721
    .line 17694722
    .line 17694723
    move-result v0

    .line 17694724
    if-eqz v0, :cond_0

    .line 17694725
    .line 17694726
    return-void

    .line 17694727
    :cond_0
    iget-object v0, p0, Lkuaishou/perf/page/PageManagerMonitor;->pageSpeedMap:Ljava/util/Map;

    .line 17694728
    .line 17694729
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object p1

    .line 17694733
    check-cast p1, Ldik/c;

    .line 17694734
    .line 17694735
    if-eqz p1, :cond_3

    .line 17694736
    .line 17694737
    iget-wide v0, p1, Ldik/c;->b:J

    .line 17694738
    .line 17694739
    const-wide/16 v2, 0x0

    .line 17694740
    .line 17694741
    cmp-long v4, v0, v2

    .line 17694742
    .line 17694743
    if-lez v4, :cond_3

    .line 17694744
    .line 17694745
    iget-wide v0, p1, Ldik/c;->c:J

    .line 17694746
    .line 17694747
    cmp-long v4, v0, v2

    .line 17694748
    .line 17694749
    if-gtz v4, :cond_3

    .line 17694750
    .line 17694751
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-wide v0

    .line 17694755
    iget-wide v4, p1, Ldik/c;->b:J

    .line 17694756
    .line 17694757
    sub-long/2addr v0, v4

    .line 17694758
    iget-wide v4, p1, Ldik/c;->d:J

    .line 17694759
    .line 17694760
    sub-long/2addr v0, v4

    .line 17694761
    iput-wide v0, p1, Ldik/c;->c:J

    .line 17694762
    .line 17694763
    cmp-long v4, v0, v2

    .line 17694764
    .line 17694765
    if-lez v4, :cond_3

    .line 17694766
    .line 17694767
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17694768
    .line 17694769
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17694770
    .line 17694771
    .line 17694772
    const-string v1, "page"

    .line 17694773
    .line 17694774
    iget-object v2, p1, Ldik/c;->a:Ljava/lang/String;

    .line 17694775
    .line 17694776
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17694777
    .line 17694778
    .line 17694779
    const-string v1, "firstRenderCost"

    .line 17694780
    .line 17694781
    iget-wide v2, p1, Ldik/c;->c:J

    .line 17694782
    .line 17694783
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17694784
    .line 17694785
    .line 17694786
    sget v1, Lhjd/b;->a:I

    .line 17694787
    .line 17694788
    if-eqz v1, :cond_1

    .line 17694789
    .line 17694790
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17694791
    .line 17694792
    .line 17694793
    :cond_1
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 17694794
    .line 17694795
    const-string v2, "android_page_speed_monitor"

    .line 17694796
    .line 17694797
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v0

    .line 17694801
    const/4 v3, 0x0

    .line 17694802
    invoke-virtual {v1, v2, v0, v3}, Lh5b/o;->e(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694803
    .line 17694804
    .line 17694805
    goto :goto_0

    .line 17694806
    :catchall_0
    move-exception v0

    .line 17694807
    sget v1, Lhjd/b;->a:I

    .line 17694808
    .line 17694809
    if-eqz v1, :cond_2

    .line 17694810
    .line 17694811
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17694812
    .line 17694813
    .line 17694814
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ldik/c;->a()V

    .line 17694815
    .line 17694816
    .line 17694817
    :cond_3
    return-void
.end method
