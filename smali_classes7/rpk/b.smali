.class public Lrpk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public s_a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqpk/j;",
            ">;"
        }
    .end annotation
.end field

.field public s_b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lrpk/b;->s_a:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public s_a(Landroid/content/Context;Ljava/util/List;)Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33619968
    new-instance p1, Ljava/util/HashMap;

    .line 33619969
    .line 33619970
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33619971
    .line 33619972
    .line 33619973
    return-object p1
.end method

.method public s_a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 51511296
    if-nez p3, :cond_0

    .line 51511297
    .line 51511298
    return-void

    .line 51511299
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51511300
    .line 51511301
    .line 51511302
    move-result-wide v0

    .line 51511303
    invoke-static {p2}, Lqpk/a;->i(Ljava/lang/String;)J

    .line 51511304
    .line 51511305
    .line 51511306
    move-result-wide v2

    .line 51511307
    add-long/2addr v0, v2

    .line 51511308
    const-string v2, "GUID"

    .line 51511309
    .line 51511310
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51511311
    .line 51511312
    .line 51511313
    move-result v3

    .line 51511314
    const-string v4, "APID"

    .line 51511315
    .line 51511316
    if-nez v3, :cond_1

    .line 51511317
    .line 51511318
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51511319
    .line 51511320
    .line 51511321
    move-result v3

    .line 51511322
    if-nez v3, :cond_1

    .line 51511323
    .line 51511324
    const-string v3, ""

    .line 51511325
    .line 51511326
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51511327
    .line 51511328
    .line 51511329
    move-result v3

    .line 51511330
    if-nez v3, :cond_d

    .line 51511331
    .line 51511332
    :cond_1
    iget-object v3, p0, Lrpk/b;->s_a:Ljava/util/Map;

    .line 51511333
    .line 51511334
    invoke-interface {v3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51511335
    .line 51511336
    .line 51511337
    move-result v3

    .line 51511338
    if-eqz v3, :cond_2

    .line 51511339
    .line 51511340
    iget-object v3, p0, Lrpk/b;->s_a:Ljava/util/Map;

    .line 51511341
    .line 51511342
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511343
    .line 51511344
    .line 51511345
    move-result-object v3

    .line 51511346
    check-cast v3, Lqpk/j;

    .line 51511347
    .line 51511348
    if-eqz v3, :cond_2

    .line 51511349
    .line 51511350
    iput-object p3, v3, Lqpk/j;->a:Ljava/lang/String;

    .line 51511351
    .line 51511352
    iput-wide v0, v3, Lqpk/j;->b:J

    .line 51511353
    .line 51511354
    goto :goto_0

    .line 51511355
    :cond_2
    new-instance v3, Lqpk/j;

    .line 51511356
    .line 51511357
    invoke-direct {v3, p3, v0, v1}, Lqpk/j;-><init>(Ljava/lang/String;J)V

    .line 51511358
    .line 51511359
    .line 51511360
    iget-object p3, p0, Lrpk/b;->s_a:Ljava/util/Map;

    .line 51511361
    .line 51511362
    invoke-interface {p3, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511363
    .line 51511364
    .line 51511365
    :goto_0
    const-string p3, "OUID"

    .line 51511366
    .line 51511367
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51511368
    .line 51511369
    .line 51511370
    move-result p3

    .line 51511371
    if-nez p3, :cond_d

    .line 51511372
    .line 51511373
    const-string p3, "OUID_STATUS"

    .line 51511374
    .line 51511375
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51511376
    .line 51511377
    .line 51511378
    move-result p3

    .line 51511379
    if-eqz p3, :cond_3

    .line 51511380
    .line 51511381
    goto/16 :goto_4

    .line 51511382
    .line 51511383
    :cond_3
    :try_start_0
    const-string p3, "cache"

    .line 51511384
    .line 51511385
    const/4 v0, 0x0

    .line 51511386
    invoke-static {p1, p3, v0}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51511387
    .line 51511388
    .line 51511389
    move-result-object p1

    .line 51511390
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51511391
    .line 51511392
    .line 51511393
    move-result-object p1

    .line 51511394
    const/4 p3, -0x1

    .line 51511395
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51511396
    .line 51511397
    .line 51511398
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51511399
    const v5, 0x1ec18a

    .line 51511400
    .line 51511401
    .line 51511402
    const/4 v6, 0x3

    .line 51511403
    const/4 v7, 0x2

    .line 51511404
    const/4 v8, 0x1

    .line 51511405
    const-string v9, "DUID"

    .line 51511406
    .line 51511407
    const-string v10, "AUID"

    .line 51511408
    .line 51511409
    if-eq v1, v5, :cond_7

    .line 51511410
    .line 51511411
    const v0, 0x1ed44f

    .line 51511412
    .line 51511413
    .line 51511414
    if-eq v1, v0, :cond_6

    .line 51511415
    .line 51511416
    const v0, 0x20316c

    .line 51511417
    .line 51511418
    .line 51511419
    if-eq v1, v0, :cond_5

    .line 51511420
    .line 51511421
    const v0, 0x218e89

    .line 51511422
    .line 51511423
    .line 51511424
    if-eq v1, v0, :cond_4

    .line 51511425
    .line 51511426
    goto :goto_1

    .line 51511427
    :cond_4
    :try_start_1
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51511428
    .line 51511429
    .line 51511430
    move-result p2

    .line 51511431
    if-eqz p2, :cond_8

    .line 51511432
    .line 51511433
    const/4 v0, 0x1

    .line 51511434
    goto :goto_2

    .line 51511435
    :cond_5
    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51511436
    .line 51511437
    .line 51511438
    move-result p2

    .line 51511439
    if-eqz p2, :cond_8

    .line 51511440
    .line 51511441
    const/4 v0, 0x3

    .line 51511442
    goto :goto_2

    .line 51511443
    :cond_6
    invoke-virtual {p2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51511444
    .line 51511445
    .line 51511446
    move-result p2

    .line 51511447
    if-eqz p2, :cond_8

    .line 51511448
    .line 51511449
    const/4 v0, 0x2

    .line 51511450
    goto :goto_2

    .line 51511451
    :cond_7
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51511452
    .line 51511453
    .line 51511454
    move-result p2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51511455
    if-eqz p2, :cond_8

    .line 51511456
    .line 51511457
    goto :goto_2

    .line 51511458
    :cond_8
    :goto_1
    const/4 v0, -0x1

    .line 51511459
    :goto_2
    if-eqz v0, :cond_c

    .line 51511460
    .line 51511461
    if-eq v0, v8, :cond_b

    .line 51511462
    .line 51511463
    if-eq v0, v7, :cond_a

    .line 51511464
    .line 51511465
    if-eq v0, v6, :cond_9

    .line 51511466
    .line 51511467
    goto :goto_3

    .line 51511468
    :cond_9
    const-string p2, "DUID_TIME"

    .line 51511469
    .line 51511470
    :try_start_2
    iget-object p3, v3, Lqpk/j;->a:Ljava/lang/String;

    .line 51511471
    .line 51511472
    invoke-interface {p1, v9, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51511473
    .line 51511474
    .line 51511475
    iget-wide v0, v3, Lqpk/j;->b:J

    .line 51511476
    .line 51511477
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 51511478
    .line 51511479
    .line 51511480
    goto :goto_3

    .line 51511481
    :cond_a
    const-string p2, "AUID_TIME"

    .line 51511482
    .line 51511483
    :try_start_3
    iget-object p3, v3, Lqpk/j;->a:Ljava/lang/String;

    .line 51511484
    .line 51511485
    invoke-interface {p1, v10, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51511486
    .line 51511487
    .line 51511488
    iget-wide v0, v3, Lqpk/j;->b:J

    .line 51511489
    .line 51511490
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 51511491
    .line 51511492
    .line 51511493
    goto :goto_3

    .line 51511494
    :cond_b
    const-string p2, "GUID_TIME"

    .line 51511495
    .line 51511496
    const-string p3, "GUID_IV"

    .line 51511497
    .line 51511498
    invoke-static {p1, v3, v2, p2, p3}, Lqpk/a;->e(Landroid/content/SharedPreferences$Editor;Lqpk/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51511499
    .line 51511500
    .line 51511501
    goto :goto_3

    .line 51511502
    :cond_c
    const-string p2, "APID_TIME"

    .line 51511503
    .line 51511504
    const-string p3, "APID_IV"

    .line 51511505
    .line 51511506
    invoke-static {p1, v3, v4, p2, p3}, Lqpk/a;->e(Landroid/content/SharedPreferences$Editor;Lqpk/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51511507
    .line 51511508
    .line 51511509
    :goto_3
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 51511510
    .line 51511511
    .line 51511512
    goto :goto_4

    .line 51511513
    :catch_0
    move-exception p1

    .line 51511514
    const-string p2, "1063"

    .line 51511515
    .line 51511516
    invoke-static {p2, p1}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51511517
    .line 51511518
    .line 51511519
    goto :goto_4

    .line 51511520
    :catch_1
    move-exception p1

    .line 51511521
    const-string p2, "1019"

    .line 51511522
    .line 51511523
    invoke-static {p2, p1}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51511524
    .line 51511525
    .line 51511526
    :cond_d
    :goto_4
    return-void
.end method

.method public s_a(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public s_a(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lrpk/b;->s_a:Ljava/util/Map;

    .line 17039361
    .line 17039362
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-nez v0, :cond_1

    .line 17039367
    .line 17039368
    iget-object v0, p0, Lrpk/b;->s_a:Ljava/util/Map;

    .line 17039369
    .line 17039370
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result p1

    .line 17039374
    if-nez p1, :cond_0

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    const/4 p1, 0x1

    .line 17039378
    return p1

    .line 17039379
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 17039380
    return p1
.end method

.method public s_b(Landroid/content/Context;Ljava/util/List;)Ljava/util/HashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 35913728
    invoke-virtual {p0, p1, p2}, Lrpk/b;->s_a(Landroid/content/Context;Ljava/util/List;)Ljava/util/HashMap;

    .line 35913729
    .line 35913730
    .line 35913731
    move-result-object v0

    .line 35913732
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v1

    .line 35913736
    if-eqz v1, :cond_0

    .line 35913737
    .line 35913738
    const-string p1, "2040"

    .line 35913739
    .line 35913740
    invoke-static {p1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 35913741
    .line 35913742
    .line 35913743
    return-object v0

    .line 35913744
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 35913745
    .line 35913746
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35913747
    .line 35913748
    .line 35913749
    iget-object v2, p0, Lrpk/b;->s_a:Ljava/util/Map;

    .line 35913750
    .line 35913751
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 35913752
    .line 35913753
    .line 35913754
    move-result v2

    .line 35913755
    const/4 v3, 0x0

    .line 35913756
    if-eqz v2, :cond_1

    .line 35913757
    .line 35913758
    iget-object v2, p0, Lrpk/b;->s_a:Ljava/util/Map;

    .line 35913759
    .line 35913760
    sget-object v4, Lqpk/a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 35913761
    .line 35913762
    :try_start_0
    const-string v4, "cache"

    .line 35913763
    .line 35913764
    invoke-static {p1, v4, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35913765
    .line 35913766
    .line 35913767
    move-result-object v4

    .line 35913768
    const-string v5, "GUID"

    .line 35913769
    .line 35913770
    const-string v6, "GUID_TIME"

    .line 35913771
    .line 35913772
    const-string v7, "GUID_IV"

    .line 35913773
    .line 35913774
    invoke-static {v4, v2, v5, v6, v7}, Lqpk/a;->g(Landroid/content/SharedPreferences;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35913775
    .line 35913776
    .line 35913777
    const-string v5, "APID"

    .line 35913778
    .line 35913779
    const-string v6, "APID_TIME"

    .line 35913780
    .line 35913781
    const-string v7, "APID_IV"

    .line 35913782
    .line 35913783
    invoke-static {v4, v2, v5, v6, v7}, Lqpk/a;->g(Landroid/content/SharedPreferences;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35913784
    .line 35913785
    .line 35913786
    const-string v5, "DUID"

    .line 35913787
    .line 35913788
    const-string v6, "DUID_TIME"

    .line 35913789
    .line 35913790
    invoke-static {v4, v2, v5, v6}, Lqpk/a;->f(Landroid/content/SharedPreferences;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 35913791
    .line 35913792
    .line 35913793
    const-string v5, "AUID"

    .line 35913794
    .line 35913795
    const-string v6, "AUID_TIME"

    .line 35913796
    .line 35913797
    invoke-static {v4, v2, v5, v6}, Lqpk/a;->f(Landroid/content/SharedPreferences;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35913798
    .line 35913799
    .line 35913800
    goto :goto_0

    .line 35913801
    :catch_0
    move-exception v2

    .line 35913802
    const-string v4, "1064"

    .line 35913803
    .line 35913804
    invoke-static {v4, v2}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 35913805
    .line 35913806
    .line 35913807
    goto :goto_0

    .line 35913808
    :catch_1
    move-exception v2

    .line 35913809
    const-string v4, "1020"

    .line 35913810
    .line 35913811
    invoke-static {v4, v2}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 35913812
    .line 35913813
    .line 35913814
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35913815
    .line 35913816
    .line 35913817
    move-result-object v2

    .line 35913818
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913819
    .line 35913820
    .line 35913821
    move-result v4

    .line 35913822
    if-eqz v4, :cond_7

    .line 35913823
    .line 35913824
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913825
    .line 35913826
    .line 35913827
    move-result-object v4

    .line 35913828
    check-cast v4, Ljava/lang/String;

    .line 35913829
    .line 35913830
    iget-object v5, p0, Lrpk/b;->s_a:Ljava/util/Map;

    .line 35913831
    .line 35913832
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35913833
    .line 35913834
    .line 35913835
    move-result v5

    .line 35913836
    const/4 v6, 0x0

    .line 35913837
    if-eqz v5, :cond_6

    .line 35913838
    .line 35913839
    iget-object v5, p0, Lrpk/b;->s_a:Ljava/util/Map;

    .line 35913840
    .line 35913841
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913842
    .line 35913843
    .line 35913844
    move-result-object v5

    .line 35913845
    check-cast v5, Lqpk/j;

    .line 35913846
    .line 35913847
    if-nez v5, :cond_3

    .line 35913848
    .line 35913849
    goto :goto_2

    .line 35913850
    :cond_3
    :try_start_1
    invoke-virtual {v5, v4}, Lqpk/j;->a(Ljava/lang/String;)Z

    .line 35913851
    .line 35913852
    .line 35913853
    move-result v7

    .line 35913854
    if-nez v7, :cond_4

    .line 35913855
    .line 35913856
    new-instance v7, Ljava/util/ArrayList;

    .line 35913857
    .line 35913858
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 35913859
    .line 35913860
    .line 35913861
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913862
    .line 35913863
    .line 35913864
    const-string v8, "1025"

    .line 35913865
    .line 35913866
    invoke-static {v8}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 35913867
    .line 35913868
    .line 35913869
    sget-object v8, Lqpk/a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 35913870
    .line 35913871
    new-instance v9, Lrpk/a;

    .line 35913872
    .line 35913873
    invoke-direct {v9, p0, p1, v7}, Lrpk/a;-><init>(Lrpk/b;Landroid/content/Context;Ljava/util/List;)V

    .line 35913874
    .line 35913875
    .line 35913876
    const-string v7, "tab0tab0tab0tad0tac"

    .line 35913877
    .line 35913878
    invoke-static {v8, v9, v7}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 35913879
    .line 35913880
    .line 35913881
    :cond_4
    iget-object v6, v5, Lqpk/j;->a:Ljava/lang/String;

    .line 35913882
    .line 35913883
    goto :goto_2

    .line 35913884
    :catch_2
    move-exception v5

    .line 35913885
    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35913886
    .line 35913887
    .line 35913888
    move-result-object v7

    .line 35913889
    if-eqz v7, :cond_5

    .line 35913890
    .line 35913891
    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35913892
    .line 35913893
    .line 35913894
    goto :goto_2

    .line 35913895
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 35913896
    .line 35913897
    .line 35913898
    :cond_6
    :goto_2
    if-nez v6, :cond_2

    .line 35913899
    .line 35913900
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913901
    .line 35913902
    .line 35913903
    goto :goto_1

    .line 35913904
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35913905
    .line 35913906
    .line 35913907
    move-result v2

    .line 35913908
    if-nez v2, :cond_8

    .line 35913909
    .line 35913910
    const-string v2, "1026"

    .line 35913911
    .line 35913912
    invoke-static {v2}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 35913913
    .line 35913914
    .line 35913915
    invoke-virtual {p0, p1, v1, v3}, Lrpk/b;->s_a(Landroid/content/Context;Ljava/util/List;Z)V

    .line 35913916
    .line 35913917
    .line 35913918
    :cond_8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35913919
    .line 35913920
    .line 35913921
    move-result-object p1

    .line 35913922
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35913923
    .line 35913924
    .line 35913925
    move-result p2

    .line 35913926
    if-eqz p2, :cond_d

    .line 35913927
    .line 35913928
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913929
    .line 35913930
    .line 35913931
    move-result-object p2

    .line 35913932
    check-cast p2, Ljava/lang/String;

    .line 35913933
    .line 35913934
    iget-object v1, p0, Lrpk/b;->s_a:Ljava/util/Map;

    .line 35913935
    .line 35913936
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913937
    .line 35913938
    .line 35913939
    move-result-object v1

    .line 35913940
    check-cast v1, Lqpk/j;

    .line 35913941
    .line 35913942
    const-string v2, "OUID_STATUS"

    .line 35913943
    .line 35913944
    if-nez v1, :cond_a

    .line 35913945
    .line 35913946
    if-ne p2, v2, :cond_9

    .line 35913947
    .line 35913948
    const-string v1, "FALSE"

    .line 35913949
    .line 35913950
    goto :goto_4

    .line 35913951
    :cond_9
    const-string v1, ""

    .line 35913952
    .line 35913953
    goto :goto_4

    .line 35913954
    :cond_a
    const-string v3, "OUID"

    .line 35913955
    .line 35913956
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913957
    .line 35913958
    .line 35913959
    move-result v3

    .line 35913960
    if-nez v3, :cond_b

    .line 35913961
    .line 35913962
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913963
    .line 35913964
    .line 35913965
    move-result v2

    .line 35913966
    if-eqz v2, :cond_c

    .line 35913967
    .line 35913968
    :cond_b
    iget-object v2, p0, Lrpk/b;->s_a:Ljava/util/Map;

    .line 35913969
    .line 35913970
    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913971
    .line 35913972
    .line 35913973
    :cond_c
    iget-object v1, v1, Lqpk/j;->a:Ljava/lang/String;

    .line 35913974
    .line 35913975
    :goto_4
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913976
    .line 35913977
    .line 35913978
    goto :goto_3

    .line 35913979
    :cond_d
    const-string p1, "2025"

    .line 35913980
    .line 35913981
    invoke-static {p1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 35913982
    .line 35913983
    .line 35913984
    return-object v0
.end method

.method public s_b(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    iget-object v0, p0, Lrpk/b;->s_a:Ljava/util/Map;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    if-nez v0, :cond_3

    .line 17235976
    .line 17235977
    iget-object v0, p0, Lrpk/b;->s_a:Ljava/util/Map;

    .line 17235978
    .line 17235979
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    :try_start_0
    iget-object v0, p0, Lrpk/b;->s_a:Ljava/util/Map;

    .line 17235987
    .line 17235988
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    check-cast v0, Lqpk/j;

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {v0, p1}, Lqpk/j;->a(Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236000
    if-eqz p1, :cond_1

    .line 17236001
    .line 17236002
    const/4 p1, 0x1

    .line 17236003
    return p1

    .line 17236004
    :cond_1
    return v1

    .line 17236005
    :catch_0
    move-exception p1

    .line 17236006
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    if-eqz v0, :cond_2

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_3
    :goto_0
    return v1
.end method
