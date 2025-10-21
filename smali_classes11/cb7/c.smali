.class public Lcb7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldb7/a;


# instance fields
.field public b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;


# direct methods
.method public constructor <init>(Ldb7/c;)V
    .locals 5

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v1

    .line 16908299
    if-eqz v1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v1, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;

    .line 16908303
    .line 16908304
    iget-object v2, p1, Ldb7/c;->a:Landroid/app/Activity;

    .line 16908305
    .line 16908306
    iget-object v3, p1, Ldb7/c;->c:Ljava/lang/String;

    .line 16908307
    .line 16908308
    iget-object v4, p1, Ldb7/c;->d:Ljava/lang/String;

    .line 16908309
    .line 16908310
    invoke-direct {v1, v2, v3, v4}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;->a()Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    iput-object v1, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908318
    .line 16908319
    iget-object v1, p1, Ldb7/c;->i:Ljava/lang/String;

    .line 16908320
    .line 16908321
    const-string v2, "10"

    .line 16908322
    .line 16908323
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v2

    .line 16908327
    if-eqz v2, :cond_1

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    iget-object v2, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908331
    .line 16908332
    invoke-virtual {v2, v1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c(Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :goto_0
    iget-boolean v1, p1, Ldb7/c;->j:Z

    .line 16908336
    .line 16908337
    const-string v2, "11"

    .line 16908338
    .line 16908339
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v2

    .line 16908343
    if-eqz v2, :cond_2

    .line 16908344
    .line 16908345
    goto :goto_1

    .line 16908346
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v2

    .line 16908350
    if-eqz v2, :cond_3

    .line 16908351
    .line 16908352
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v2

    .line 16908356
    invoke-interface {v2}, Lutc/c;->d()Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v2

    .line 16908360
    if-eqz v2, :cond_3

    .line 16908361
    .line 16908362
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v2

    .line 16908366
    invoke-interface {v2}, Lutc/c;->V()Ljava/lang/String;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v2

    .line 16908370
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v2

    .line 16908374
    if-nez v2, :cond_3

    .line 16908375
    .line 16908376
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v2

    .line 16908380
    invoke-interface {v2}, Lutc/c;->q()Ljava/lang/String;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v2

    .line 16908384
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908385
    .line 16908386
    .line 16908387
    move-result v2

    .line 16908388
    if-nez v2, :cond_3

    .line 16908389
    .line 16908390
    iget-object v1, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908391
    .line 16908392
    const/4 v2, 0x0

    .line 16908393
    invoke-virtual {v1, v2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->m(Z)V

    .line 16908394
    .line 16908395
    .line 16908396
    goto :goto_1

    .line 16908397
    :cond_3
    iget-object v2, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908398
    .line 16908399
    invoke-virtual {v2, v1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->m(Z)V

    .line 16908400
    .line 16908401
    .line 16908402
    :goto_1
    iget v1, p1, Ldb7/c;->k:I

    .line 16908403
    .line 16908404
    invoke-virtual {p0, v1}, Lcb7/c;->v(I)V

    .line 16908405
    .line 16908406
    .line 16908407
    iget-boolean v1, p1, Ldb7/c;->l:Z

    .line 16908408
    .line 16908409
    const-string v2, "14"

    .line 16908410
    .line 16908411
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908412
    .line 16908413
    .line 16908414
    move-result v2

    .line 16908415
    if-eqz v2, :cond_4

    .line 16908416
    .line 16908417
    goto :goto_2

    .line 16908418
    :cond_4
    iget-object v2, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908419
    .line 16908420
    invoke-virtual {v2, v1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->o(Z)V

    .line 16908421
    .line 16908422
    .line 16908423
    :goto_2
    iget-object v1, p1, Ldb7/c;->e:Ljava/util/List;

    .line 16908424
    .line 16908425
    if-eqz v1, :cond_5

    .line 16908426
    .line 16908427
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16908428
    .line 16908429
    .line 16908430
    move-result v1

    .line 16908431
    if-nez v1, :cond_5

    .line 16908432
    .line 16908433
    iget-object v1, p1, Ldb7/c;->e:Ljava/util/List;

    .line 16908434
    .line 16908435
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908436
    .line 16908437
    .line 16908438
    move-result-object v1

    .line 16908439
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908440
    .line 16908441
    .line 16908442
    move-result v2

    .line 16908443
    if-eqz v2, :cond_5

    .line 16908444
    .line 16908445
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908446
    .line 16908447
    .line 16908448
    move-result-object v2

    .line 16908449
    check-cast v2, Lgb7/p;

    .line 16908450
    .line 16908451
    invoke-virtual {p0, v2}, Lcb7/c;->j(Lgb7/p;)V

    .line 16908452
    .line 16908453
    .line 16908454
    goto :goto_3

    .line 16908455
    :cond_5
    iget-object v1, p1, Ldb7/c;->f:Lgb7/g;

    .line 16908456
    .line 16908457
    if-eqz v1, :cond_7

    .line 16908458
    .line 16908459
    const-string v2, "9"

    .line 16908460
    .line 16908461
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908462
    .line 16908463
    .line 16908464
    move-result v2

    .line 16908465
    if-eqz v2, :cond_6

    .line 16908466
    .line 16908467
    goto :goto_4

    .line 16908468
    :cond_6
    iget-object v2, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908469
    .line 16908470
    invoke-virtual {v2, v1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->C(Lgb7/g;)V

    .line 16908471
    .line 16908472
    .line 16908473
    :cond_7
    :goto_4
    iget-object v1, p1, Ldb7/c;->g:Lgb7/r;

    .line 16908474
    .line 16908475
    if-eqz v1, :cond_8

    .line 16908476
    .line 16908477
    invoke-virtual {p0, v1}, Lcb7/c;->i(Lgb7/r;)V

    .line 16908478
    .line 16908479
    .line 16908480
    :cond_8
    iget-object v1, p1, Ldb7/c;->h:Lgb7/s;

    .line 16908481
    .line 16908482
    if-eqz v1, :cond_a

    .line 16908483
    .line 16908484
    const-string v2, "16"

    .line 16908485
    .line 16908486
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908487
    .line 16908488
    .line 16908489
    move-result v2

    .line 16908490
    if-eqz v2, :cond_9

    .line 16908491
    .line 16908492
    goto :goto_5

    .line 16908493
    :cond_9
    iget-object v2, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908494
    .line 16908495
    invoke-virtual {v2, v1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->q(Lgb7/s;)V

    .line 16908496
    .line 16908497
    .line 16908498
    :cond_a
    :goto_5
    iget-object v1, p1, Ldb7/c;->m:Ljava/util/Map;

    .line 16908499
    .line 16908500
    const-string v2, "15"

    .line 16908501
    .line 16908502
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908503
    .line 16908504
    .line 16908505
    move-result v2

    .line 16908506
    if-eqz v2, :cond_b

    .line 16908507
    .line 16908508
    goto :goto_6

    .line 16908509
    :cond_b
    iget-object v2, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908510
    .line 16908511
    invoke-virtual {v2, v1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->a(Ljava/util/Map;)V

    .line 16908512
    .line 16908513
    .line 16908514
    :goto_6
    iget-object p1, p1, Ldb7/c;->b:Landroid/view/ViewGroup;

    .line 16908515
    .line 16908516
    const-string v1, "12"

    .line 16908517
    .line 16908518
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908519
    .line 16908520
    .line 16908521
    move-result v0

    .line 16908522
    if-eqz v0, :cond_c

    .line 16908523
    .line 16908524
    goto :goto_7

    .line 16908525
    :cond_c
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908526
    .line 16908527
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k(Landroid/view/ViewGroup;)V

    .line 16908528
    .line 16908529
    .line 16908530
    :goto_7
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)Lcom/tkruntime/v8/V8ObjectProxy;
    .locals 2

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "30"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_2

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908306
    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->A(Ljava/lang/Object;)Lcom/tkruntime/v8/V8ObjectProxy;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1

    .line 16908315
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16908316
    return-object p1
.end method

.method public B(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "32"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    return-object v0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908302
    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    const/4 p1, 0x0

    .line 16908306
    return-object p1

    .line 16908307
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->B(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public C(Lgb7/g;)V
    .locals 2

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->C(Lgb7/g;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public varargs D(JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;
    .locals 8

    .line 85065728
    const-class v0, Lcb7/c;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065741
    .line 85065742
    .line 85065743
    move-result-object v3

    .line 85065744
    aput-object v3, v1, v2

    .line 85065745
    .line 85065746
    const/4 v2, 0x1

    .line 85065747
    aput-object p3, v1, v2

    .line 85065748
    .line 85065749
    const/4 v2, 0x2

    .line 85065750
    aput-object p4, v1, v2

    .line 85065751
    .line 85065752
    const/4 v2, 0x3

    .line 85065753
    aput-object p5, v1, v2

    .line 85065754
    .line 85065755
    const/4 v2, 0x4

    .line 85065756
    aput-object p6, v1, v2

    .line 85065757
    .line 85065758
    const-string v2, "4"

    .line 85065759
    .line 85065760
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065761
    .line 85065762
    .line 85065763
    move-result-object v0

    .line 85065764
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85065765
    .line 85065766
    if-eq v0, v1, :cond_0

    .line 85065767
    .line 85065768
    check-cast v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 85065769
    .line 85065770
    return-object v0

    .line 85065771
    :cond_0
    iget-object v1, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 85065772
    .line 85065773
    move-wide v2, p1

    .line 85065774
    move-object v4, p3

    .line 85065775
    move-object v5, p4

    .line 85065776
    move-object v6, p5

    .line 85065777
    move-object v7, p6

    .line 85065778
    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->D(JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 85065779
    .line 85065780
    .line 85065781
    move-result-object p1

    .line 85065782
    return-object p1
.end method

.method public E(Lgb7/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "33"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->E(Lgb7/a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public F(Lgb7/j;)V
    .locals 2

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "37"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->F(Lgb7/j;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public varargs G(Lgb7/v;JLcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;
    .locals 13

    .line 119799808
    move-object v0, p0

    .line 119799809
    const-class v1, Lcb7/c;

    .line 119799810
    .line 119799811
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799812
    .line 119799813
    .line 119799814
    move-result v2

    .line 119799815
    if-eqz v2, :cond_0

    .line 119799816
    .line 119799817
    const/4 v2, 0x7

    .line 119799818
    new-array v2, v2, [Ljava/lang/Object;

    .line 119799819
    .line 119799820
    const/4 v3, 0x0

    .line 119799821
    aput-object p1, v2, v3

    .line 119799822
    .line 119799823
    const/4 v3, 0x1

    .line 119799824
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119799825
    .line 119799826
    .line 119799827
    move-result-object v4

    .line 119799828
    aput-object v4, v2, v3

    .line 119799829
    .line 119799830
    const/4 v3, 0x2

    .line 119799831
    aput-object p4, v2, v3

    .line 119799832
    .line 119799833
    const/4 v3, 0x3

    .line 119799834
    aput-object p5, v2, v3

    .line 119799835
    .line 119799836
    const/4 v3, 0x4

    .line 119799837
    aput-object p6, v2, v3

    .line 119799838
    .line 119799839
    const/4 v3, 0x5

    .line 119799840
    aput-object p7, v2, v3

    .line 119799841
    .line 119799842
    const/4 v3, 0x6

    .line 119799843
    aput-object p8, v2, v3

    .line 119799844
    .line 119799845
    const-string v3, "6"

    .line 119799846
    .line 119799847
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119799848
    .line 119799849
    .line 119799850
    move-result-object v1

    .line 119799851
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 119799852
    .line 119799853
    if-eq v1, v2, :cond_0

    .line 119799854
    .line 119799855
    check-cast v1, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 119799856
    .line 119799857
    return-object v1

    .line 119799858
    :cond_0
    iget-object v4, v0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 119799859
    .line 119799860
    move-object v5, p1

    .line 119799861
    move-wide v6, p2

    .line 119799862
    move-object/from16 v8, p4

    .line 119799863
    .line 119799864
    move-object/from16 v9, p5

    .line 119799865
    .line 119799866
    move-object/from16 v10, p6

    .line 119799867
    .line 119799868
    move-object/from16 v11, p7

    .line 119799869
    .line 119799870
    move-object/from16 v12, p8

    .line 119799871
    .line 119799872
    invoke-virtual/range {v4 .. v12}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->G(Lgb7/v;JLcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 119799873
    .line 119799874
    .line 119799875
    move-result-object v1

    .line 119799876
    return-object v1
.end method

.method public H(JLgb7/t;)V
    .locals 6

    .line 33947648
    const-class v0, Lcb7/c;

    .line 33947649
    .line 33947650
    const-string v1, "22"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-object v5, p3

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 33947663
    .line 33947664
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->H(JLgb7/t;)V

    .line 33947665
    .line 33947666
    .line 33947667
    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Class;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->a(Ljava/util/Map;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public b()Lgb7/z;
    .locals 2

    .line 0
    const-class v0, Lcb7/c;

    .line 1
    .line 2
    const-string v1, "20"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lgb7/z;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b()Lgb7/z;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 68419584
    const-class v0, Lcb7/c;

    .line 68419585
    .line 68419586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419587
    .line 68419588
    .line 68419589
    move-result v0

    .line 68419590
    if-eqz v0, :cond_0

    .line 68419591
    .line 68419592
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68419593
    .line 68419594
    .line 68419595
    move-result-object v4

    .line 68419596
    const-class v6, Lcb7/c;

    .line 68419597
    .line 68419598
    const-string v7, "35"

    .line 68419599
    .line 68419600
    move-object v1, p1

    .line 68419601
    move-object v2, p2

    .line 68419602
    move-object v3, p3

    .line 68419603
    move-object v5, p0

    .line 68419604
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419605
    .line 68419606
    .line 68419607
    move-result v0

    .line 68419608
    if-eqz v0, :cond_0

    .line 68419609
    .line 68419610
    return-void

    .line 68419611
    :cond_0
    iget-object v1, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 68419612
    .line 68419613
    if-nez v1, :cond_1

    .line 68419614
    .line 68419615
    return-void

    .line 68419616
    :cond_1
    move-object v2, p1

    .line 68419617
    move-object v3, p2

    .line 68419618
    move-object v4, p3

    .line 68419619
    move-wide v5, p4

    .line 68419620
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 68419621
    .line 68419622
    .line 68419623
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->e(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public f(Lgb7/j;)V
    .locals 2

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "38"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->f(Lgb7/j;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public g(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/tk/api/export/sdk/CustomEnv;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "31"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g(Ljava/util/Map;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public h(Ljava/io/Serializable;)Lcom/tkruntime/v8/V8JsonProxyObject;
    .locals 2

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "28"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/tkruntime/v8/V8JsonProxyObject;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_2

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908306
    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->h(Ljava/io/Serializable;)Lcom/tkruntime/v8/V8JsonProxyObject;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1

    .line 16908315
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16908316
    return-object p1
.end method

.method public i(Lgb7/r;)V
    .locals 2

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->i(Lgb7/r;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public isDestroyed()Z
    .locals 2

    .line 0
    const-class v0, Lcb7/c;

    .line 1
    .line 2
    const-string v1, "27"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public j(Lgb7/p;)V
    .locals 2

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->j(Lgb7/p;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public k(Landroid/view/ViewGroup;)V
    .locals 2

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k(Landroid/view/ViewGroup;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public l(Lcom/google/gson/JsonObject;)Lcom/tkruntime/v8/V8JsonProxyObject;
    .locals 2

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "29"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/tkruntime/v8/V8JsonProxyObject;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_2

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908306
    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->l(Lcom/google/gson/JsonObject;)Lcom/tkruntime/v8/V8JsonProxyObject;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1

    .line 16908315
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16908316
    return-object p1
.end method

.method public m(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-interface {v0}, Lutc/c;->d()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    invoke-interface {v0}, Lutc/c;->V()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    if-nez v0, :cond_1

    .line 16908328
    .line 16908329
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    invoke-interface {v0}, Lutc/c;->q()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    if-nez v0, :cond_1

    .line 16908342
    .line 16908343
    iget-object p1, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908344
    .line 16908345
    const/4 v0, 0x0

    .line 16908346
    invoke-virtual {p1, v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->m(Z)V

    .line 16908347
    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_1
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908351
    .line 16908352
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->m(Z)V

    .line 16908353
    .line 16908354
    .line 16908355
    :goto_0
    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcb7/c;

    .line 1
    .line 2
    const-string v1, "36"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->n()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public o(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->o(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcb7/c;

    .line 1
    .line 2
    const-string v1, "24"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->onDestroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 0
    const-class v0, Lcb7/c;

    .line 1
    .line 2
    const-string v1, "23"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->onPause()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 0
    const-class v0, Lcb7/c;

    .line 1
    .line 2
    const-string v1, "26"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->onResume()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 0
    const-class v0, Lcb7/c;

    .line 1
    .line 2
    const-string v1, "25"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->onStop()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public p(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->p(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public q(Lgb7/s;)V
    .locals 2

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->q(Lgb7/s;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public r(Lgb7/t;)V
    .locals 2

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->r(Lgb7/t;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public varargs s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    .line 85065728
    const-class v0, Lcb7/c;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065741
    .line 85065742
    .line 85065743
    move-result-object v3

    .line 85065744
    aput-object v3, v1, v2

    .line 85065745
    .line 85065746
    const/4 v2, 0x1

    .line 85065747
    aput-object p3, v1, v2

    .line 85065748
    .line 85065749
    const/4 v2, 0x2

    .line 85065750
    aput-object p4, v1, v2

    .line 85065751
    .line 85065752
    const/4 v2, 0x3

    .line 85065753
    aput-object p5, v1, v2

    .line 85065754
    .line 85065755
    const/4 v2, 0x4

    .line 85065756
    aput-object p6, v1, v2

    .line 85065757
    .line 85065758
    const-string v2, "19"

    .line 85065759
    .line 85065760
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065761
    .line 85065762
    .line 85065763
    move-result v0

    .line 85065764
    if-eqz v0, :cond_0

    .line 85065765
    .line 85065766
    return-void

    .line 85065767
    :cond_0
    iget-object v1, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 85065768
    .line 85065769
    move-wide v2, p1

    .line 85065770
    move-object v4, p3

    .line 85065771
    move-object v5, p4

    .line 85065772
    move-object v6, p5

    .line 85065773
    move-object v7, p6

    .line 85065774
    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85065775
    .line 85065776
    .line 85065777
    return-void
.end method

.method public varargs t(Lfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)Lfb7/h;
    .locals 7

    .line 69533696
    const-class v5, Lcb7/c;

    .line 69533697
    .line 69533698
    const-string v6, "18"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533706
    .line 69533707
    .line 69533708
    move-result-object v0

    .line 69533709
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533710
    .line 69533711
    if-eq v0, v1, :cond_0

    .line 69533712
    .line 69533713
    check-cast v0, Lfb7/h;

    .line 69533714
    .line 69533715
    return-object v0

    .line 69533716
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 69533717
    .line 69533718
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->t(Lfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)Lfb7/h;

    .line 69533719
    .line 69533720
    .line 69533721
    move-result-object p1

    .line 69533722
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 69533723
    .line 69533724
    .line 69533725
    move-result-object p2

    .line 69533726
    invoke-interface {p2}, Lutc/c;->d()Z

    .line 69533727
    .line 69533728
    .line 69533729
    move-result p2

    .line 69533730
    if-eqz p2, :cond_1

    .line 69533731
    .line 69533732
    instance-of p2, p1, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 69533733
    .line 69533734
    if-eqz p2, :cond_1

    .line 69533735
    .line 69533736
    return-object p1

    .line 69533737
    :cond_1
    check-cast p1, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 69533738
    .line 69533739
    if-nez p1, :cond_2

    .line 69533740
    .line 69533741
    const/4 p1, 0x0

    .line 69533742
    return-object p1

    .line 69533743
    :cond_2
    new-instance p2, Lcb7/e;

    .line 69533744
    .line 69533745
    invoke-direct {p2, p1}, Lcb7/e;-><init>(Lcom/kuaishou/tachikoma/api/TKViewContainer;)V

    .line 69533746
    .line 69533747
    .line 69533748
    return-object p2
.end method

.method public varargs u(Lfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;
    .locals 7

    .line 68222976
    const-class v5, Lcb7/c;

    .line 68222977
    .line 68222978
    const-string v6, "3"

    .line 68222979
    .line 68222980
    move-object v0, p1

    .line 68222981
    move-object v1, p2

    .line 68222982
    move-object v2, p3

    .line 68222983
    move-object v3, p4

    .line 68222984
    move-object v4, p0

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68222986
    .line 68222987
    .line 68222988
    move-result-object v0

    .line 68222989
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68222990
    .line 68222991
    if-eq v0, v1, :cond_0

    .line 68222992
    .line 68222993
    check-cast v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 68222994
    .line 68222995
    return-object v0

    .line 68222996
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 68222997
    .line 68222998
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->u(Lfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 68222999
    .line 68223000
    .line 68223001
    move-result-object p1

    .line 68223002
    return-object p1
.end method

.method public v(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->v(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public w(Lgb7/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "34"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->w(Lgb7/b;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public x()Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 1
    .line 2
    return-object v0
.end method

.method public y(Lgb7/p;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-virtual {p0, p1}, Lcb7/c;->j(Lgb7/p;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public varargs z(Lgb7/v;JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;
    .locals 12

    .line 101253120
    move-object v0, p0

    .line 101253121
    const-class v1, Lcb7/c;

    .line 101253122
    .line 101253123
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253124
    .line 101253125
    .line 101253126
    move-result v2

    .line 101253127
    if-eqz v2, :cond_0

    .line 101253128
    .line 101253129
    const/4 v2, 0x6

    .line 101253130
    new-array v2, v2, [Ljava/lang/Object;

    .line 101253131
    .line 101253132
    const/4 v3, 0x0

    .line 101253133
    aput-object p1, v2, v3

    .line 101253134
    .line 101253135
    const/4 v3, 0x1

    .line 101253136
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101253137
    .line 101253138
    .line 101253139
    move-result-object v4

    .line 101253140
    aput-object v4, v2, v3

    .line 101253141
    .line 101253142
    const/4 v3, 0x2

    .line 101253143
    aput-object p4, v2, v3

    .line 101253144
    .line 101253145
    const/4 v3, 0x3

    .line 101253146
    aput-object p5, v2, v3

    .line 101253147
    .line 101253148
    const/4 v3, 0x4

    .line 101253149
    aput-object p6, v2, v3

    .line 101253150
    .line 101253151
    const/4 v3, 0x5

    .line 101253152
    aput-object p7, v2, v3

    .line 101253153
    .line 101253154
    const-string v3, "5"

    .line 101253155
    .line 101253156
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101253157
    .line 101253158
    .line 101253159
    move-result-object v1

    .line 101253160
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 101253161
    .line 101253162
    if-eq v1, v2, :cond_0

    .line 101253163
    .line 101253164
    check-cast v1, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 101253165
    .line 101253166
    return-object v1

    .line 101253167
    :cond_0
    iget-object v4, v0, Lcb7/c;->b:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 101253168
    .line 101253169
    move-object v5, p1

    .line 101253170
    move-wide v6, p2

    .line 101253171
    move-object/from16 v8, p4

    .line 101253172
    .line 101253173
    move-object/from16 v9, p5

    .line 101253174
    .line 101253175
    move-object/from16 v10, p6

    .line 101253176
    .line 101253177
    move-object/from16 v11, p7

    .line 101253178
    .line 101253179
    invoke-virtual/range {v4 .. v11}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->z(Lgb7/v;JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 101253180
    .line 101253181
    .line 101253182
    move-result-object v1

    .line 101253183
    return-object v1
.end method
