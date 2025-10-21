.class public final synthetic Lha7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lha7/k;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lha7/k;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha7/j;->b:Lha7/k;

    iput-boolean p2, p0, Lha7/j;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lha7/j;->b:Lha7/k;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lha7/j;->c:Z

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 65544
    .line 65545
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    const-string v3, "engineCount"

    .line 65549
    .line 65550
    invoke-static {}, Lia7/a;->e()Lia7/a;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v4

    .line 65554
    invoke-virtual {v4}, Lia7/a;->d()J

    .line 65555
    .line 65556
    .line 65557
    move-result-wide v4

    .line 65558
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65559
    .line 65560
    .line 65561
    const-string v3, "contextCount"

    .line 65562
    .line 65563
    invoke-static {}, Lia7/a;->e()Lia7/a;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v4

    .line 65567
    invoke-virtual {v4}, Lia7/a;->b()J

    .line 65568
    .line 65569
    .line 65570
    move-result-wide v4

    .line 65571
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65572
    .line 65573
    .line 65574
    const-string v3, "contextDetail"

    .line 65575
    .line 65576
    invoke-static {}, Lia7/a;->e()Lia7/a;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v4

    .line 65580
    invoke-virtual {v4}, Lia7/a;->c()Ljava/util/Map;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v4

    .line 65584
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v4

    .line 65588
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65589
    .line 65590
    .line 65591
    const-string v3, "appSessionId"

    .line 65592
    .line 65593
    iget-object v4, v0, Lha7/k;->f:Ljava/lang/String;

    .line 65594
    .line 65595
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65596
    .line 65597
    .line 65598
    const-string v3, "sdkVersion"

    .line 65599
    .line 65600
    iget-object v4, v0, Lha7/k;->d:Ljava/lang/String;

    .line 65601
    .line 65602
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65603
    .line 65604
    .line 65605
    const-string v3, "isCreate"

    .line 65606
    .line 65607
    if-eqz v1, :cond_0

    .line 65608
    .line 65609
    const/4 v1, 0x1

    .line 65610
    goto :goto_0

    .line 65611
    :cond_0
    const/4 v1, 0x0

    .line 65612
    :goto_0
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65613
    .line 65614
    .line 65615
    const-string v1, "tk_multi_instance_statistics"

    .line 65616
    .line 65617
    const/4 v3, 0x0

    .line 65618
    invoke-virtual {v0, v1, v2, v3}, Lha7/k;->t(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65619
    .line 65620
    .line 65621
    goto :goto_1

    .line 65622
    :catchall_0
    move-exception v0

    .line 65623
    const-string v1, "Container"

    .line 65624
    .line 65625
    const-string v2, "TKTraceReporter"

    .line 65626
    .line 65627
    const-string v3, "reportTKMultiInstance exception"

    .line 65628
    .line 65629
    invoke-static {v1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65630
    .line 65631
    .line 65632
    :goto_1
    return-void
.end method
