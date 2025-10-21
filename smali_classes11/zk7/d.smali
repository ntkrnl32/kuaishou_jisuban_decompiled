.class public Lzk7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnl7/b;


# static fields
.field public static c:Z


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v1, "bridgeCenterReportFirstInvokeInfo"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput-boolean v0, Lzk7/d;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lgl7/c;)V
    .locals 3

    .line 16908288
    const-class v0, Lzk7/d;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    sget-object v0, Lxk7/e;->a:Ljava/util/List;

    .line 16908300
    .line 16908301
    const-class v0, Lxk7/e;

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    const-string v2, "2"

    .line 16908305
    .line 16908306
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_1

    .line 16908313
    :cond_1
    sget-object v0, Lxk7/e;->a:Ljava/util/List;

    .line 16908314
    .line 16908315
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-eqz v1, :cond_2

    .line 16908324
    .line 16908325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    check-cast v1, Lxk7/f;

    .line 16908330
    .line 16908331
    invoke-interface {v1, p1}, Lxk7/f;->a(Lgl7/c;)V

    .line 16908332
    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_2
    :goto_1
    invoke-static {}, Ldl7/b;->a()V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-static {}, Lzk7/j;->h()Lzk7/j;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908343
    .line 16908344
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908345
    .line 16908346
    .line 16908347
    const-string v2, "onBridgeStart: "

    .line 16908348
    .line 16908349
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {p1}, Lgl7/c;->q()Ljava/lang/String;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v2

    .line 16908356
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908357
    .line 16908358
    .line 16908359
    const-string v2, "."

    .line 16908360
    .line 16908361
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908362
    .line 16908363
    .line 16908364
    invoke-virtual {p1}, Lgl7/c;->p()Ljava/lang/String;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v2

    .line 16908368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908369
    .line 16908370
    .line 16908371
    const-string v2, " "

    .line 16908372
    .line 16908373
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908374
    .line 16908375
    .line 16908376
    invoke-virtual {p1}, Lgl7/c;->r()Ljava/lang/String;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object p1

    .line 16908380
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908381
    .line 16908382
    .line 16908383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object p1

    .line 16908387
    const/4 v1, 0x0

    .line 16908388
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908389
    .line 16908390
    const-string v2, "BridgeCenter-Profiler"

    .line 16908391
    .line 16908392
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908393
    .line 16908394
    .line 16908395
    return-void
.end method

.method public b(Lgl7/c;)V
    .locals 5
    .param p1    # Lgl7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lzk7/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-virtual {p1}, Lgl7/c;->s()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v1

    .line 16908307
    if-eqz v1, :cond_3

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lgl7/c;->q()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    invoke-virtual {p1}, Lgl7/c;->p()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    sget-object v2, Ldl7/b;->a:Ljava/lang/Object;

    .line 16908318
    .line 16908319
    const-class v2, Ldl7/b;

    .line 16908320
    .line 16908321
    const/4 v3, 0x0

    .line 16908322
    const-string v4, "1"

    .line 16908323
    .line 16908324
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v2

    .line 16908328
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908329
    .line 16908330
    if-eq v2, v3, :cond_1

    .line 16908331
    .line 16908332
    check-cast v2, Ljava/lang/String;

    .line 16908333
    .line 16908334
    move-object v0, v2

    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_1
    sget-boolean v2, Ldl7/b;->d:Z

    .line 16908337
    .line 16908338
    if-nez v2, :cond_2

    .line 16908339
    .line 16908340
    const-string v0, ""

    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_2
    invoke-static {}, Ldl7/b;->a()V

    .line 16908344
    .line 16908345
    .line 16908346
    sget-object v2, Ldl7/b;->c:Ljava/util/Map;

    .line 16908347
    .line 16908348
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908349
    .line 16908350
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908354
    .line 16908355
    .line 16908356
    const-string v0, "#"

    .line 16908357
    .line 16908358
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908362
    .line 16908363
    .line 16908364
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v0

    .line 16908368
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v0

    .line 16908372
    check-cast v0, Ljava/lang/String;

    .line 16908373
    .line 16908374
    :goto_0
    invoke-virtual {p1, v0}, Lgl7/c;->w(Ljava/lang/String;)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_3
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908378
    .line 16908379
    .line 16908380
    move-result v1

    .line 16908381
    if-nez v1, :cond_4

    .line 16908382
    .line 16908383
    invoke-static {v0}, Lqb9/n;->a(Ljava/lang/String;)I

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v0

    .line 16908387
    iput v0, p1, Lgl7/c;->s:I

    .line 16908388
    .line 16908389
    :cond_4
    return-void
.end method

.method public c(Lgl7/c;)V
    .locals 0

    return-void
.end method

