.class public Lqj/f;
.super Lsya/d;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/facebook/react/views/nsr/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/facebook/react/views/nsr/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnh/c0;",
            ">;",
            "Lcom/facebook/react/views/nsr/a;",
            ")V"
        }
    .end annotation

    .line 37945344
    invoke-direct {p0}, Lsya/d;-><init>()V

    .line 37945345
    .line 37945346
    .line 37945347
    new-instance v0, Ljava/util/HashMap;

    .line 37945348
    .line 37945349
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37945350
    .line 37945351
    .line 37945352
    iput-object v0, p0, Lqj/f;->a:Ljava/util/Map;

    .line 37945353
    .line 37945354
    iput-object p2, p0, Lqj/f;->b:Lcom/facebook/react/views/nsr/a;

    .line 37945355
    .line 37945356
    invoke-virtual {p2}, Lcom/facebook/react/views/nsr/a;->f()Loj/g;

    .line 37945357
    .line 37945358
    .line 37945359
    move-result-object p2

    .line 37945360
    new-instance v0, Lri/e0;

    .line 37945361
    .line 37945362
    invoke-direct {v0}, Lri/e0;-><init>()V

    .line 37945363
    .line 37945364
    .line 37945365
    invoke-virtual {p2}, Lwi/q0;->b()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37945366
    .line 37945367
    .line 37945368
    move-result-object v1

    .line 37945369
    invoke-virtual {v0, v1}, Lri/e0;->createViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    .line 37945370
    .line 37945371
    .line 37945372
    move-result-object v0

    .line 37945373
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object p1

    .line 37945377
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37945378
    .line 37945379
    .line 37945380
    move-result v1

    .line 37945381
    if-eqz v1, :cond_0

    .line 37945382
    .line 37945383
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object v1

    .line 37945387
    check-cast v1, Lnh/c0;

    .line 37945388
    .line 37945389
    invoke-virtual {p2}, Lwi/q0;->b()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37945390
    .line 37945391
    .line 37945392
    move-result-object v2

    .line 37945393
    invoke-interface {v1, v2}, Lnh/c0;->createViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v1

    .line 37945397
    move-object v2, v0

    .line 37945398
    check-cast v2, Ljava/util/ArrayList;

    .line 37945399
    .line 37945400
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37945401
    .line 37945402
    .line 37945403
    goto :goto_0

    .line 37945404
    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    .line 37945405
    .line 37945406
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37945407
    .line 37945408
    .line 37945409
    move-result-object p1

    .line 37945410
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37945411
    .line 37945412
    .line 37945413
    move-result p2

    .line 37945414
    if-eqz p2, :cond_1

    .line 37945415
    .line 37945416
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945417
    .line 37945418
    .line 37945419
    move-result-object p2

    .line 37945420
    check-cast p2, Lcom/facebook/react/uimanager/ViewManager;

    .line 37945421
    .line 37945422
    const/4 v0, 0x1

    .line 37945423
    invoke-virtual {p2, v0}, Lcom/facebook/react/uimanager/ViewManager;->setNsrState(Z)V

    .line 37945424
    .line 37945425
    .line 37945426
    iget-object v0, p0, Lqj/f;->a:Ljava/util/Map;

    .line 37945427
    .line 37945428
    invoke-virtual {p2}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    .line 37945429
    .line 37945430
    .line 37945431
    move-result-object v1

    .line 37945432
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945433
    .line 37945434
    .line 37945435
    goto :goto_1

    .line 37945436
    :cond_1
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Landroid/view/View;ILandroid/view/View;I)V
    .locals 7

    .line 102760448
    iget-object p2, p0, Lqj/f;->b:Lcom/facebook/react/views/nsr/a;

    .line 102760449
    .line 102760450
    invoke-virtual {p2}, Lcom/facebook/react/views/nsr/a;->g()Lcom/facebook/react/views/nsr/uimanager/c;

    .line 102760451
    .line 102760452
    .line 102760453
    move-result-object p2

    .line 102760454
    if-eqz p2, :cond_0

    .line 102760455
    .line 102760456
    iget-object p2, p0, Lqj/f;->b:Lcom/facebook/react/views/nsr/a;

    .line 102760457
    .line 102760458
    invoke-virtual {p2}, Lcom/facebook/react/views/nsr/a;->g()Lcom/facebook/react/views/nsr/uimanager/c;

    .line 102760459
    .line 102760460
    .line 102760461
    move-result-object p2

    .line 102760462
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760463
    .line 102760464
    .line 102760465
    :try_start_0
    new-instance v4, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 102760466
    .line 102760467
    invoke-direct {v4}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 102760468
    .line 102760469
    .line 102760470
    invoke-virtual {v4, p4}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 102760471
    .line 102760472
    .line 102760473
    new-instance v5, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 102760474
    .line 102760475
    invoke-direct {v5}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 102760476
    .line 102760477
    .line 102760478
    invoke-virtual {v5, p6}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 102760479
    .line 102760480
    .line 102760481
    iget-object v0, p2, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    .line 102760482
    .line 102760483
    const/4 v2, 0x0

    .line 102760484
    const/4 v3, 0x0

    .line 102760485
    const/4 v6, 0x0

    .line 102760486
    move v1, p1

    .line 102760487
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/uimanager/g;->p(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102760488
    .line 102760489
    .line 102760490
    goto :goto_0

    .line 102760491
    :catch_0
    move-exception p1

    .line 102760492
    const-string p3, "setChildren error!"

    .line 102760493
    .line 102760494
    invoke-virtual {p2, p3, p1}, Lcom/facebook/react/views/nsr/uimanager/c;->H(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 102760495
    .line 102760496
    .line 102760497
    invoke-virtual {p2, p1}, Lcom/facebook/react/views/nsr/uimanager/c;->R(Ljava/lang/Throwable;)V

    .line 102760498
    .line 102760499
    .line 102760500
    :cond_0
    :goto_0
    return-void
.end method

.method public b(ILjava/lang/String;Ljava/util/Map;)Landroid/view/View;
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    iget-object v0, p0, Lqj/f;->b:Lcom/facebook/react/views/nsr/a;

    .line 55771137
    .line 55771138
    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/a;->g()Lcom/facebook/react/views/nsr/uimanager/c;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object v0

    .line 55771142
    const/4 v1, 0x0

    .line 55771143
    if-eqz v0, :cond_0

    .line 55771144
    .line 55771145
    iget-object v0, p0, Lqj/f;->b:Lcom/facebook/react/views/nsr/a;

    .line 55771146
    .line 55771147
    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/a;->g()Lcom/facebook/react/views/nsr/uimanager/c;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object v0

    .line 55771151
    invoke-virtual {p0, p3}, Lqj/f;->h(Ljava/util/Map;)Ljava/util/Map;

    .line 55771152
    .line 55771153
    .line 55771154
    move-result-object p3

    .line 55771155
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771156
    .line 55771157
    .line 55771158
    :try_start_0
    new-instance v2, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 55771159
    .line 55771160
    invoke-direct {v2, p3}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>(Ljava/util/Map;)V

    .line 55771161
    .line 55771162
    .line 55771163
    iget-object v3, v0, Lcom/facebook/react/views/nsr/uimanager/c;->V:Loj/f;

    .line 55771164
    .line 55771165
    iget-object v4, v0, Lqj/d;->b:Ljava/lang/String;

    .line 55771166
    .line 55771167
    invoke-interface {v3, v4, p2, v2}, Loj/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/JavaOnlyMap;)Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object v2

    .line 55771171
    iget-object v3, v0, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    .line 55771172
    .line 55771173
    iget v4, v0, Lqj/d;->f:I

    .line 55771174
    .line 55771175
    invoke-virtual {v3, p1, p2, v4, v2}, Lcom/facebook/react/uimanager/g;->g(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)Lwi/z;

    .line 55771176
    .line 55771177
    .line 55771178
    iget-object v2, v0, Lqj/d;->q:Landroid/util/SparseArray;

    .line 55771179
    .line 55771180
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 55771181
    .line 55771182
    .line 55771183
    move-result-object v2

    .line 55771184
    check-cast v2, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771185
    .line 55771186
    move-object v1, v2

    .line 55771187
    goto :goto_0

    .line 55771188
    :catch_0
    move-exception v2

    .line 55771189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55771190
    .line 55771191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771192
    .line 55771193
    .line 55771194
    const-string v4, "createView error! tag:"

    .line 55771195
    .line 55771196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771197
    .line 55771198
    .line 55771199
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771200
    .line 55771201
    .line 55771202
    const-string p1, " name:"

    .line 55771203
    .line 55771204
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771205
    .line 55771206
    .line 55771207
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771208
    .line 55771209
    .line 55771210
    const-string p1, " props:"

    .line 55771211
    .line 55771212
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771213
    .line 55771214
    .line 55771215
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771216
    .line 55771217
    .line 55771218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771219
    .line 55771220
    .line 55771221
    move-result-object p1

    .line 55771222
    invoke-virtual {v0, p1, v2}, Lcom/facebook/react/views/nsr/uimanager/c;->H(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 55771223
    .line 55771224
    .line 55771225
    invoke-virtual {v0, v2}, Lcom/facebook/react/views/nsr/uimanager/c;->R(Ljava/lang/Throwable;)V

    .line 55771226
    .line 55771227
    .line 55771228
    :cond_0
    :goto_0
    return-object v1
.end method

.method public c()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lqj/f;->b:Lcom/facebook/react/views/nsr/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/a;->g()Lcom/facebook/react/views/nsr/uimanager/c;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lqj/f;->b:Lcom/facebook/react/views/nsr/a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/a;->g()Lcom/facebook/react/views/nsr/uimanager/c;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    :try_start_0
    iget-object v1, v0, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    .line 65554
    .line 65555
    const/4 v2, -0x1

    .line 65556
    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/g;->h(I)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/uimanager/c;->U()V

    .line 65560
    .line 65561
    .line 65562
    const/4 v1, 0x1

    .line 65563
    iput-boolean v1, v0, Lcom/facebook/react/views/nsr/uimanager/c;->b0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :catch_0
    move-exception v1

    .line 65567
    const-string v2, "onBatchComplete error!"

    .line 65568
    .line 65569
    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/views/nsr/uimanager/c;->H(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Lcom/facebook/react/views/nsr/uimanager/c;->R(Ljava/lang/Throwable;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_0
    :goto_0
    return-void
.end method

.method public d()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lqj/f;->b:Lcom/facebook/react/views/nsr/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/a;->g()Lcom/facebook/react/views/nsr/uimanager/c;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lqj/f;->b:Lcom/facebook/react/views/nsr/a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/a;->g()Lcom/facebook/react/views/nsr/uimanager/c;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    iget-object v1, v0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    .line 65551
    .line 65552
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    const-string v3, "onFirstScreen bundleId:"

    .line 65558
    .line 65559
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    iget-object v3, v0, Lqj/d;->b:Ljava/lang/String;

    .line 65563
    .line 65564
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    invoke-static {v1, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iget-object v1, v0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 65575
    .line 65576
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65577
    .line 65578
    .line 65579
    move-result-wide v2

    .line 65580
    iput-wide v2, v1, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrEndTimeStamp:J

    .line 65581
    .line 65582
    const/4 v1, 0x0

    .line 65583
    invoke-virtual {v0, v1}, Lqj/d;->t(Z)V

    .line 65584
    .line 65585
    .line 65586
    :cond_0
    return-void
.end method

.method public e(ILjava/lang/String;Landroid/view/ViewGroup;I)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    iget-object p2, p0, Lqj/f;->b:Lcom/facebook/react/views/nsr/a;

    .line 67633153
    .line 67633154
    invoke-virtual {p2}, Lcom/facebook/react/views/nsr/a;->g()Lcom/facebook/react/views/nsr/uimanager/c;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p2

    .line 67633158
    if-eqz p2, :cond_0

    .line 67633159
    .line 67633160
    iget-object p2, p0, Lqj/f;->b:Lcom/facebook/react/views/nsr/a;

    .line 67633161
    .line 67633162
    invoke-virtual {p2}, Lcom/facebook/react/views/nsr/a;->g()Lcom/facebook/react/views/nsr/uimanager/c;

    .line 67633163
    .line 67633164
    .line 67633165
    move-result-object p2

    .line 67633166
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633167
    .line 67633168
    .line 67633169
    :try_start_0
    new-instance v6, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 67633170
    .line 67633171
    invoke-direct {v6}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 67633172
    .line 67633173
    .line 67633174
    invoke-virtual {v6, p4}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 67633175
    .line 67633176
    .line 67633177
    iget-object v0, p2, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    .line 67633178
    .line 67633179
    const/4 v2, 0x0

    .line 67633180
    const/4 v3, 0x0

    .line 67633181
    const/4 v4, 0x0

    .line 67633182
    const/4 v5, 0x0

    .line 67633183
    move v1, p1

    .line 67633184
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/uimanager/g;->p(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67633185
    .line 67633186
    .line 67633187
    goto :goto_0

    .line 67633188
    :catch_0
    move-exception p1

    .line 67633189
    const-string p3, "removeChild error!"

    .line 67633190
    .line 67633191
    invoke-virtual {p2, p3, p1}, Lcom/facebook/react/views/nsr/uimanager/c;->H(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 67633192
    .line 67633193
    .line 67633194
    invoke-virtual {p2, p1}, Lcom/facebook/react/views/nsr/uimanager/c;->R(Ljava/lang/Throwable;)V

    .line 67633195
    .line 67633196
    .line 67633197
    :cond_0
    :goto_0
    return-void
.end method

.method public f(ILjava/lang/String;Landroid/view/View;Ljava/util/Map;)V
    .locals 2

    .line 67633152
    iget-object p3, p0, Lqj/f;->b:Lcom/facebook/react/views/nsr/a;

    .line 67633153
    .line 67633154
    invoke-virtual {p3}, Lcom/facebook/react/views/nsr/a;->g()Lcom/facebook/react/views/nsr/uimanager/c;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p3

    .line 67633158
    if-eqz p3, :cond_0

    .line 67633159
    .line 67633160
    iget-object p3, p0, Lqj/f;->b:Lcom/facebook/react/views/nsr/a;

    .line 67633161
    .line 67633162
    invoke-virtual {p3}, Lcom/facebook/react/views/nsr/a;->g()Lcom/facebook/react/views/nsr/uimanager/c;

    .line 67633163
    .line 67633164
    .line 67633165
    move-result-object p3

    .line 67633166
    invoke-virtual {p0, p4}, Lqj/f;->h(Ljava/util/Map;)Ljava/util/Map;

    .line 67633167
    .line 67633168
    .line 67633169
    move-result-object p4

    .line 67633170
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633171
    .line 67633172
    .line 67633173
    :try_start_0
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 67633174
    .line 67633175
    invoke-direct {v0, p4}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>(Ljava/util/Map;)V

    .line 67633176
    .line 67633177
    .line 67633178
    iget-object p4, p3, Lcom/facebook/react/views/nsr/uimanager/c;->V:Loj/f;

    .line 67633179
    .line 67633180
    iget-object v1, p3, Lqj/d;->b:Ljava/lang/String;

    .line 67633181
    .line 67633182
    invoke-interface {p4, v1, p2, v0}, Loj/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/JavaOnlyMap;)Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 67633183
    .line 67633184
    .line 67633185
    move-result-object p4

    .line 67633186
    iget-object v0, p3, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    .line 67633187
    .line 67633188
    invoke-virtual {v0, p1, p2, p4}, Lcom/facebook/react/uimanager/g;->L(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67633189
    .line 67633190
    .line 67633191
    goto :goto_0

    .line 67633192
    :catch_0
    move-exception p1

    .line 67633193
    const-string p2, "updateView error!"

    .line 67633194
    .line 67633195
    invoke-virtual {p3, p2, p1}, Lcom/facebook/react/views/nsr/uimanager/c;->H(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 67633196
    .line 67633197
    .line 67633198
    invoke-virtual {p3, p1}, Lcom/facebook/react/views/nsr/uimanager/c;->R(Ljava/lang/Throwable;)V

    .line 67633199
    .line 67633200
    .line 67633201
    :cond_0
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;
    .locals 1

    .line 17235968
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lqj/f;->a:Ljava/util/Map;

    .line 17235972
    .line 17235973
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    check-cast p1, Lcom/facebook/react/uimanager/ViewManager;

    .line 17235978
    .line 17235979
    return-object p1
.end method

.method public h(Ljava/util/Map;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 21757952
    new-instance v0, Ljava/util/HashMap;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21757958
    .line 21757959
    .line 21757960
    move-result-object v1

    .line 21757961
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21757962
    .line 21757963
    .line 21757964
    move-result-object v1

    .line 21757965
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v2

    .line 21757969
    if-eqz v2, :cond_7

    .line 21757970
    .line 21757971
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-object v2

    .line 21757975
    check-cast v2, Ljava/lang/String;

    .line 21757976
    .line 21757977
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object v3

    .line 21757981
    instance-of v4, v3, Ljava/lang/Integer;

    .line 21757982
    .line 21757983
    if-eqz v4, :cond_0

    .line 21757984
    .line 21757985
    check-cast v3, Ljava/lang/Integer;

    .line 21757986
    .line 21757987
    invoke-virtual {v3}, Ljava/lang/Integer;->doubleValue()D

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-wide v3

    .line 21757991
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v3

    .line 21757995
    goto/16 :goto_2

    .line 21757996
    .line 21757997
    :cond_0
    instance-of v4, v3, Ljava/lang/Float;

    .line 21757998
    .line 21757999
    if-eqz v4, :cond_1

    .line 21758000
    .line 21758001
    check-cast v3, Ljava/lang/Float;

    .line 21758002
    .line 21758003
    invoke-virtual {v3}, Ljava/lang/Float;->doubleValue()D

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-wide v3

    .line 21758007
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object v3

    .line 21758011
    goto/16 :goto_2

    .line 21758012
    .line 21758013
    :cond_1
    instance-of v4, v3, Ljava/lang/Long;

    .line 21758014
    .line 21758015
    if-eqz v4, :cond_2

    .line 21758016
    .line 21758017
    check-cast v3, Ljava/lang/Long;

    .line 21758018
    .line 21758019
    invoke-virtual {v3}, Ljava/lang/Long;->doubleValue()D

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-wide v3

    .line 21758023
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758024
    .line 21758025
    .line 21758026
    move-result-object v3

    .line 21758027
    goto :goto_2

    .line 21758028
    :cond_2
    instance-of v4, v3, Ljava/lang/String;

    .line 21758029
    .line 21758030
    if-eqz v4, :cond_6

    .line 21758031
    .line 21758032
    move-object v4, v3

    .line 21758033
    check-cast v4, Ljava/lang/String;

    .line 21758034
    .line 21758035
    const/4 v5, 0x0

    .line 21758036
    if-eqz v2, :cond_5

    .line 21758037
    .line 21758038
    const-string v6, "#"

    .line 21758039
    .line 21758040
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758041
    .line 21758042
    .line 21758043
    move-result v6

    .line 21758044
    if-nez v6, :cond_3

    .line 21758045
    .line 21758046
    goto :goto_1

    .line 21758047
    :cond_3
    const-string v6, "backgroundColor"

    .line 21758048
    .line 21758049
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758050
    .line 21758051
    .line 21758052
    move-result v6

    .line 21758053
    if-nez v6, :cond_4

    .line 21758054
    .line 21758055
    const-string v6, "color"

    .line 21758056
    .line 21758057
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758058
    .line 21758059
    .line 21758060
    move-result v6

    .line 21758061
    if-nez v6, :cond_4

    .line 21758062
    .line 21758063
    const-string v6, "borderColor"

    .line 21758064
    .line 21758065
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758066
    .line 21758067
    .line 21758068
    move-result v6

    .line 21758069
    if-nez v6, :cond_4

    .line 21758070
    .line 21758071
    const-string v6, "borderLeftColor"

    .line 21758072
    .line 21758073
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758074
    .line 21758075
    .line 21758076
    move-result v6

    .line 21758077
    if-nez v6, :cond_4

    .line 21758078
    .line 21758079
    const-string v6, "borderRightColor"

    .line 21758080
    .line 21758081
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758082
    .line 21758083
    .line 21758084
    move-result v6

    .line 21758085
    if-nez v6, :cond_4

    .line 21758086
    .line 21758087
    const-string v6, "borderTopColor"

    .line 21758088
    .line 21758089
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758090
    .line 21758091
    .line 21758092
    move-result v6

    .line 21758093
    if-nez v6, :cond_4

    .line 21758094
    .line 21758095
    const-string v6, "borderBottomColor"

    .line 21758096
    .line 21758097
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758098
    .line 21758099
    .line 21758100
    move-result v6

    .line 21758101
    if-nez v6, :cond_4

    .line 21758102
    .line 21758103
    const-string v6, "borderStartColor"

    .line 21758104
    .line 21758105
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758106
    .line 21758107
    .line 21758108
    move-result v6

    .line 21758109
    if-nez v6, :cond_4

    .line 21758110
    .line 21758111
    const-string v6, "borderEndColor"

    .line 21758112
    .line 21758113
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758114
    .line 21758115
    .line 21758116
    move-result v6

    .line 21758117
    if-eqz v6, :cond_5

    .line 21758118
    .line 21758119
    :cond_4
    const/4 v5, 0x1

    .line 21758120
    :cond_5
    :goto_1
    if-eqz v5, :cond_6

    .line 21758121
    .line 21758122
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21758123
    .line 21758124
    .line 21758125
    move-result v3

    .line 21758126
    int-to-double v3, v3

    .line 21758127
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758128
    .line 21758129
    .line 21758130
    move-result-object v3

    .line 21758131
    :cond_6
    :goto_2
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758132
    .line 21758133
    .line 21758134
    goto/16 :goto_0

    .line 21758135
    .line 21758136
    :cond_7
    return-object v0
.end method
