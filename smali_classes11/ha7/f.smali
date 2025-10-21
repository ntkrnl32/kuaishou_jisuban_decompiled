.class public final synthetic Lha7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lha7/k;

.field public final synthetic c:Lgb7/b;


# direct methods
.method public synthetic constructor <init>(Lha7/k;Lgb7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha7/f;->b:Lha7/k;

    iput-object p2, p0, Lha7/f;->c:Lgb7/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    iget-object v0, p0, Lha7/f;->b:Lha7/k;

    .line 65537
    .line 65538
    iget-object v1, p0, Lha7/f;->c:Lgb7/b;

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
    const-string v3, "bundleId"

    .line 65549
    .line 65550
    iget-object v4, v1, Lgb7/b;->a:Ljava/lang/String;

    .line 65551
    .line 65552
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65553
    .line 65554
    .line 65555
    const-string v3, "createViewKey"

    .line 65556
    .line 65557
    iget-object v4, v1, Lgb7/b;->b:Ljava/lang/String;

    .line 65558
    .line 65559
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65560
    .line 65561
    .line 65562
    const-string v3, "businessName"

    .line 65563
    .line 65564
    iget-object v4, v1, Lgb7/b;->c:Ljava/lang/String;

    .line 65565
    .line 65566
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65567
    .line 65568
    .line 65569
    const-string v3, "biz_extra_info"

    .line 65570
    .line 65571
    iget-object v4, v1, Lgb7/b;->d:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65574
    .line 65575
    .line 65576
    const-string v3, "original_url"

    .line 65577
    .line 65578
    iget-object v4, v1, Lgb7/b;->e:Ljava/lang/String;

    .line 65579
    .line 65580
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65581
    .line 65582
    .line 65583
    const-string v3, "shell_name"

    .line 65584
    .line 65585
    iget-object v4, v1, Lgb7/b;->f:Ljava/lang/String;

    .line 65586
    .line 65587
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65588
    .line 65589
    .line 65590
    const-string v3, "app_cold_start"

    .line 65591
    .line 65592
    iget-boolean v4, v1, Lgb7/b;->g:Z

    .line 65593
    .line 65594
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 65595
    .line 65596
    .line 65597
    const-string v3, "is_first_launch"

    .line 65598
    .line 65599
    iget-boolean v4, v1, Lgb7/b;->h:Z

    .line 65600
    .line 65601
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 65602
    .line 65603
    .line 65604
    const-string v3, "container_sessionId"

    .line 65605
    .line 65606
    iget-object v4, v0, Lha7/k;->g:Ljava/lang/String;

    .line 65607
    .line 65608
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65609
    .line 65610
    .line 65611
    const-string v3, "view_sessionId"

    .line 65612
    .line 65613
    iget-object v4, v1, Lgb7/b;->i:Ljava/lang/String;

    .line 65614
    .line 65615
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65616
    .line 65617
    .line 65618
    const-string v3, "container_type"

    .line 65619
    .line 65620
    const/4 v4, 0x2

    .line 65621
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65622
    .line 65623
    .line 65624
    const-string v3, "page_start_time"

    .line 65625
    .line 65626
    iget-wide v4, v1, Lgb7/b;->j:J

    .line 65627
    .line 65628
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65629
    .line 65630
    .line 65631
    const-string v3, "app_create_time"

    .line 65632
    .line 65633
    iget-wide v4, v1, Lgb7/b;->k:J

    .line 65634
    .line 65635
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65636
    .line 65637
    .line 65638
    sget-wide v3, Lha7/k;->K:J

    .line 65639
    .line 65640
    const-wide/16 v5, 0x0

    .line 65641
    .line 65642
    cmp-long v7, v3, v5

    .line 65643
    .line 65644
    if-lez v7, :cond_0

    .line 65645
    .line 65646
    const-string v5, "app_launch_finish_time"

    .line 65647
    .line 65648
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65649
    .line 65650
    .line 65651
    :cond_0
    sget-boolean v3, Lha7/k;->J:Z

    .line 65652
    .line 65653
    if-eqz v3, :cond_1

    .line 65654
    .line 65655
    const-string v3, "is_pause_tti"

    .line 65656
    .line 65657
    iget-boolean v4, v1, Lgb7/b;->l:Z

    .line 65658
    .line 65659
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 65660
    .line 65661
    .line 65662
    :cond_1
    const-string v3, "IS_COLD_START"

    .line 65663
    .line 65664
    iget-boolean v4, v1, Lgb7/b;->m:Z

    .line 65665
    .line 65666
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 65667
    .line 65668
    .line 65669
    const-string v3, "IS_LAUNCH_FINISHED"

    .line 65670
    .line 65671
    iget-boolean v4, v1, Lgb7/b;->n:Z

    .line 65672
    .line 65673
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 65674
    .line 65675
    .line 65676
    const-string v3, "IS_TTI_FINISHED"

    .line 65677
    .line 65678
    iget-boolean v4, v1, Lgb7/b;->o:Z

    .line 65679
    .line 65680
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 65681
    .line 65682
    .line 65683
    const-string v3, "tk_page_start"

    .line 65684
    .line 65685
    iget-object v1, v1, Lgb7/b;->a:Ljava/lang/String;

    .line 65686
    .line 65687
    invoke-virtual {v0, v3, v2, v1}, Lha7/k;->t(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65688
    .line 65689
    .line 65690
    goto :goto_0

    .line 65691
    :catchall_0
    move-exception v0

    .line 65692
    const-string v1, "Container"

    .line 65693
    .line 65694
    const-string v2, "TKTraceReporter"

    .line 65695
    .line 65696
    const-string v3, "tk_sdk_launch_time exception"

    .line 65697
    .line 65698
    invoke-static {v1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65699
    .line 65700
    .line 65701
    :goto_0
    return-void
.end method