.method public d(Lgl7/c;Z)V
    .locals 3
    .param p1    # Lgl7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lzk7/d;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lzk7/j;->h()Lzk7/j;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p2

    .line 33947663
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v1, "onBridgeLazyLoadCost: "

    .line 33947669
    .line 33947670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p1}, Lgl7/c;->q()Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v1, "."

    .line 33947681
    .line 33947682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {p1}, Lgl7/c;->p()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v1

    .line 33947689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    const-string v1, " "

    .line 33947693
    .line 33947694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {p1}, Lgl7/c;->m()J

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-wide v1

    .line 33947701
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    const/4 v0, 0x0

    .line 33947709
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947710
    .line 33947711
    const-string v1, "BridgeCenter-Profiler"

    .line 33947712
    .line 33947713
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947714
    .line 33947715
    .line 33947716
    return-void
.end method

.method public e(Lgl7/c;)V
    .locals 0

    return-void
.end method

.method public f(Lgl7/c;)V
    .locals 16

    .line 20709376
    move-object/from16 v7, p0

    .line 20709377
    .line 20709378
    move-object/from16 v8, p1

    .line 20709379
    .line 20709380
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 20709381
    .line 20709382
    const-class v0, Lzk7/d;

    .line 20709383
    .line 20709384
    const-string v1, "6"

    .line 20709385
    .line 20709386
    invoke-static {v8, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709387
    .line 20709388
    .line 20709389
    move-result v1

    .line 20709390
    if-eqz v1, :cond_0

    .line 20709391
    .line 20709392
    return-void

    .line 20709393
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->u()Ljava/lang/Throwable;

    .line 20709394
    .line 20709395
    .line 20709396
    move-result-object v1

    .line 20709397
    const-string v2, "10"

    .line 20709398
    .line 20709399
    invoke-static {v1, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709400
    .line 20709401
    .line 20709402
    move-result-object v2

    .line 20709403
    if-eq v2, v9, :cond_1

    .line 20709404
    .line 20709405
    check-cast v2, Ljava/lang/String;

    .line 20709406
    .line 20709407
    :goto_0
    move-object v10, v2

    .line 20709408
    goto :goto_2

    .line 20709409
    :cond_1
    if-nez v1, :cond_2

    .line 20709410
    .line 20709411
    const-string v1, ""

    .line 20709412
    .line 20709413
    goto :goto_1

    .line 20709414
    :cond_2
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 20709415
    .line 20709416
    .line 20709417
    move-result-object v1

    .line 20709418
    :goto_1
    move-object v2, v1

    .line 20709419
    goto :goto_0

    .line 20709420
    :goto_2
    invoke-static {}, Lzk7/j;->h()Lzk7/j;

    .line 20709421
    .line 20709422
    .line 20709423
    move-result-object v1

    .line 20709424
    const-string v2, "BridgeCenter-Profiler"

    .line 20709425
    .line 20709426
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20709427
    .line 20709428
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709429
    .line 20709430
    .line 20709431
    const-string v4, "onBridgeEnd : "

    .line 20709432
    .line 20709433
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709434
    .line 20709435
    .line 20709436
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->q()Ljava/lang/String;

    .line 20709437
    .line 20709438
    .line 20709439
    move-result-object v4

    .line 20709440
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709441
    .line 20709442
    .line 20709443
    const-string v4, "."

    .line 20709444
    .line 20709445
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709446
    .line 20709447
    .line 20709448
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->p()Ljava/lang/String;

    .line 20709449
    .line 20709450
    .line 20709451
    move-result-object v4

    .line 20709452
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709453
    .line 20709454
    .line 20709455
    const-string v4, " "

    .line 20709456
    .line 20709457
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709458
    .line 20709459
    .line 20709460
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709461
    .line 20709462
    .line 20709463
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709464
    .line 20709465
    .line 20709466
    move-result-object v3

    .line 20709467
    const/4 v11, 0x0

    .line 20709468
    new-array v4, v11, [Ljava/lang/Object;

    .line 20709469
    .line 20709470
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20709471
    .line 20709472
    .line 20709473
    const-string v1, "5"

    .line 20709474
    .line 20709475
    invoke-static {v8, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709476
    .line 20709477
    .line 20709478
    move-result v1

    .line 20709479
    if-eqz v1, :cond_3

    .line 20709480
    .line 20709481
    goto :goto_3

    .line 20709482
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lgl7/b;->a()Lgl7/a;

    .line 20709483
    .line 20709484
    .line 20709485
    move-result-object v1

    .line 20709486
    instance-of v2, v1, Lvb1/e;

    .line 20709487
    .line 20709488
    if-nez v2, :cond_4

    .line 20709489
    .line 20709490
    goto :goto_3

    .line 20709491
    :cond_4
    sget-object v2, Lvs9/a;->b:Lvs9/a;

    .line 20709492
    .line 20709493
    check-cast v1, Lvb1/e;

    .line 20709494
    .line 20709495
    invoke-interface {v1}, Lvb1/e;->getKrnContext()Ljava/lang/Object;

    .line 20709496
    .line 20709497
    .line 20709498
    move-result-object v1

    .line 20709499
    invoke-virtual {v2, v1, v8}, Lvs9/a;->ZF(Ljava/lang/Object;Lgl7/c;)V

    .line 20709500
    .line 20709501
    .line 20709502
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->u()Ljava/lang/Throwable;

    .line 20709503
    .line 20709504
    .line 20709505
    move-result-object v1

    .line 20709506
    const/4 v12, 0x1

    .line 20709507
    if-nez v1, :cond_5

    .line 20709508
    .line 20709509
    const/4 v13, 0x1

    .line 20709510
    goto :goto_4

    .line 20709511
    :cond_5
    const/4 v13, 0x0

    .line 20709512
    :goto_4
    const-class v1, Lzk7/d;

    .line 20709513
    .line 20709514
    const-string v2, "7"

    .line 20709515
    .line 20709516
    move-object/from16 v3, p0

    .line 20709517
    .line 20709518
    move-object/from16 v4, p1

    .line 20709519
    .line 20709520
    move v5, v13

    .line 20709521
    move-object v6, v10

    .line 20709522
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 20709523
    .line 20709524
    .line 20709525
    move-result v1

    .line 20709526
    const v2, 0x4b316083    # 1.1624579E7f

    .line 20709527
    .line 20709528
    .line 20709529
    if-eqz v1, :cond_6

    .line 20709530
    .line 20709531
    goto/16 :goto_7

    .line 20709532
    .line 20709533
    :cond_6
    iget-boolean v1, v8, Lgl7/c;->u:Z

    .line 20709534
    .line 20709535
    if-nez v1, :cond_7

    .line 20709536
    .line 20709537
    goto/16 :goto_7

    .line 20709538
    .line 20709539
    :cond_7
    const-string v1, "12"

    .line 20709540
    .line 20709541
    invoke-static {v8, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709542
    .line 20709543
    .line 20709544
    move-result v1

    .line 20709545
    if-eqz v1, :cond_8

    .line 20709546
    .line 20709547
    goto/16 :goto_6

    .line 20709548
    .line 20709549
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20709550
    .line 20709551
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709552
    .line 20709553
    .line 20709554
    const-string v3, "first Invoke "

    .line 20709555
    .line 20709556
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709557
    .line 20709558
    .line 20709559
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->q()Ljava/lang/String;

    .line 20709560
    .line 20709561
    .line 20709562
    move-result-object v3

    .line 20709563
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709564
    .line 20709565
    .line 20709566
    const-string v3, "."

    .line 20709567
    .line 20709568
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709569
    .line 20709570
    .line 20709571
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->p()Ljava/lang/String;

    .line 20709572
    .line 20709573
    .line 20709574
    move-result-object v3

    .line 20709575
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709576
    .line 20709577
    .line 20709578
    const-string v3, " globalCost: "

    .line 20709579
    .line 20709580
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709581
    .line 20709582
    .line 20709583
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->h()J

    .line 20709584
    .line 20709585
    .line 20709586
    move-result-wide v3

    .line 20709587
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20709588
    .line 20709589
    .line 20709590
    const-string v3, " findCost: "

    .line 20709591
    .line 20709592
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709593
    .line 20709594
    .line 20709595
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->f()J

    .line 20709596
    .line 20709597
    .line 20709598
    move-result-wide v3

    .line 20709599
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20709600
    .line 20709601
    .line 20709602
    const-string v3, " invokeCost: "

    .line 20709603
    .line 20709604
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709605
    .line 20709606
    .line 20709607
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->j()J

    .line 20709608
    .line 20709609
    .line 20709610
    move-result-wide v3

    .line 20709611
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20709612
    .line 20709613
    .line 20709614
    const-string v3, "\n"

    .line 20709615
    .line 20709616
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709617
    .line 20709618
    .line 20709619
    new-instance v4, Ljava/util/TreeMap;

    .line 20709620
    .line 20709621
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 20709622
    .line 20709623
    .line 20709624
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->t()J

    .line 20709625
    .line 20709626
    .line 20709627
    move-result-wide v5

    .line 20709628
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20709629
    .line 20709630
    .line 20709631
    move-result-object v5

    .line 20709632
    const-string v6, "start"

    .line 20709633
    .line 20709634
    invoke-virtual {v4, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709635
    .line 20709636
    .line 20709637
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->g()J

    .line 20709638
    .line 20709639
    .line 20709640
    move-result-wide v5

    .line 20709641
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20709642
    .line 20709643
    .line 20709644
    move-result-object v5

    .line 20709645
    const-string v6, "findStart"

    .line 20709646
    .line 20709647
    invoke-virtual {v4, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709648
    .line 20709649
    .line 20709650
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->l()J

    .line 20709651
    .line 20709652
    .line 20709653
    move-result-wide v5

    .line 20709654
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20709655
    .line 20709656
    .line 20709657
    move-result-object v5

    .line 20709658
    const-string v6, "invokeStart"

    .line 20709659
    .line 20709660
    invoke-virtual {v4, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709661
    .line 20709662
    .line 20709663
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->i()Lrl7/a;

    .line 20709664
    .line 20709665
    .line 20709666
    move-result-object v5

    .line 20709667
    if-eqz v5, :cond_9

    .line 20709668
    .line 20709669
    invoke-virtual {v5}, Lrl7/a;->a()J

    .line 20709670
    .line 20709671
    .line 20709672
    move-result-wide v14

    .line 20709673
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20709674
    .line 20709675
    .line 20709676
    move-result-object v6

    .line 20709677
    const-string v14, "init"

    .line 20709678
    .line 20709679
    invoke-virtual {v4, v6, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709680
    .line 20709681
    .line 20709682
    invoke-virtual {v5}, Lrl7/a;->c()J

    .line 20709683
    .line 20709684
    .line 20709685
    move-result-wide v14

    .line 20709686
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20709687
    .line 20709688
    .line 20709689
    move-result-object v6

    .line 20709690
    const-string v14, "register"

    .line 20709691
    .line 20709692
    invoke-virtual {v4, v6, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709693
    .line 20709694
    .line 20709695
    invoke-virtual {v5}, Lrl7/a;->b()J

    .line 20709696
    .line 20709697
    .line 20709698
    move-result-wide v5

    .line 20709699
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20709700
    .line 20709701
    .line 20709702
    move-result-object v5

    .line 20709703
    const-string v6, "longCostRegister"

    .line 20709704
    .line 20709705
    invoke-virtual {v4, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709706
    .line 20709707
    .line 20709708
    :cond_9
    invoke-virtual {v4}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 20709709
    .line 20709710
    .line 20709711
    move-result-object v5

    .line 20709712
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20709713
    .line 20709714
    .line 20709715
    move-result-object v5

    .line 20709716
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 20709717
    .line 20709718
    .line 20709719
    move-result v6

    .line 20709720
    if-eqz v6, :cond_a

    .line 20709721
    .line 20709722
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20709723
    .line 20709724
    .line 20709725
    move-result-object v6

    .line 20709726
    check-cast v6, Ljava/lang/Long;

    .line 20709727
    .line 20709728
    invoke-virtual {v4, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709729
    .line 20709730
    .line 20709731
    move-result-object v14

    .line 20709732
    check-cast v14, Ljava/lang/String;

    .line 20709733
    .line 20709734
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709735
    .line 20709736
    .line 20709737
    const-string v14, ": "

    .line 20709738
    .line 20709739
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709740
    .line 20709741
    .line 20709742
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20709743
    .line 20709744
    .line 20709745
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709746
    .line 20709747
    .line 20709748
    goto :goto_5

    .line 20709749
    :cond_a
    invoke-static {}, Lzk7/j;->h()Lzk7/j;

    .line 20709750
    .line 20709751
    .line 20709752
    move-result-object v3

    .line 20709753
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709754
    .line 20709755
    .line 20709756
    move-result-object v1

    .line 20709757
    new-array v4, v11, [Ljava/lang/Object;

    .line 20709758
    .line 20709759
    const-string v5, "BridgeCenter-Profiler"

    .line 20709760
    .line 20709761
    invoke-virtual {v3, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20709762
    .line 20709763
    .line 20709764
    :goto_6
    sget-boolean v1, Lzk7/d;->c:Z

    .line 20709765
    .line 20709766
    if-nez v1, :cond_b

    .line 20709767
    .line 20709768
    goto/16 :goto_7

    .line 20709769
    .line 20709770
    :cond_b
    new-instance v1, Ljava/util/HashMap;

    .line 20709771
    .line 20709772
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20709773
    .line 20709774
    .line 20709775
    invoke-virtual/range {p1 .. p1}, Lgl7/b;->getBizId()Ljava/lang/String;

    .line 20709776
    .line 20709777
    .line 20709778
    move-result-object v3

    .line 20709779
    const-string v4, "biz"

    .line 20709780
    .line 20709781
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709782
    .line 20709783
    .line 20709784
    invoke-virtual/range {p1 .. p1}, Lgl7/b;->o0()Ljava/lang/String;

    .line 20709785
    .line 20709786
    .line 20709787
    move-result-object v3

    .line 20709788
    const-string v4, "pageSource"

    .line 20709789
    .line 20709790
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709791
    .line 20709792
    .line 20709793
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20709794
    .line 20709795
    .line 20709796
    move-result-object v3

    .line 20709797
    const-string v4, "success"

    .line 20709798
    .line 20709799
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709800
    .line 20709801
    .line 20709802
    const-string v3, "exception"

    .line 20709803
    .line 20709804
    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709805
    .line 20709806
    .line 20709807
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->h()J

    .line 20709808
    .line 20709809
    .line 20709810
    move-result-wide v3

    .line 20709811
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20709812
    .line 20709813
    .line 20709814
    move-result-object v3

    .line 20709815
    const-string v4, "globalInvokeCost"

    .line 20709816
    .line 20709817
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709818
    .line 20709819
    .line 20709820
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->f()J

    .line 20709821
    .line 20709822
    .line 20709823
    move-result-wide v3

    .line 20709824
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20709825
    .line 20709826
    .line 20709827
    move-result-object v3

    .line 20709828
    const-string v4, "findCost"

    .line 20709829
    .line 20709830
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709831
    .line 20709832
    .line 20709833
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->j()J

    .line 20709834
    .line 20709835
    .line 20709836
    move-result-wide v3

    .line 20709837
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20709838
    .line 20709839
    .line 20709840
    move-result-object v3

    .line 20709841
    const-string v4, "invokeCost"

    .line 20709842
    .line 20709843
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709844
    .line 20709845
    .line 20709846
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->t()J

    .line 20709847
    .line 20709848
    .line 20709849
    move-result-wide v3

    .line 20709850
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20709851
    .line 20709852
    .line 20709853
    move-result-object v3

    .line 20709854
    const-string v4, "startTime"

    .line 20709855
    .line 20709856
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709857
    .line 20709858
    .line 20709859
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->g()J

    .line 20709860
    .line 20709861
    .line 20709862
    move-result-wide v3

    .line 20709863
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20709864
    .line 20709865
    .line 20709866
    move-result-object v3

    .line 20709867
    const-string v4, "findStartTime"

    .line 20709868
    .line 20709869
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709870
    .line 20709871
    .line 20709872
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->l()J

    .line 20709873
    .line 20709874
    .line 20709875
    move-result-wide v3

    .line 20709876
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20709877
    .line 20709878
    .line 20709879
    move-result-object v3

    .line 20709880
    const-string v4, "invokeStartTime"

    .line 20709881
    .line 20709882
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709883
    .line 20709884
    .line 20709885
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->i()Lrl7/a;

    .line 20709886
    .line 20709887
    .line 20709888
    move-result-object v3

    .line 20709889
    if-eqz v3, :cond_c

    .line 20709890
    .line 20709891
    invoke-virtual {v3}, Lrl7/a;->a()J

    .line 20709892
    .line 20709893
    .line 20709894
    move-result-wide v4

    .line 20709895
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20709896
    .line 20709897
    .line 20709898
    move-result-object v4

    .line 20709899
    const-string v5, "initTime"

    .line 20709900
    .line 20709901
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709902
    .line 20709903
    .line 20709904
    invoke-virtual {v3}, Lrl7/a;->c()J

    .line 20709905
    .line 20709906
    .line 20709907
    move-result-wide v4

    .line 20709908
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20709909
    .line 20709910
    .line 20709911
    move-result-object v4

    .line 20709912
    const-string v5, "registerTime"

    .line 20709913
    .line 20709914
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709915
    .line 20709916
    .line 20709917
    invoke-virtual {v3}, Lrl7/a;->b()J

    .line 20709918
    .line 20709919
    .line 20709920
    move-result-wide v3

    .line 20709921
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20709922
    .line 20709923
    .line 20709924
    move-result-object v3

    .line 20709925
    const-string v4, "longCostRegisterTime"

    .line 20709926
    .line 20709927
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709928
    .line 20709929
    .line 20709930
    :cond_c
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20709931
    .line 20709932
    .line 20709933
    move-result-object v3

    .line 20709934
    check-cast v3, Lcom/yxcorp/gifshow/log/k;

    .line 20709935
    .line 20709936
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20709937
    .line 20709938
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20709939
    .line 20709940
    .line 20709941
    move-result-object v1

    .line 20709942
    const/16 v4, 0x14

    .line 20709943
    .line 20709944
    const-string v5, "bridgeCenterFirstInvokeInfo"

    .line 20709945
    .line 20709946
    invoke-interface {v3, v5, v1, v4}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20709947
    .line 20709948
    .line 20709949
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lgl7/b;->getBizId()Ljava/lang/String;

    .line 20709950
    .line 20709951
    .line 20709952
    move-result-object v1

    .line 20709953
    const-string v3, "8"

    .line 20709954
    .line 20709955
    invoke-static {v0, v3, v7, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20709956
    .line 20709957
    .line 20709958
    move-result-object v3

    .line 20709959
    const/4 v4, 0x0

    .line 20709960
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20709961
    .line 20709962
    if-eq v3, v9, :cond_d

    .line 20709963
    .line 20709964
    check-cast v3, Ljava/lang/Number;

    .line 20709965
    .line 20709966
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 20709967
    .line 20709968
    .line 20709969
    move-result v0

    .line 20709970
    goto/16 :goto_c

    .line 20709971
    .line 20709972
    :cond_d
    const-string v3, "9"

    .line 20709973
    .line 20709974
    invoke-static {v7, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709975
    .line 20709976
    .line 20709977
    move-result v0

    .line 20709978
    if-eqz v0, :cond_e

    .line 20709979
    .line 20709980
    goto :goto_a

    .line 20709981
    :cond_e
    iget-boolean v0, v7, Lzk7/d;->b:Z

    .line 20709982
    .line 20709983
    if-eqz v0, :cond_f

    .line 20709984
    .line 20709985
    goto :goto_a

    .line 20709986
    :cond_f
    monitor-enter p0

    .line 20709987
    :try_start_0
    iget-boolean v0, v7, Lzk7/d;->b:Z

    .line 20709988
    .line 20709989
    if-eqz v0, :cond_10

    .line 20709990
    .line 20709991
    monitor-exit p0

    .line 20709992
    goto :goto_a

    .line 20709993
    :cond_10
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20709994
    .line 20709995
    .line 20709996
    move-result-object v0

    .line 20709997
    const-string v3, "bridgesUploadRatio"

    .line 20709998
    .line 20709999
    const-string v6, ""

    .line 20710000
    .line 20710001
    invoke-interface {v0, v3, v6}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20710002
    .line 20710003
    .line 20710004
    move-result-object v0

    .line 20710005
    const-string v3, ","

    .line 20710006
    .line 20710007
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20710008
    .line 20710009
    .line 20710010
    move-result-object v3

    .line 20710011
    new-instance v0, Ljava/util/HashMap;

    .line 20710012
    .line 20710013
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20710014
    .line 20710015
    .line 20710016
    iput-object v0, v7, Lzk7/d;->a:Ljava/util/Map;

    .line 20710017
    .line 20710018
    array-length v6, v3

    .line 20710019
    const/4 v14, 0x0

    .line 20710020
    :goto_8
    if-ge v14, v6, :cond_12

    .line 20710021
    .line 20710022
    aget-object v0, v3, v14

    .line 20710023
    .line 20710024
    const-string v15, "="

    .line 20710025
    .line 20710026
    invoke-virtual {v0, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20710027
    .line 20710028
    .line 20710029
    move-result-object v0

    .line 20710030
    array-length v15, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20710031
    const/4 v2, 0x2

    .line 20710032
    if-ne v15, v2, :cond_11

    .line 20710033
    .line 20710034
    :try_start_1
    iget-object v2, v7, Lzk7/d;->a:Ljava/util/Map;

    .line 20710035
    .line 20710036
    aget-object v15, v0, v11

    .line 20710037
    .line 20710038
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20710039
    .line 20710040
    .line 20710041
    move-result-object v15

    .line 20710042
    aget-object v0, v0, v12

    .line 20710043
    .line 20710044
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 20710045
    .line 20710046
    .line 20710047
    move-result v0

    .line 20710048
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20710049
    .line 20710050
    .line 20710051
    move-result-object v0

    .line 20710052
    invoke-interface {v2, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20710053
    .line 20710054
    .line 20710055
    goto :goto_9

    .line 20710056
    :catch_0
    move-exception v0

    .line 20710057
    :try_start_2
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 20710058
    .line 20710059
    .line 20710060
    :cond_11
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 20710061
    .line 20710062
    const v2, 0x4b316083    # 1.1624579E7f

    .line 20710063
    .line 20710064
    .line 20710065
    goto :goto_8

    .line 20710066
    :cond_12
    iput-boolean v12, v7, Lzk7/d;->b:Z

    .line 20710067
    .line 20710068
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20710069
    :goto_a
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710070
    .line 20710071
    .line 20710072
    move-result v0

    .line 20710073
    if-eqz v0, :cond_13

    .line 20710074
    .line 20710075
    const-string v1, "unknown"

    .line 20710076
    .line 20710077
    :cond_13
    iget-object v0, v7, Lzk7/d;->a:Ljava/util/Map;

    .line 20710078
    .line 20710079
    if-eqz v0, :cond_17

    .line 20710080
    .line 20710081
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20710082
    .line 20710083
    .line 20710084
    move-result v0

    .line 20710085
    if-eqz v0, :cond_17

    .line 20710086
    .line 20710087
    iget-object v0, v7, Lzk7/d;->a:Ljava/util/Map;

    .line 20710088
    .line 20710089
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710090
    .line 20710091
    .line 20710092
    move-result-object v0

    .line 20710093
    check-cast v0, Ljava/lang/Float;

    .line 20710094
    .line 20710095
    if-eqz v0, :cond_16

    .line 20710096
    .line 20710097
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20710098
    .line 20710099
    .line 20710100
    move-result v1

    .line 20710101
    cmpl-float v1, v1, v4

    .line 20710102
    .line 20710103
    if-nez v1, :cond_14

    .line 20710104
    .line 20710105
    goto :goto_b

    .line 20710106
    :cond_14
    if-eqz v13, :cond_15

    .line 20710107
    .line 20710108
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20710109
    .line 20710110
    .line 20710111
    move-result v0

    .line 20710112
    goto :goto_c

    .line 20710113
    :cond_15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20710114
    .line 20710115
    goto :goto_c

    .line 20710116
    :cond_16
    :goto_b
    const/4 v0, 0x0

    .line 20710117
    goto :goto_c

    .line 20710118
    :cond_17
    if-eqz v13, :cond_15

    .line 20710119
    .line 20710120
    const v0, 0x3c23d70a    # 0.01f

    .line 20710121
    .line 20710122
    .line 20710123
    :goto_c
    cmpl-float v1, v0, v4

    .line 20710124
    .line 20710125
    if-eqz v1, :cond_1d

    .line 20710126
    .line 20710127
    cmpg-float v1, v0, v5

    .line 20710128
    .line 20710129
    if-gez v1, :cond_18

    .line 20710130
    .line 20710131
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 20710132
    .line 20710133
    .line 20710134
    move-result v1

    .line 20710135
    if-nez v1, :cond_18

    .line 20710136
    .line 20710137
    goto/16 :goto_f

    .line 20710138
    .line 20710139
    :cond_18
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->s()Ljava/lang/String;

    .line 20710140
    .line 20710141
    .line 20710142
    move-result-object v1

    .line 20710143
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;

    .line 20710144
    .line 20710145
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;-><init>()V

    .line 20710146
    .line 20710147
    .line 20710148
    invoke-virtual/range {p1 .. p1}, Lgl7/b;->getBizId()Ljava/lang/String;

    .line 20710149
    .line 20710150
    .line 20710151
    move-result-object v3

    .line 20710152
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 20710153
    .line 20710154
    .line 20710155
    move-result-object v3

    .line 20710156
    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->biz:Ljava/lang/String;

    .line 20710157
    .line 20710158
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->q()Ljava/lang/String;

    .line 20710159
    .line 20710160
    .line 20710161
    move-result-object v3

    .line 20710162
    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->namespace:Ljava/lang/String;

    .line 20710163
    .line 20710164
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->p()Ljava/lang/String;

    .line 20710165
    .line 20710166
    .line 20710167
    move-result-object v3

    .line 20710168
    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->bridge:Ljava/lang/String;

    .line 20710169
    .line 20710170
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->f()J

    .line 20710171
    .line 20710172
    .line 20710173
    move-result-wide v3

    .line 20710174
    long-to-int v4, v3

    .line 20710175
    iput v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->findCost:I

    .line 20710176
    .line 20710177
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->j()J

    .line 20710178
    .line 20710179
    .line 20710180
    move-result-wide v3

    .line 20710181
    long-to-int v4, v3

    .line 20710182
    iput v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->invokeCost:I

    .line 20710183
    .line 20710184
    iget-object v3, v8, Lgl7/c;->d:Lcom/kwai/bridge/finder/BridgeSource;

    .line 20710185
    .line 20710186
    invoke-virtual {v3}, Lcom/kwai/bridge/finder/BridgeSource;->getKey()I

    .line 20710187
    .line 20710188
    .line 20710189
    move-result v3

    .line 20710190
    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->findFrom:I

    .line 20710191
    .line 20710192
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 20710193
    .line 20710194
    .line 20710195
    move-result-object v3

    .line 20710196
    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->exception:Ljava/lang/String;

    .line 20710197
    .line 20710198
    iput-boolean v13, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->success:Z

    .line 20710199
    .line 20710200
    iput v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->ratio:F

    .line 20710201
    .line 20710202
    invoke-virtual/range {p1 .. p1}, Lgl7/c;->m()J

    .line 20710203
    .line 20710204
    .line 20710205
    move-result-wide v3

    .line 20710206
    long-to-int v0, v3

    .line 20710207
    iput v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->loadSplitCost:I

    .line 20710208
    .line 20710209
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710210
    .line 20710211
    .line 20710212
    move-result v0

    .line 20710213
    if-nez v0, :cond_19

    .line 20710214
    .line 20710215
    invoke-static {v1}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 20710216
    .line 20710217
    .line 20710218
    move-result v0

    .line 20710219
    if-nez v0, :cond_19

    .line 20710220
    .line 20710221
    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->splitName:Ljava/lang/String;

    .line 20710222
    .line 20710223
    iget v0, v8, Lgl7/c;->s:I

    .line 20710224
    .line 20710225
    iput v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->splitStatus:I

    .line 20710226
    .line 20710227
    invoke-static {v1}, Lqb9/n;->a(Ljava/lang/String;)I

    .line 20710228
    .line 20710229
    .line 20710230
    move-result v0

    .line 20710231
    iput v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->loadSplitEndStatus:I

    .line 20710232
    .line 20710233
    :cond_19
    invoke-virtual/range {p1 .. p1}, Lgl7/b;->o0()Ljava/lang/String;

    .line 20710234
    .line 20710235
    .line 20710236
    move-result-object v0

    .line 20710237
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 20710238
    .line 20710239
    .line 20710240
    move-result-object v0

    .line 20710241
    iput-object v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->pageSource:Ljava/lang/String;

    .line 20710242
    .line 20710243
    const-class v0, Ldl7/a;

    .line 20710244
    .line 20710245
    const/4 v1, 0x0

    .line 20710246
    const-string v3, "1"

    .line 20710247
    .line 20710248
    invoke-static {v8, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710249
    .line 20710250
    .line 20710251
    move-result-object v3

    .line 20710252
    if-eq v3, v9, :cond_1a

    .line 20710253
    .line 20710254
    check-cast v3, Ljava/lang/String;

    .line 20710255
    .line 20710256
    goto :goto_e

    .line 20710257
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lgl7/b;->c()Lgl7/a;

    .line 20710258
    .line 20710259
    .line 20710260
    move-result-object v3

    .line 20710261
    const-string v4, "2"

    .line 20710262
    .line 20710263
    invoke-static {v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710264
    .line 20710265
    .line 20710266
    move-result-object v0

    .line 20710267
    if-eq v0, v9, :cond_1b

    .line 20710268
    .line 20710269
    move-object v1, v0

    .line 20710270
    check-cast v1, Ljava/lang/String;

    .line 20710271
    .line 20710272
    goto :goto_d

    .line 20710273
    :cond_1b
    invoke-static {v3}, Ldl7/a;->a(Lgl7/a;)Ljava/lang/Object;

    .line 20710274
    .line 20710275
    .line 20710276
    move-result-object v0

    .line 20710277
    if-nez v0, :cond_1c

    .line 20710278
    .line 20710279
    goto :goto_d

    .line 20710280
    :cond_1c
    :try_start_3
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20710281
    .line 20710282
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20710283
    .line 20710284
    .line 20710285
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 20710286
    goto :goto_d

    .line 20710287
    :catch_1
    move-exception v0

    .line 20710288
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 20710289
    .line 20710290
    .line 20710291
    :goto_d
    move-object v3, v1

    .line 20710292
    :goto_e
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 20710293
    .line 20710294
    .line 20710295
    move-result-object v0

    .line 20710296
    iput-object v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->extraInfo:Ljava/lang/String;

    .line 20710297
    .line 20710298
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 20710299
    .line 20710300
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 20710301
    .line 20710302
    .line 20710303
    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->bridgeCenterStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;

    .line 20710304
    .line 20710305
    const v1, 0x4b316083    # 1.1624579E7f

    .line 20710306
    .line 20710307
    .line 20710308
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20710309
    .line 20710310
    .line 20710311
    move-result-object v1

    .line 20710312
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 20710313
    .line 20710314
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/log/k;->c(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 20710315
    .line 20710316
    .line 20710317
    :cond_1d
    :goto_f
    return-void

    .line 20710318
    :catchall_0
    move-exception v0

    .line 20710319
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 20710320
    throw v0
.end method

.method public g(Lgl7/c;)V
    .locals 4

    .line 16908288
    const-class v0, Lzk7/d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    invoke-static {}, Lzk7/j;->h()Lzk7/j;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v2, "onBridgeFindCost : "

    .line 16908309
    .line 16908310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lgl7/c;->q()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v2, "."

    .line 16908321
    .line 16908322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lgl7/c;->p()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    const-string v2, " "

    .line 16908333
    .line 16908334
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Lgl7/c;->f()J

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-wide v2

    .line 16908341
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    const/4 v1, 0x0

    .line 16908349
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908350
    .line 16908351
    const-string v2, "BridgeCenter-Profiler"

    .line 16908352
    .line 16908353
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908354
    .line 16908355
    .line 16908356
    return-void
.end method

.method public h(Lgl7/c;)V
    .locals 4

    .line 16908288
    const-class v0, Lzk7/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    invoke-static {}, Lzk7/j;->h()Lzk7/j;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v2, "onBridgeInvokeCost : "

    .line 16908309
    .line 16908310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lgl7/c;->q()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v2, "."

    .line 16908321
    .line 16908322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lgl7/c;->p()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    const-string v2, " "

    .line 16908333
    .line 16908334
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Lgl7/c;->f()J

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-wide v2

    .line 16908341
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    const/4 v1, 0x0

    .line 16908349
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908350
    .line 16908351
    const-string v2, "BridgeCenter-Profiler"

    .line 16908352
    .line 16908353
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908354
    .line 16908355
    .line 16908356
    return-void
.end method
