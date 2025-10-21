.class public Lcom/yxcorp/gifshow/util/resource/q$b;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/resource/q;->y(Lcom/yxcorp/gifshow/util/resource/d;Lnwi/b;ZZZLmu8/a;Lowi/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lowi/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnwi/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/gifshow/util/resource/d;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lmu8/a;


# direct methods
.method public constructor <init>(Lowi/a;Ljava/lang/String;Lnwi/b;Ljava/lang/String;Lcom/yxcorp/gifshow/util/resource/d;ZZZLmu8/a;)V
    .locals 0

    .line 153223168
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->a:Lowi/a;

    .line 153223169
    .line 153223170
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->b:Ljava/lang/String;

    .line 153223171
    .line 153223172
    iput-object p3, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->c:Lnwi/b;

    .line 153223173
    .line 153223174
    iput-object p4, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->d:Ljava/lang/String;

    .line 153223175
    .line 153223176
    iput-object p5, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->e:Lcom/yxcorp/gifshow/util/resource/d;

    .line 153223177
    .line 153223178
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->f:Z

    .line 153223179
    .line 153223180
    iput-boolean p7, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->g:Z

    .line 153223181
    .line 153223182
    iput-boolean p8, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->h:Z

    .line 153223183
    .line 153223184
    iput-object p9, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->i:Lmu8/a;

    .line 153223185
    .line 153223186
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 153223187
    .line 153223188
    .line 153223189
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->c:Lnwi/b;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/resource/q;->f(Lnwi/b;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->a:Lowi/a;

    .line 17235974
    .line 17235975
    const/16 v0, 0x3ea

    .line 17235976
    .line 17235977
    const-string v1, "cancel"

    .line 17235978
    .line 17235979
    invoke-virtual {p1, v0, v1}, Lowi/a;->b(ILjava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 11

    .line 17825792
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object v0

    .line 17825796
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825797
    .line 17825798
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825799
    .line 17825800
    .line 17825801
    const-string v2, "download success "

    .line 17825802
    .line 17825803
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825804
    .line 17825805
    .line 17825806
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->d:Ljava/lang/String;

    .line 17825807
    .line 17825808
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825809
    .line 17825810
    .line 17825811
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v1

    .line 17825815
    const/4 v2, 0x0

    .line 17825816
    new-array v3, v2, [Ljava/lang/Object;

    .line 17825817
    .line 17825818
    const-string v4, "resourcemanager"

    .line 17825819
    .line 17825820
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825821
    .line 17825822
    .line 17825823
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-wide v0

    .line 17825827
    sget-object v3, Lcom/yxcorp/gifshow/util/resource/q;->b:Ljava/util/Map;

    .line 17825828
    .line 17825829
    iget-object v4, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->c:Lnwi/b;

    .line 17825830
    .line 17825831
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v3

    .line 17825835
    check-cast v3, Ljava/lang/Long;

    .line 17825836
    .line 17825837
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825841
    sub-long/2addr v0, v3

    .line 17825842
    goto :goto_0

    .line 17825843
    :catch_0
    move-exception v0

    .line 17825844
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17825845
    .line 17825846
    .line 17825847
    const-wide/16 v0, 0x0

    .line 17825848
    .line 17825849
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->c:Lnwi/b;

    .line 17825850
    .line 17825851
    invoke-interface {v3}, Lnwi/b;->getEventUrl()Ljava/lang/String;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v3

    .line 17825855
    const/4 v4, 0x4

    .line 17825856
    new-array v4, v4, [Ljava/lang/Object;

    .line 17825857
    .line 17825858
    const-string v5, "cost"

    .line 17825859
    .line 17825860
    aput-object v5, v4, v2

    .line 17825861
    .line 17825862
    const/4 v2, 0x1

    .line 17825863
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object v0

    .line 17825867
    aput-object v0, v4, v2

    .line 17825868
    .line 17825869
    const/4 v0, 0x2

    .line 17825870
    const-string v1, "url"

    .line 17825871
    .line 17825872
    aput-object v1, v4, v0

    .line 17825873
    .line 17825874
    const/4 v0, 0x3

    .line 17825875
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->b:Ljava/lang/String;

    .line 17825876
    .line 17825877
    aput-object v1, v4, v0

    .line 17825878
    .line 17825879
    const-string v0, "download_success"

    .line 17825880
    .line 17825881
    invoke-static {v3, v0, v4}, Lcom/yxcorp/gifshow/util/resource/s;->onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825882
    .line 17825883
    .line 17825884
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->a:Lowi/a;

    .line 17825885
    .line 17825886
    invoke-virtual {v0}, Lowi/a;->e()V

    .line 17825887
    .line 17825888
    .line 17825889
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->e:Ljava/util/Set;

    .line 17825890
    .line 17825891
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->c:Lnwi/b;

    .line 17825892
    .line 17825893
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17825894
    .line 17825895
    .line 17825896
    iget-object v4, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->c:Lnwi/b;

    .line 17825897
    .line 17825898
    iget-object v5, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->b:Ljava/lang/String;

    .line 17825899
    .line 17825900
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->f:Z

    .line 17825901
    .line 17825902
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->g:Z

    .line 17825903
    .line 17825904
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->h:Z

    .line 17825905
    .line 17825906
    iget-object v9, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->i:Lmu8/a;

    .line 17825907
    .line 17825908
    iget-object v10, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->a:Lowi/a;

    .line 17825909
    .line 17825910
    new-instance v0, Lnwi/d0;

    .line 17825911
    .line 17825912
    move-object v2, v0

    .line 17825913
    move-object v3, p1

    .line 17825914
    invoke-direct/range {v2 .. v10}, Lnwi/d0;-><init>(Lcom/yxcorp/download/DownloadTask;Lnwi/b;Ljava/lang/String;ZZZLmu8/a;Lowi/a;)V

    .line 17825915
    .line 17825916
    .line 17825917
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17825918
    .line 17825919
    .line 17825920
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 20

    .line 35127296
    move-object/from16 v1, p0

    .line 35127297
    .line 35127298
    move-object/from16 v2, p2

    .line 35127299
    .line 35127300
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 35127301
    .line 35127302
    .line 35127303
    move-result-object v0

    .line 35127304
    const-string v3, "resourcemanager"

    .line 35127305
    .line 35127306
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35127307
    .line 35127308
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127309
    .line 35127310
    .line 35127311
    const-string v5, "download fail "

    .line 35127312
    .line 35127313
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127314
    .line 35127315
    .line 35127316
    iget-object v5, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->d:Ljava/lang/String;

    .line 35127317
    .line 35127318
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127319
    .line 35127320
    .line 35127321
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127322
    .line 35127323
    .line 35127324
    move-result-object v4

    .line 35127325
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35127326
    .line 35127327
    .line 35127328
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35127329
    .line 35127330
    .line 35127331
    move-result-wide v3

    .line 35127332
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->b:Ljava/util/Map;

    .line 35127333
    .line 35127334
    iget-object v5, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->c:Lnwi/b;

    .line 35127335
    .line 35127336
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127337
    .line 35127338
    .line 35127339
    move-result-object v0

    .line 35127340
    check-cast v0, Ljava/lang/Long;

    .line 35127341
    .line 35127342
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35127343
    .line 35127344
    .line 35127345
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35127346
    sub-long/2addr v3, v5

    .line 35127347
    goto :goto_0

    .line 35127348
    :catch_0
    move-exception v0

    .line 35127349
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 35127350
    .line 35127351
    .line 35127352
    const-wide/16 v3, 0x0

    .line 35127353
    .line 35127354
    :goto_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->c:Lnwi/b;

    .line 35127355
    .line 35127356
    invoke-interface {v0}, Lnwi/b;->getEventUrl()Ljava/lang/String;

    .line 35127357
    .line 35127358
    .line 35127359
    move-result-object v0

    .line 35127360
    const-string v5, "download_fail"

    .line 35127361
    .line 35127362
    const/4 v6, 0x6

    .line 35127363
    new-array v6, v6, [Ljava/lang/Object;

    .line 35127364
    .line 35127365
    const-string v7, "cost"

    .line 35127366
    .line 35127367
    const/4 v8, 0x0

    .line 35127368
    aput-object v7, v6, v8

    .line 35127369
    .line 35127370
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35127371
    .line 35127372
    .line 35127373
    move-result-object v3

    .line 35127374
    const/4 v4, 0x1

    .line 35127375
    aput-object v3, v6, v4

    .line 35127376
    .line 35127377
    const-string v3, "url"

    .line 35127378
    .line 35127379
    const/4 v7, 0x2

    .line 35127380
    aput-object v3, v6, v7

    .line 35127381
    .line 35127382
    iget-object v3, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->b:Ljava/lang/String;

    .line 35127383
    .line 35127384
    const/4 v9, 0x3

    .line 35127385
    aput-object v3, v6, v9

    .line 35127386
    .line 35127387
    const-string v3, "reason"

    .line 35127388
    .line 35127389
    const/4 v10, 0x4

    .line 35127390
    aput-object v3, v6, v10

    .line 35127391
    .line 35127392
    const/4 v3, 0x5

    .line 35127393
    new-instance v11, Ljava/lang/StringBuilder;

    .line 35127394
    .line 35127395
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127396
    .line 35127397
    .line 35127398
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35127399
    .line 35127400
    .line 35127401
    move-result-object v12

    .line 35127402
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35127403
    .line 35127404
    .line 35127405
    move-result-object v12

    .line 35127406
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127407
    .line 35127408
    .line 35127409
    const-string v12, ":"

    .line 35127410
    .line 35127411
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127412
    .line 35127413
    .line 35127414
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35127415
    .line 35127416
    .line 35127417
    move-result-object v12

    .line 35127418
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127419
    .line 35127420
    .line 35127421
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127422
    .line 35127423
    .line 35127424
    move-result-object v11

    .line 35127425
    aput-object v11, v6, v3

    .line 35127426
    .line 35127427
    invoke-static {v0, v5, v6}, Lcom/yxcorp/gifshow/util/resource/s;->onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127428
    .line 35127429
    .line 35127430
    iget-object v0, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->e:Lcom/yxcorp/gifshow/util/resource/d;

    .line 35127431
    .line 35127432
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/resource/d;->b()Z

    .line 35127433
    .line 35127434
    .line 35127435
    move-result v0

    .line 35127436
    if-eqz v0, :cond_0

    .line 35127437
    .line 35127438
    iget-object v0, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->a:Lowi/a;

    .line 35127439
    .line 35127440
    invoke-virtual {v0}, Lowi/a;->d()V

    .line 35127441
    .line 35127442
    .line 35127443
    iget-object v2, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->e:Lcom/yxcorp/gifshow/util/resource/d;

    .line 35127444
    .line 35127445
    iget-object v3, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->c:Lnwi/b;

    .line 35127446
    .line 35127447
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->f:Z

    .line 35127448
    .line 35127449
    iget-boolean v5, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->g:Z

    .line 35127450
    .line 35127451
    iget-boolean v6, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->h:Z

    .line 35127452
    .line 35127453
    iget-object v7, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->i:Lmu8/a;

    .line 35127454
    .line 35127455
    iget-object v8, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->a:Lowi/a;

    .line 35127456
    .line 35127457
    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gifshow/util/resource/q;->y(Lcom/yxcorp/gifshow/util/resource/d;Lnwi/b;ZZZLmu8/a;Lowi/a;)V

    .line 35127458
    .line 35127459
    .line 35127460
    goto/16 :goto_3

    .line 35127461
    .line 35127462
    :cond_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->c:Lnwi/b;

    .line 35127463
    .line 35127464
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/q;->r(Lnwi/b;)Ljava/lang/String;

    .line 35127465
    .line 35127466
    .line 35127467
    move-result-object v0

    .line 35127468
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35127469
    .line 35127470
    .line 35127471
    move-result v3

    .line 35127472
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35127473
    .line 35127474
    .line 35127475
    move-result v5

    .line 35127476
    if-nez v5, :cond_1

    .line 35127477
    .line 35127478
    iget-object v5, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->a:Lowi/a;

    .line 35127479
    .line 35127480
    invoke-virtual {v5}, Lowi/a;->d()V

    .line 35127481
    .line 35127482
    .line 35127483
    iget-object v5, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->b:Ljava/lang/String;

    .line 35127484
    .line 35127485
    iget-object v12, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->c:Lnwi/b;

    .line 35127486
    .line 35127487
    iget-boolean v14, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->g:Z

    .line 35127488
    .line 35127489
    iget-boolean v15, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->h:Z

    .line 35127490
    .line 35127491
    iget-object v6, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->i:Lmu8/a;

    .line 35127492
    .line 35127493
    iget-object v11, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->a:Lowi/a;

    .line 35127494
    .line 35127495
    const-class v18, Lcom/yxcorp/gifshow/util/resource/q;

    .line 35127496
    .line 35127497
    monitor-enter v18

    .line 35127498
    :try_start_1
    invoke-interface {v12}, Lnwi/b;->getEventUrl()Ljava/lang/String;

    .line 35127499
    .line 35127500
    .line 35127501
    move-result-object v13

    .line 35127502
    const-string v9, "switch_cdn"

    .line 35127503
    .line 35127504
    new-array v10, v10, [Ljava/lang/Object;

    .line 35127505
    .line 35127506
    const-string v19, "current"

    .line 35127507
    .line 35127508
    aput-object v19, v10, v8

    .line 35127509
    .line 35127510
    aput-object v5, v10, v4

    .line 35127511
    .line 35127512
    const-string v4, "next"

    .line 35127513
    .line 35127514
    aput-object v4, v10, v7

    .line 35127515
    .line 35127516
    const/4 v4, 0x3

    .line 35127517
    aput-object v0, v10, v4

    .line 35127518
    .line 35127519
    invoke-static {v13, v9, v10}, Lcom/yxcorp/gifshow/util/resource/s;->onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127520
    .line 35127521
    .line 35127522
    new-instance v4, Lcom/yxcorp/gifshow/util/resource/d;

    .line 35127523
    .line 35127524
    invoke-direct {v4, v0}, Lcom/yxcorp/gifshow/util/resource/d;-><init>(Ljava/lang/String;)V

    .line 35127525
    .line 35127526
    .line 35127527
    move-object v0, v11

    .line 35127528
    move-object v11, v4

    .line 35127529
    const/4 v4, 0x0

    .line 35127530
    move v13, v4

    .line 35127531
    move-object/from16 v16, v6

    .line 35127532
    .line 35127533
    move-object/from16 v17, v0

    .line 35127534
    .line 35127535
    invoke-static/range {v11 .. v17}, Lcom/yxcorp/gifshow/util/resource/q;->y(Lcom/yxcorp/gifshow/util/resource/d;Lnwi/b;ZZZLmu8/a;Lowi/a;)V

    .line 35127536
    .line 35127537
    .line 35127538
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 35127539
    .line 35127540
    .line 35127541
    move-result-object v0

    .line 35127542
    const-string v4, "resourcemanager"

    .line 35127543
    .line 35127544
    const-string v5, "try next cdn"

    .line 35127545
    .line 35127546
    new-array v6, v8, [Ljava/lang/Object;

    .line 35127547
    .line 35127548
    invoke-virtual {v0, v4, v5, v6}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35127549
    .line 35127550
    .line 35127551
    monitor-exit v18

    .line 35127552
    goto :goto_1

    .line 35127553
    :catchall_0
    move-exception v0

    .line 35127554
    monitor-exit v18

    .line 35127555
    throw v0

    .line 35127556
    :cond_1
    :goto_1
    if-eqz v3, :cond_3

    .line 35127557
    .line 35127558
    const-string v0, "[Normal]"

    .line 35127559
    .line 35127560
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/util/resource/q;->v(Ljava/lang/Throwable;Ljava/lang/String;)I

    .line 35127561
    .line 35127562
    .line 35127563
    move-result v0

    .line 35127564
    iget-object v3, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->a:Lowi/a;

    .line 35127565
    .line 35127566
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 35127567
    .line 35127568
    .line 35127569
    move-result-object v4

    .line 35127570
    invoke-virtual {v3, v0, v4}, Lowi/a;->b(ILjava/lang/String;)V

    .line 35127571
    .line 35127572
    .line 35127573
    iget-object v0, v1, Lcom/yxcorp/gifshow/util/resource/q$b;->c:Lnwi/b;

    .line 35127574
    .line 35127575
    if-eqz p1, :cond_2

    .line 35127576
    .line 35127577
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 35127578
    .line 35127579
    .line 35127580
    move-result-object v3

    .line 35127581
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35127582
    .line 35127583
    .line 35127584
    move-result-object v3

    .line 35127585
    goto :goto_2

    .line 35127586
    :cond_2
    const-string v3, ""

    .line 35127587
    .line 35127588
    :goto_2
    invoke-static {v0, v2, v3}, Lcom/yxcorp/gifshow/util/resource/q;->g(Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 35127589
    .line 35127590
    .line 35127591
    :cond_3
    :goto_3
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 0

    .line 50462720
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->c:Lnwi/b;

    .line 50462721
    .line 50462722
    long-to-float p2, p2

    .line 50462723
    long-to-float p3, p4

    .line 50462724
    div-float/2addr p2, p3

    .line 50462725
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/resource/q;->h(Lnwi/b;F)V

    .line 50462726
    .line 50462727
    .line 50462728
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->a:Lowi/a;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->b:Ljava/lang/String;

    .line 17235971
    .line 17235972
    invoke-virtual {p1, v0}, Lowi/a;->c(Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    sget-object p1, Lcom/yxcorp/gifshow/util/resource/q;->c:Ljava/util/Map;

    .line 17235976
    .line 17235977
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->c:Lnwi/b;

    .line 17235978
    .line 17235979
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-wide v1

    .line 17235983
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    sget-object p1, Lcom/yxcorp/gifshow/util/resource/q;->b:Ljava/util/Map;

    .line 17235991
    .line 17235992
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/q$b;->c:Lnwi/b;

    .line 17235993
    .line 17235994
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-wide v1

    .line 17235998
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    return-void
.end method
