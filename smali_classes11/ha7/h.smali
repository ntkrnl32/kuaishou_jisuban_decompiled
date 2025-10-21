.class public final synthetic Lha7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lha7/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lha7/k;Ljava/lang/String;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha7/h;->b:Lha7/k;

    iput-object p2, p0, Lha7/h;->c:Ljava/lang/String;

    iput-wide p3, p0, Lha7/h;->d:J

    iput-wide p5, p0, Lha7/h;->e:J

    iput p7, p0, Lha7/h;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 65536
    iget-object v0, p0, Lha7/h;->b:Lha7/k;

    .line 65537
    .line 65538
    iget-object v1, p0, Lha7/h;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-wide v2, p0, Lha7/h;->d:J

    .line 65541
    .line 65542
    iget-wide v4, p0, Lha7/h;->e:J

    .line 65543
    .line 65544
    iget v6, p0, Lha7/h;->f:I

    .line 65545
    .line 65546
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 65550
    .line 65551
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    const-string v8, "createViewKey"

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Lha7/k;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v9

    .line 65560
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65561
    .line 65562
    .line 65563
    const-string v8, "businessName"

    .line 65564
    .line 65565
    iget-object v9, v0, Lha7/k;->b:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65568
    .line 65569
    .line 65570
    const-string v8, "container_sessionId"

    .line 65571
    .line 65572
    iget-object v9, v0, Lha7/k;->g:Ljava/lang/String;

    .line 65573
    .line 65574
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65575
    .line 65576
    .line 65577
    const-string v8, "view_sessionId"

    .line 65578
    .line 65579
    invoke-virtual {v7, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65580
    .line 65581
    .line 65582
    const-string v1, "beginSetDataTime"

    .line 65583
    .line 65584
    invoke-virtual {v7, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65585
    .line 65586
    .line 65587
    const-string v1, "endSetDataTime"

    .line 65588
    .line 65589
    invoke-virtual {v7, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65590
    .line 65591
    .line 65592
    const-string v1, "setDataCount"

    .line 65593
    .line 65594
    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65595
    .line 65596
    .line 65597
    const/4 v1, 0x0

    .line 65598
    iget-object v2, v0, Lha7/k;->a:Lha7/c;

    .line 65599
    .line 65600
    iget-object v2, v2, Lha7/c;->p:Lgb7/z;

    .line 65601
    .line 65602
    if-eqz v2, :cond_0

    .line 65603
    .line 65604
    iget-object v1, v2, Lgb7/z;->b:Ljava/lang/String;

    .line 65605
    .line 65606
    const-string v2, "bundleId"

    .line 65607
    .line 65608
    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65609
    .line 65610
    .line 65611
    :cond_0
    const-string v2, "tk_set_data"

    .line 65612
    .line 65613
    invoke-virtual {v0, v2, v7, v1}, Lha7/k;->t(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65614
    .line 65615
    .line 65616
    goto :goto_0

    .line 65617
    :catchall_0
    move-exception v0

    .line 65618
    const-string v1, "Container"

    .line 65619
    .line 65620
    const-string v2, "TKTraceReporter"

    .line 65621
    .line 65622
    const-string v3, "tk_sdk_launch_time exception"

    .line 65623
    .line 65624
    invoke-static {v1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65625
    .line 65626
    .line 65627
    :goto_0
    return-void
.end method
