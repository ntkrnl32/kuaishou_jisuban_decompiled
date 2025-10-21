.class public final synthetic Lha7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lha7/k;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lha7/k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha7/g;->b:Lha7/k;

    iput-object p2, p0, Lha7/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    iget-object v0, p0, Lha7/g;->b:Lha7/k;

    .line 65537
    .line 65538
    iget-object v1, p0, Lha7/g;->c:Ljava/lang/String;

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
    const-string v3, "createViewKey"

    .line 65549
    .line 65550
    iget-object v4, v0, Lha7/k;->k:Ljava/lang/String;

    .line 65551
    .line 65552
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65553
    .line 65554
    .line 65555
    const-string v3, "waitV8Time"

    .line 65556
    .line 65557
    iget-wide v4, v0, Lha7/k;->h:J

    .line 65558
    .line 65559
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65560
    .line 65561
    .line 65562
    const-string v3, "businessName"

    .line 65563
    .line 65564
    iget-object v4, v0, Lha7/k;->b:Ljava/lang/String;

    .line 65565
    .line 65566
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65567
    .line 65568
    .line 65569
    const-string v3, "sdkVersion"

    .line 65570
    .line 65571
    iget-object v4, v0, Lha7/k;->d:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65574
    .line 65575
    .line 65576
    const-string v3, "sessionId"

    .line 65577
    .line 65578
    iget-object v4, v0, Lha7/k;->g:Ljava/lang/String;

    .line 65579
    .line 65580
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65581
    .line 65582
    .line 65583
    const/4 v3, 0x0

    .line 65584
    iget-object v4, v0, Lha7/k;->a:Lha7/c;

    .line 65585
    .line 65586
    iget-object v4, v4, Lha7/c;->p:Lgb7/z;

    .line 65587
    .line 65588
    if-eqz v4, :cond_0

    .line 65589
    .line 65590
    iget-object v3, v4, Lgb7/z;->b:Ljava/lang/String;

    .line 65591
    .line 65592
    const-string v5, "bundleId"

    .line 65593
    .line 65594
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65595
    .line 65596
    .line 65597
    const-string v5, "bundleType"

    .line 65598
    .line 65599
    iget-object v6, v4, Lgb7/z;->g:Ljava/lang/String;

    .line 65600
    .line 65601
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65602
    .line 65603
    .line 65604
    const-string v5, "bundleSource"

    .line 65605
    .line 65606
    iget-object v6, v4, Lgb7/z;->h:Ljava/lang/String;

    .line 65607
    .line 65608
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65609
    .line 65610
    .line 65611
    const-string v5, "bundleVersion"

    .line 65612
    .line 65613
    iget-object v6, v4, Lgb7/z;->c:Ljava/lang/String;

    .line 65614
    .line 65615
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65616
    .line 65617
    .line 65618
    const-string v5, "bundleVersionCode"

    .line 65619
    .line 65620
    iget v6, v4, Lgb7/z;->d:I

    .line 65621
    .line 65622
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65623
    .line 65624
    .line 65625
    const-string v5, "taskId"

    .line 65626
    .line 65627
    iget-wide v6, v4, Lgb7/z;->f:J

    .line 65628
    .line 65629
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65630
    .line 65631
    .line 65632
    :cond_0
    invoke-virtual {v0, v2, v1}, Lha7/k;->p(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 65633
    .line 65634
    .line 65635
    const-string v1, "tk_sdk_launch_time"

    .line 65636
    .line 65637
    invoke-virtual {v0, v1, v2, v3}, Lha7/k;->t(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65638
    .line 65639
    .line 65640
    goto :goto_0

    .line 65641
    :catchall_0
    move-exception v0

    .line 65642
    const-string v1, "Container"

    .line 65643
    .line 65644
    const-string v2, "TKTraceReporter"

    .line 65645
    .line 65646
    const-string v3, "tk_sdk_launch_time exception"

    .line 65647
    .line 65648
    invoke-static {v1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65649
    .line 65650
    .line 65651
    :goto_0
    return-void
.end method
