.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$q;
.super Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "q"
.end annotation


# instance fields
.field public g:Lwi/q0;

.field public h:Z

.field public i:Z

.field public final synthetic j:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lwi/q0;IZZ)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 84606977
    .line 84606978
    invoke-direct {p0, p1, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V

    .line 84606979
    .line 84606980
    .line 84606981
    iput-object p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;->g:Lwi/q0;

    .line 84606982
    .line 84606983
    iput-boolean p4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;->h:Z

    .line 84606984
    .line 84606985
    iput-boolean p5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;->i:Z

    .line 84606986
    .line 84606987
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 11

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 262147
    .line 262148
    iget v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->a:I

    .line 262149
    .line 262150
    invoke-interface {v0, v1}, Lwi/h;->i(I)Landroid/view/View;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    instance-of v1, v0, Lcom/facebook/react/ReactRootView;

    .line 262155
    .line 262156
    if-eqz v1, :cond_d

    .line 262157
    .line 262158
    check-cast v0, Lcom/facebook/react/ReactRootView;

    .line 262159
    .line 262160
    iget-boolean v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;->h:Z

    .line 262161
    .line 262162
    const-string v2, "ReactRootView notifyNsrUpdate without mNsrManager!"

    .line 262163
    .line 262164
    const-string v3, "KdsNsr"

    .line 262165
    .line 262166
    if-eqz v1, :cond_9

    .line 262167
    .line 262168
    iget-object v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;->g:Lwi/q0;

    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262171
    .line 262172
    iget-object v1, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 262173
    .line 262174
    invoke-interface {v1}, Lwi/h;->x()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v8

    .line 262178
    const/4 v1, 0x1

    .line 262179
    iput-boolean v1, v0, Lcom/facebook/react/ReactRootView;->K:Z

    .line 262180
    .line 262181
    iget-object v10, v0, Lcom/facebook/react/ReactRootView;->J:Lqj/d;

    .line 262182
    .line 262183
    if-nez v10, :cond_0

    .line 262184
    .line 262185
    invoke-static {v3, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    goto/16 :goto_2

    .line 262189
    .line 262190
    :cond_0
    iget-boolean v4, v10, Lqj/d;->C:Z

    .line 262191
    .line 262192
    if-nez v4, :cond_1

    .line 262193
    .line 262194
    iget-boolean v4, v10, Lqj/d;->E:Z

    .line 262195
    .line 262196
    if-eqz v4, :cond_1

    .line 262197
    .line 262198
    goto/16 :goto_2

    .line 262199
    .line 262200
    :cond_1
    iget-object v4, v10, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 262201
    .line 262202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262203
    .line 262204
    .line 262205
    move-result-wide v6

    .line 262206
    iput-wide v6, v4, Lcom/facebook/react/views/nsr/NsrPerfData;->mJsNsrMatchStartTimeStamp:J

    .line 262207
    .line 262208
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262211
    .line 262212
    .line 262213
    const-string v6, "notifyNsrMatch mHasNsrPage:"

    .line 262214
    .line 262215
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    iget-boolean v6, v10, Lqj/d;->t:Z

    .line 262219
    .line 262220
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    const-string v6, " mNsrTypeInUIThread:"

    .line 262224
    .line 262225
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    iget-object v6, v10, Lqj/d;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262229
    .line 262230
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    const-string v6, " mNsrTypeInWorkerThread:"

    .line 262234
    .line 262235
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    iget-object v6, v10, Lqj/d;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262239
    .line 262240
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v4

    .line 262247
    invoke-virtual {v10, v4}, Lqj/d;->q(Ljava/lang/String;)V

    .line 262248
    .line 262249
    .line 262250
    iget-boolean v4, v10, Lqj/d;->t:Z

    .line 262251
    .line 262252
    if-nez v4, :cond_3

    .line 262253
    .line 262254
    invoke-virtual {v10}, Lqj/d;->p()Z

    .line 262255
    .line 262256
    .line 262257
    move-result v4

    .line 262258
    if-eqz v4, :cond_2

    .line 262259
    .line 262260
    goto :goto_0

    .line 262261
    :cond_2
    const/4 v4, 0x0

    .line 262262
    goto :goto_1

    .line 262263
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 262264
    :goto_1
    if-eqz v4, :cond_8

    .line 262265
    .line 262266
    iget-object v4, v10, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 262267
    .line 262268
    iput-boolean v1, v4, Lcom/facebook/react/views/nsr/NsrPerfData;->mFullMatch:Z

    .line 262269
    .line 262270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262271
    .line 262272
    .line 262273
    move-result-wide v6

    .line 262274
    iput-wide v6, v4, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrMatchStartTimeStamp:J

    .line 262275
    .line 262276
    :try_start_0
    invoke-virtual {v10, v8}, Lqj/d;->M(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    .line 262277
    .line 262278
    .line 262279
    iget-object v6, v10, Lqj/d;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 262280
    .line 262281
    iget-object v7, v10, Lqj/d;->i:Lwi/a0;

    .line 262282
    .line 262283
    const/4 v9, 0x0

    .line 262284
    move-object v4, v10

    .line 262285
    invoke-virtual/range {v4 .. v9}, Lqj/d;->O(Lwi/q0;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Lwi/a0;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Z)V

    .line 262286
    .line 262287
    .line 262288
    iget-object v1, v10, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 262289
    .line 262290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262291
    .line 262292
    .line 262293
    move-result-wide v4

    .line 262294
    iput-wide v4, v1, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrMatchEndTimeStamp:J

    .line 262295
    .line 262296
    invoke-virtual {v10}, Lqj/d;->z()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262297
    .line 262298
    .line 262299
    goto/16 :goto_2

    .line 262300
    .line 262301
    :catch_0
    move-exception v1

    .line 262302
    invoke-static {}, Loj/b;->c()Loj/b;

    .line 262303
    .line 262304
    .line 262305
    move-result-object v4

    .line 262306
    iget-object v5, v10, Lqj/d;->b:Ljava/lang/String;

    .line 262307
    .line 262308
    iget-object v6, v10, Lqj/d;->c:Ljava/lang/String;

    .line 262309
    .line 262310
    iget-object v7, v4, Loj/b;->b:Ljava/util/HashSet;

    .line 262311
    .line 262312
    if-nez v7, :cond_4

    .line 262313
    .line 262314
    new-instance v7, Ljava/util/HashSet;

    .line 262315
    .line 262316
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 262317
    .line 262318
    .line 262319
    iput-object v7, v4, Loj/b;->b:Ljava/util/HashSet;

    .line 262320
    .line 262321
    :cond_4
    iget-object v4, v4, Loj/b;->b:Ljava/util/HashSet;

    .line 262322
    .line 262323
    new-instance v7, Ljava/lang/StringBuilder;

    .line 262324
    .line 262325
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 262326
    .line 262327
    .line 262328
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262329
    .line 262330
    .line 262331
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262332
    .line 262333
    .line 262334
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262335
    .line 262336
    .line 262337
    move-result-object v5

    .line 262338
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262339
    .line 262340
    .line 262341
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262342
    .line 262343
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262344
    .line 262345
    .line 262346
    const-string v5, "notifyNsrMatch failed:"

    .line 262347
    .line 262348
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262349
    .line 262350
    .line 262351
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262352
    .line 262353
    .line 262354
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262355
    .line 262356
    .line 262357
    move-result-object v4

    .line 262358
    invoke-virtual {v10, v4, v1}, Lqj/d;->H(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 262359
    .line 262360
    .line 262361
    sget-object v1, Luh/e;->H0:Ljavax/inject/Provider;

    .line 262362
    .line 262363
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 262364
    .line 262365
    .line 262366
    move-result-object v1

    .line 262367
    check-cast v1, Ljava/lang/Boolean;

    .line 262368
    .line 262369
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262370
    .line 262371
    .line 262372
    move-result v1

    .line 262373
    if-eqz v1, :cond_9

    .line 262374
    .line 262375
    iget-object v1, v10, Lqj/d;->i:Lwi/a0;

    .line 262376
    .line 262377
    const-string v4, "name"

    .line 262378
    .line 262379
    const-string v5, "tag"

    .line 262380
    .line 262381
    if-eqz v1, :cond_5

    .line 262382
    .line 262383
    new-instance v1, Ljava/util/HashMap;

    .line 262384
    .line 262385
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262386
    .line 262387
    .line 262388
    iget-object v6, v10, Lqj/d;->i:Lwi/a0;

    .line 262389
    .line 262390
    invoke-virtual {v6}, Lwi/a0;->g()Lwi/z;

    .line 262391
    .line 262392
    .line 262393
    move-result-object v6

    .line 262394
    invoke-interface {v6}, Lwi/z;->getReactTag()I

    .line 262395
    .line 262396
    .line 262397
    move-result v6

    .line 262398
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262399
    .line 262400
    .line 262401
    move-result-object v6

    .line 262402
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262403
    .line 262404
    .line 262405
    iget-object v6, v10, Lqj/d;->i:Lwi/a0;

    .line 262406
    .line 262407
    invoke-virtual {v6}, Lwi/a0;->g()Lwi/z;

    .line 262408
    .line 262409
    .line 262410
    move-result-object v6

    .line 262411
    invoke-interface {v6}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 262412
    .line 262413
    .line 262414
    move-result-object v6

    .line 262415
    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262416
    .line 262417
    .line 262418
    iget-object v6, v10, Lqj/d;->i:Lwi/a0;

    .line 262419
    .line 262420
    invoke-virtual {v10, v6, v1}, Lqj/d;->a(Lwi/a0;Ljava/util/Map;)V

    .line 262421
    .line 262422
    .line 262423
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262424
    .line 262425
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262426
    .line 262427
    .line 262428
    const-string v7, "printPageLog jsInfo:"

    .line 262429
    .line 262430
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262431
    .line 262432
    .line 262433
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262434
    .line 262435
    .line 262436
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262437
    .line 262438
    .line 262439
    move-result-object v1

    .line 262440
    invoke-static {v3, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262441
    .line 262442
    .line 262443
    :cond_5
    iget-object v1, v10, Lqj/d;->i:Lwi/a0;

    .line 262444
    .line 262445
    if-eqz v1, :cond_6

    .line 262446
    .line 262447
    new-instance v1, Ljava/util/HashMap;

    .line 262448
    .line 262449
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262450
    .line 262451
    .line 262452
    iget-object v6, v10, Lqj/d;->i:Lwi/a0;

    .line 262453
    .line 262454
    invoke-virtual {v6}, Lwi/a0;->g()Lwi/z;

    .line 262455
    .line 262456
    .line 262457
    move-result-object v6

    .line 262458
    invoke-interface {v6}, Lwi/z;->getReactTag()I

    .line 262459
    .line 262460
    .line 262461
    move-result v6

    .line 262462
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262463
    .line 262464
    .line 262465
    move-result-object v6

    .line 262466
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262467
    .line 262468
    .line 262469
    iget-object v6, v10, Lqj/d;->i:Lwi/a0;

    .line 262470
    .line 262471
    invoke-virtual {v6}, Lwi/a0;->g()Lwi/z;

    .line 262472
    .line 262473
    .line 262474
    move-result-object v6

    .line 262475
    invoke-interface {v6}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 262476
    .line 262477
    .line 262478
    move-result-object v6

    .line 262479
    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262480
    .line 262481
    .line 262482
    iget-object v6, v10, Lqj/d;->i:Lwi/a0;

    .line 262483
    .line 262484
    invoke-virtual {v10, v6, v1}, Lqj/d;->b(Lwi/a0;Ljava/util/Map;)V

    .line 262485
    .line 262486
    .line 262487
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262488
    .line 262489
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262490
    .line 262491
    .line 262492
    const-string v7, "printPageLog jsNativeInfo:"

    .line 262493
    .line 262494
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262495
    .line 262496
    .line 262497
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262498
    .line 262499
    .line 262500
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262501
    .line 262502
    .line 262503
    move-result-object v1

    .line 262504
    invoke-static {v3, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262505
    .line 262506
    .line 262507
    :cond_6
    iget-object v1, v10, Lqj/d;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 262508
    .line 262509
    if-eqz v1, :cond_7

    .line 262510
    .line 262511
    new-instance v1, Ljava/util/HashMap;

    .line 262512
    .line 262513
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262514
    .line 262515
    .line 262516
    iget-object v6, v10, Lqj/d;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 262517
    .line 262518
    iget v6, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 262519
    .line 262520
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262521
    .line 262522
    .line 262523
    move-result-object v6

    .line 262524
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262525
    .line 262526
    .line 262527
    iget-object v6, v10, Lqj/d;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 262528
    .line 262529
    iget-object v6, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    .line 262530
    .line 262531
    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262532
    .line 262533
    .line 262534
    iget-object v6, v10, Lqj/d;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 262535
    .line 262536
    invoke-virtual {v10, v6, v1}, Lqj/d;->c(Lcom/facebook/react/views/nsr/uimanager/NsrNode;Ljava/util/Map;)V

    .line 262537
    .line 262538
    .line 262539
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262540
    .line 262541
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262542
    .line 262543
    .line 262544
    const-string v7, "printPageLog nsrInfo:"

    .line 262545
    .line 262546
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262547
    .line 262548
    .line 262549
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262550
    .line 262551
    .line 262552
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262553
    .line 262554
    .line 262555
    move-result-object v1

    .line 262556
    invoke-static {v3, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262557
    .line 262558
    .line 262559
    :cond_7
    iget-object v1, v10, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 262560
    .line 262561
    if-eqz v1, :cond_9

    .line 262562
    .line 262563
    new-instance v1, Ljava/util/HashMap;

    .line 262564
    .line 262565
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262566
    .line 262567
    .line 262568
    iget-object v6, v10, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 262569
    .line 262570
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getId()I

    .line 262571
    .line 262572
    .line 262573
    move-result v6

    .line 262574
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262575
    .line 262576
    .line 262577
    move-result-object v6

    .line 262578
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262579
    .line 262580
    .line 262581
    iget-object v5, v10, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 262582
    .line 262583
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262584
    .line 262585
    .line 262586
    move-result-object v5

    .line 262587
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262588
    .line 262589
    .line 262590
    move-result-object v5

    .line 262591
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262592
    .line 262593
    .line 262594
    iget-object v4, v10, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 262595
    .line 262596
    invoke-virtual {v10, v4, v1}, Lqj/d;->d(Landroid/view/View;Ljava/util/Map;)V

    .line 262597
    .line 262598
    .line 262599
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262600
    .line 262601
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262602
    .line 262603
    .line 262604
    const-string v5, "printPageLog viewInfo:"

    .line 262605
    .line 262606
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262607
    .line 262608
    .line 262609
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262610
    .line 262611
    .line 262612
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262613
    .line 262614
    .line 262615
    move-result-object v1

    .line 262616
    invoke-static {v3, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262617
    .line 262618
    .line 262619
    goto :goto_2

    .line 262620
    :cond_8
    iput-boolean v1, v10, Lqj/d;->u:Z

    .line 262621
    .line 262622
    :cond_9
    :goto_2
    iget-boolean v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;->i:Z

    .line 262623
    .line 262624
    if-eqz v1, :cond_d

    .line 262625
    .line 262626
    iget-object v0, v0, Lcom/facebook/react/ReactRootView;->J:Lqj/d;

    .line 262627
    .line 262628
    if-nez v0, :cond_a

    .line 262629
    .line 262630
    invoke-static {v3, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262631
    .line 262632
    .line 262633
    goto :goto_3

    .line 262634
    :cond_a
    iget-object v1, v0, Lqj/d;->i:Lwi/a0;

    .line 262635
    .line 262636
    if-eqz v1, :cond_d

    .line 262637
    .line 262638
    iget-object v2, v0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 262639
    .line 262640
    if-nez v2, :cond_b

    .line 262641
    .line 262642
    goto :goto_3

    .line 262643
    :cond_b
    invoke-virtual {v0, v1}, Lqj/d;->k(Lwi/a0;)Ljava/lang/Object;

    .line 262644
    .line 262645
    .line 262646
    move-result-object v1

    .line 262647
    if-nez v1, :cond_c

    .line 262648
    .line 262649
    goto :goto_3

    .line 262650
    :cond_c
    invoke-virtual {v0}, Lqj/d;->h()Ljava/util/concurrent/Executor;

    .line 262651
    .line 262652
    .line 262653
    move-result-object v2

    .line 262654
    new-instance v3, Lqj/c;

    .line 262655
    .line 262656
    invoke-direct {v3, v0, v1}, Lqj/c;-><init>(Lqj/d;Ljava/lang/Object;)V

    .line 262657
    .line 262658
    .line 262659
    const-string v0, "dqn0gcdgcqpm/tfcdv/xjgxu/ptt/wjobpbift/PttNcochgs"

    .line 262660
    .line 262661
    invoke-static {v2, v3, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 262662
    .line 262663
    .line 262664
    :cond_d
    :goto_3
    return-void
.end method
