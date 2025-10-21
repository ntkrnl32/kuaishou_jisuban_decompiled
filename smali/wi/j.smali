.class public Lwi/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public final b:[F

.field public c:Z

.field public d:J

.field public final e:Landroid/view/ViewGroup;

.field public final f:Laj/f;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, -0x1

    .line 19070980
    iput v0, p0, Lwi/j;->a:I

    .line 19070981
    .line 19070982
    const/4 v0, 0x2

    .line 19070983
    new-array v0, v0, [F

    .line 19070984
    .line 19070985
    iput-object v0, p0, Lwi/j;->b:[F

    .line 19070986
    .line 19070987
    const/4 v0, 0x0

    .line 19070988
    iput-boolean v0, p0, Lwi/j;->c:Z

    .line 19070989
    .line 19070990
    const-wide/high16 v1, -0x8000000000000000L

    .line 19070991
    .line 19070992
    iput-wide v1, p0, Lwi/j;->d:J

    .line 19070993
    .line 19070994
    new-instance v1, Laj/f;

    .line 19070995
    .line 19070996
    invoke-direct {v1}, Laj/f;-><init>()V

    .line 19070997
    .line 19070998
    .line 19070999
    iput-object v1, p0, Lwi/j;->f:Laj/f;

    .line 19071000
    .line 19071001
    iput-boolean v0, p0, Lwi/j;->g:Z

    .line 19071002
    .line 19071003
    const-string v1, "#66ff9933"

    .line 19071004
    .line 19071005
    iput-object v1, p0, Lwi/j;->h:Ljava/lang/String;

    .line 19071006
    .line 19071007
    const-string v1, "#66ff6666"

    .line 19071008
    .line 19071009
    iput-object v1, p0, Lwi/j;->i:Ljava/lang/String;

    .line 19071010
    .line 19071011
    iput-boolean v0, p0, Lwi/j;->k:Z

    .line 19071012
    .line 19071013
    iput-object p1, p0, Lwi/j;->e:Landroid/view/ViewGroup;

    .line 19071014
    .line 19071015
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 11

    .line 38207488
    iget v0, p0, Lwi/j;->a:I

    .line 38207489
    .line 38207490
    const/4 v1, -0x1

    .line 38207491
    if-ne v0, v1, :cond_0

    .line 38207492
    .line 38207493
    const-string p1, "ReactNative"

    .line 38207494
    .line 38207495
    const-string p2, "Can\'t cancel already finished gesture. Is a child View trying to start a gesture from an UP/CANCEL event?"

    .line 38207496
    .line 38207497
    invoke-static {p1, p2}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207498
    .line 38207499
    .line 38207500
    return-void

    .line 38207501
    :cond_0
    iget-boolean v0, p0, Lwi/j;->c:Z

    .line 38207502
    .line 38207503
    const/4 v1, 0x1

    .line 38207504
    xor-int/2addr v0, v1

    .line 38207505
    const-string v2, "Expected to not have already sent a cancel for this gesture"

    .line 38207506
    .line 38207507
    invoke-static {v0, v2}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 38207508
    .line 38207509
    .line 38207510
    invoke-static {p2}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207511
    .line 38207512
    .line 38207513
    iget v3, p0, Lwi/j;->a:I

    .line 38207514
    .line 38207515
    sget-object v4, Lcom/facebook/react/uimanager/events/TouchEventType;->CANCEL:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 38207516
    .line 38207517
    iget-wide v6, p0, Lwi/j;->d:J

    .line 38207518
    .line 38207519
    iget-object v0, p0, Lwi/j;->b:[F

    .line 38207520
    .line 38207521
    const/4 v2, 0x0

    .line 38207522
    aget v8, v0, v2

    .line 38207523
    .line 38207524
    aget v9, v0, v1

    .line 38207525
    .line 38207526
    iget-object v10, p0, Lwi/j;->f:Laj/f;

    .line 38207527
    .line 38207528
    move-object v5, p1

    .line 38207529
    invoke-static/range {v3 .. v10}, Laj/e;->m(ILcom/facebook/react/uimanager/events/TouchEventType;Landroid/view/MotionEvent;JFFLaj/f;)Laj/e;

    .line 38207530
    .line 38207531
    .line 38207532
    move-result-object p1

    .line 38207533
    invoke-virtual {p2, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 38207534
    .line 38207535
    .line 38207536
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)I
    .locals 4

    .line 19070976
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    iget-object v1, p0, Lwi/j;->e:Landroid/view/ViewGroup;

    .line 19070985
    .line 19070986
    iget-object v2, p0, Lwi/j;->b:[F

    .line 19070987
    .line 19070988
    const/4 v3, 0x0

    .line 19070989
    invoke-static {v0, p1, v1, v2, v3}, Lwi/r0;->a(FFLandroid/view/ViewGroup;[F[I)I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    return p1
.end method

.method public final c(I)I
    .locals 0

    .line 18546688
    if-nez p1, :cond_0

    .line 18546689
    .line 18546690
    iget-object p1, p0, Lwi/j;->h:Ljava/lang/String;

    .line 18546691
    .line 18546692
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    goto :goto_0

    .line 18546697
    :cond_0
    iget-object p1, p0, Lwi/j;->i:Ljava/lang/String;

    .line 18546698
    .line 18546699
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18546700
    .line 18546701
    .line 18546702
    move-result p1

    .line 18546703
    :goto_0
    return p1
.end method

.method public final d()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lwi/j;->e:Landroid/view/ViewGroup;

    .line 65537
    .line 65538
    instance-of v1, v0, Lcom/facebook/react/ReactRootView;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    check-cast v0, Lcom/facebook/react/ReactRootView;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0

    .line 65549
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    return v0
.end method

.method public e(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;Z)V
    .locals 16

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    move-object/from16 v3, p1

    .line 50528259
    .line 50528260
    move-object/from16 v9, p2

    .line 50528261
    .line 50528262
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v1

    .line 50528266
    and-int/lit16 v1, v1, 0xff

    .line 50528267
    .line 50528268
    invoke-virtual/range {p0 .. p1}, Lwi/j;->g(Landroid/view/MotionEvent;)V

    .line 50528269
    .line 50528270
    .line 50528271
    const-wide/high16 v10, -0x8000000000000000L

    .line 50528272
    .line 50528273
    const-string v2, " and rootTag is :"

    .line 50528274
    .line 50528275
    const/4 v12, -0x1

    .line 50528276
    const-string v4, " and MotionEvent is "

    .line 50528277
    .line 50528278
    const/4 v5, 0x0

    .line 50528279
    const/4 v6, 0x1

    .line 50528280
    const-string v7, "ReactNative"

    .line 50528281
    .line 50528282
    if-nez v1, :cond_6

    .line 50528283
    .line 50528284
    iput-boolean v5, v0, Lwi/j;->k:Z

    .line 50528285
    .line 50528286
    iget v1, v0, Lwi/j;->a:I

    .line 50528287
    .line 50528288
    if-eq v1, v12, :cond_0

    .line 50528289
    .line 50528290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528291
    .line 50528292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528293
    .line 50528294
    .line 50528295
    const-string v8, "Got DOWN touch before receiving UP or CANCEL from last gesture and targetTag is "

    .line 50528296
    .line 50528297
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528298
    .line 50528299
    .line 50528300
    iget v8, v0, Lwi/j;->a:I

    .line 50528301
    .line 50528302
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528303
    .line 50528304
    .line 50528305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528306
    .line 50528307
    .line 50528308
    invoke-virtual/range {p0 .. p0}, Lwi/j;->d()I

    .line 50528309
    .line 50528310
    .line 50528311
    move-result v8

    .line 50528312
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528313
    .line 50528314
    .line 50528315
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528316
    .line 50528317
    .line 50528318
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528319
    .line 50528320
    .line 50528321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528322
    .line 50528323
    .line 50528324
    move-result-object v1

    .line 50528325
    invoke-static {v7, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528326
    .line 50528327
    .line 50528328
    :cond_0
    iput-boolean v5, v0, Lwi/j;->c:Z

    .line 50528329
    .line 50528330
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 50528331
    .line 50528332
    .line 50528333
    move-result-wide v13

    .line 50528334
    iput-wide v13, v0, Lwi/j;->d:J

    .line 50528335
    .line 50528336
    invoke-virtual/range {p0 .. p1}, Lwi/j;->b(Landroid/view/MotionEvent;)I

    .line 50528337
    .line 50528338
    .line 50528339
    move-result v1

    .line 50528340
    iput v1, v0, Lwi/j;->a:I

    .line 50528341
    .line 50528342
    if-eqz p3, :cond_5

    .line 50528343
    .line 50528344
    iget-object v8, v0, Lwi/j;->e:Landroid/view/ViewGroup;

    .line 50528345
    .line 50528346
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50528347
    .line 50528348
    .line 50528349
    move-result-object v1

    .line 50528350
    if-nez v1, :cond_1

    .line 50528351
    .line 50528352
    new-array v1, v6, [I

    .line 50528353
    .line 50528354
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 50528355
    .line 50528356
    .line 50528357
    move-result v8

    .line 50528358
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 50528359
    .line 50528360
    .line 50528361
    move-result v13

    .line 50528362
    iget-object v14, v0, Lwi/j;->e:Landroid/view/ViewGroup;

    .line 50528363
    .line 50528364
    invoke-static {v8, v13, v14, v1}, Lwi/r0;->b(FFLandroid/view/ViewGroup;[I)I

    .line 50528365
    .line 50528366
    .line 50528367
    iget-object v8, v0, Lwi/j;->e:Landroid/view/ViewGroup;

    .line 50528368
    .line 50528369
    aget v1, v1, v5

    .line 50528370
    .line 50528371
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50528372
    .line 50528373
    .line 50528374
    move-result-object v1

    .line 50528375
    :cond_1
    :goto_0
    :try_start_0
    instance-of v8, v1, Lcom/facebook/react/ReactRootView;

    .line 50528376
    .line 50528377
    if-nez v8, :cond_2

    .line 50528378
    .line 50528379
    instance-of v8, v1, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    .line 50528380
    .line 50528381
    if-nez v8, :cond_2

    .line 50528382
    .line 50528383
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50528384
    .line 50528385
    .line 50528386
    move-result-object v8

    .line 50528387
    check-cast v8, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528388
    .line 50528389
    move-object v1, v8

    .line 50528390
    goto :goto_0

    .line 50528391
    :catch_0
    nop

    .line 50528392
    :cond_2
    iget-object v8, v0, Lwi/j;->e:Landroid/view/ViewGroup;

    .line 50528393
    .line 50528394
    if-eq v1, v8, :cond_4

    .line 50528395
    .line 50528396
    sget v1, Lhjd/b;->a:I

    .line 50528397
    .line 50528398
    if-eqz v1, :cond_3

    .line 50528399
    .line 50528400
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528401
    .line 50528402
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528403
    .line 50528404
    .line 50528405
    const-string v2, "It\'s not current RootView child, needn\'t response !!"

    .line 50528406
    .line 50528407
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528408
    .line 50528409
    .line 50528410
    iget-object v2, v0, Lwi/j;->e:Landroid/view/ViewGroup;

    .line 50528411
    .line 50528412
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getId()I

    .line 50528413
    .line 50528414
    .line 50528415
    move-result v2

    .line 50528416
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528417
    .line 50528418
    .line 50528419
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528420
    .line 50528421
    .line 50528422
    move-result-object v1

    .line 50528423
    invoke-static {v7, v1}, Lxe/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528424
    .line 50528425
    .line 50528426
    :cond_3
    iput v12, v0, Lwi/j;->a:I

    .line 50528427
    .line 50528428
    iput-wide v10, v0, Lwi/j;->d:J

    .line 50528429
    .line 50528430
    iput-boolean v6, v0, Lwi/j;->c:Z

    .line 50528431
    .line 50528432
    return-void

    .line 50528433
    :cond_4
    sget v1, Lhjd/b;->a:I

    .line 50528434
    .line 50528435
    if-eqz v1, :cond_5

    .line 50528436
    .line 50528437
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528438
    .line 50528439
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528440
    .line 50528441
    .line 50528442
    const-string v8, "It\'s current RootView child, need response !!"

    .line 50528443
    .line 50528444
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528445
    .line 50528446
    .line 50528447
    iget-object v8, v0, Lwi/j;->e:Landroid/view/ViewGroup;

    .line 50528448
    .line 50528449
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getId()I

    .line 50528450
    .line 50528451
    .line 50528452
    move-result v8

    .line 50528453
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528454
    .line 50528455
    .line 50528456
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528457
    .line 50528458
    .line 50528459
    move-result-object v1

    .line 50528460
    invoke-static {v7, v1}, Lxe/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528461
    .line 50528462
    .line 50528463
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528464
    .line 50528465
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528466
    .line 50528467
    .line 50528468
    const-string v8, "Received an ACTION_DOWN touch event and targetTag is "

    .line 50528469
    .line 50528470
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528471
    .line 50528472
    .line 50528473
    iget v8, v0, Lwi/j;->a:I

    .line 50528474
    .line 50528475
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528476
    .line 50528477
    .line 50528478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528479
    .line 50528480
    .line 50528481
    invoke-virtual/range {p0 .. p0}, Lwi/j;->d()I

    .line 50528482
    .line 50528483
    .line 50528484
    move-result v2

    .line 50528485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528486
    .line 50528487
    .line 50528488
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528489
    .line 50528490
    .line 50528491
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528492
    .line 50528493
    .line 50528494
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528495
    .line 50528496
    .line 50528497
    move-result-object v1

    .line 50528498
    invoke-static {v7, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528499
    .line 50528500
    .line 50528501
    iget v1, v0, Lwi/j;->a:I

    .line 50528502
    .line 50528503
    sget-object v2, Lcom/facebook/react/uimanager/events/TouchEventType;->START:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 50528504
    .line 50528505
    iget-wide v7, v0, Lwi/j;->d:J

    .line 50528506
    .line 50528507
    iget-object v4, v0, Lwi/j;->b:[F

    .line 50528508
    .line 50528509
    aget v10, v4, v5

    .line 50528510
    .line 50528511
    aget v11, v4, v6

    .line 50528512
    .line 50528513
    iget-object v12, v0, Lwi/j;->f:Laj/f;

    .line 50528514
    .line 50528515
    move-object/from16 v3, p1

    .line 50528516
    .line 50528517
    move-wide v4, v7

    .line 50528518
    move v6, v10

    .line 50528519
    move v7, v11

    .line 50528520
    move-object v8, v12

    .line 50528521
    invoke-static/range {v1 .. v8}, Laj/e;->m(ILcom/facebook/react/uimanager/events/TouchEventType;Landroid/view/MotionEvent;JFFLaj/f;)Laj/e;

    .line 50528522
    .line 50528523
    .line 50528524
    move-result-object v1

    .line 50528525
    invoke-virtual {v9, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 50528526
    .line 50528527
    .line 50528528
    goto/16 :goto_3

    .line 50528529
    .line 50528530
    :cond_6
    iget-boolean v8, v0, Lwi/j;->c:Z

    .line 50528531
    .line 50528532
    if-eqz v8, :cond_8

    .line 50528533
    .line 50528534
    iget-boolean v5, v0, Lwi/j;->k:Z

    .line 50528535
    .line 50528536
    if-nez v5, :cond_7

    .line 50528537
    .line 50528538
    iput-boolean v6, v0, Lwi/j;->k:Z

    .line 50528539
    .line 50528540
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50528541
    .line 50528542
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528543
    .line 50528544
    .line 50528545
    const-string v6, "Received an ACTION"

    .line 50528546
    .line 50528547
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528548
    .line 50528549
    .line 50528550
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528551
    .line 50528552
    .line 50528553
    const-string v1, "touch event \u3010\u3010\u3010mChildIsHandlingNativeGesture\u3011\u3011\u3011 and targetTag is "

    .line 50528554
    .line 50528555
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528556
    .line 50528557
    .line 50528558
    iget v1, v0, Lwi/j;->a:I

    .line 50528559
    .line 50528560
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528561
    .line 50528562
    .line 50528563
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528564
    .line 50528565
    .line 50528566
    invoke-virtual/range {p0 .. p0}, Lwi/j;->d()I

    .line 50528567
    .line 50528568
    .line 50528569
    move-result v1

    .line 50528570
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528571
    .line 50528572
    .line 50528573
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528574
    .line 50528575
    .line 50528576
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528577
    .line 50528578
    .line 50528579
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528580
    .line 50528581
    .line 50528582
    move-result-object v1

    .line 50528583
    invoke-static {v7, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528584
    .line 50528585
    .line 50528586
    :cond_7
    return-void

    .line 50528587
    :cond_8
    iget v8, v0, Lwi/j;->a:I

    .line 50528588
    .line 50528589
    if-ne v8, v12, :cond_9

    .line 50528590
    .line 50528591
    const-string v1, "Unexpected state: received touch event but didn\'t get starting ACTION_DOWN for this gesture before"

    .line 50528592
    .line 50528593
    invoke-static {v7, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528594
    .line 50528595
    .line 50528596
    goto/16 :goto_3

    .line 50528597
    .line 50528598
    :cond_9
    if-ne v1, v6, :cond_a

    .line 50528599
    .line 50528600
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528601
    .line 50528602
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528603
    .line 50528604
    .line 50528605
    const-string v8, "Received an ACTION_UP touch event and targetTag is "

    .line 50528606
    .line 50528607
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528608
    .line 50528609
    .line 50528610
    iget v8, v0, Lwi/j;->a:I

    .line 50528611
    .line 50528612
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528613
    .line 50528614
    .line 50528615
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528616
    .line 50528617
    .line 50528618
    invoke-virtual/range {p0 .. p0}, Lwi/j;->d()I

    .line 50528619
    .line 50528620
    .line 50528621
    move-result v2

    .line 50528622
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528623
    .line 50528624
    .line 50528625
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528626
    .line 50528627
    .line 50528628
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528629
    .line 50528630
    .line 50528631
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528632
    .line 50528633
    .line 50528634
    move-result-object v1

    .line 50528635
    invoke-static {v7, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528636
    .line 50528637
    .line 50528638
    invoke-virtual/range {p0 .. p1}, Lwi/j;->b(Landroid/view/MotionEvent;)I

    .line 50528639
    .line 50528640
    .line 50528641
    iget v1, v0, Lwi/j;->a:I

    .line 50528642
    .line 50528643
    sget-object v2, Lcom/facebook/react/uimanager/events/TouchEventType;->END:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 50528644
    .line 50528645
    iget-wide v7, v0, Lwi/j;->d:J

    .line 50528646
    .line 50528647
    iget-object v4, v0, Lwi/j;->b:[F

    .line 50528648
    .line 50528649
    aget v13, v4, v5

    .line 50528650
    .line 50528651
    aget v14, v4, v6

    .line 50528652
    .line 50528653
    iget-object v15, v0, Lwi/j;->f:Laj/f;

    .line 50528654
    .line 50528655
    move-object/from16 v3, p1

    .line 50528656
    .line 50528657
    move-wide v4, v7

    .line 50528658
    move v6, v13

    .line 50528659
    move v7, v14

    .line 50528660
    move-object v8, v15

    .line 50528661
    invoke-static/range {v1 .. v8}, Laj/e;->m(ILcom/facebook/react/uimanager/events/TouchEventType;Landroid/view/MotionEvent;JFFLaj/f;)Laj/e;

    .line 50528662
    .line 50528663
    .line 50528664
    move-result-object v1

    .line 50528665
    invoke-virtual {v9, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 50528666
    .line 50528667
    .line 50528668
    iput v12, v0, Lwi/j;->a:I

    .line 50528669
    .line 50528670
    iput-wide v10, v0, Lwi/j;->d:J

    .line 50528671
    .line 50528672
    goto/16 :goto_3

    .line 50528673
    .line 50528674
    :cond_a
    const/4 v8, 0x2

    .line 50528675
    if-ne v1, v8, :cond_b

    .line 50528676
    .line 50528677
    invoke-virtual/range {p0 .. p1}, Lwi/j;->b(Landroid/view/MotionEvent;)I

    .line 50528678
    .line 50528679
    .line 50528680
    iget v1, v0, Lwi/j;->a:I

    .line 50528681
    .line 50528682
    sget-object v2, Lcom/facebook/react/uimanager/events/TouchEventType;->MOVE:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 50528683
    .line 50528684
    iget-wide v7, v0, Lwi/j;->d:J

    .line 50528685
    .line 50528686
    iget-object v4, v0, Lwi/j;->b:[F

    .line 50528687
    .line 50528688
    aget v10, v4, v5

    .line 50528689
    .line 50528690
    aget v11, v4, v6

    .line 50528691
    .line 50528692
    iget-object v12, v0, Lwi/j;->f:Laj/f;

    .line 50528693
    .line 50528694
    move-object/from16 v3, p1

    .line 50528695
    .line 50528696
    move-wide v4, v7

    .line 50528697
    move v6, v10

    .line 50528698
    move v7, v11

    .line 50528699
    move-object v8, v12

    .line 50528700
    invoke-static/range {v1 .. v8}, Laj/e;->m(ILcom/facebook/react/uimanager/events/TouchEventType;Landroid/view/MotionEvent;JFFLaj/f;)Laj/e;

    .line 50528701
    .line 50528702
    .line 50528703
    move-result-object v1

    .line 50528704
    invoke-virtual {v9, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 50528705
    .line 50528706
    .line 50528707
    goto/16 :goto_3

    .line 50528708
    .line 50528709
    :cond_b
    const/4 v8, 0x5

    .line 50528710
    if-ne v1, v8, :cond_c

    .line 50528711
    .line 50528712
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528713
    .line 50528714
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528715
    .line 50528716
    .line 50528717
    const-string v8, "Received an ACTION_POINTER_DOWN touch event and targetTag is "

    .line 50528718
    .line 50528719
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528720
    .line 50528721
    .line 50528722
    iget v8, v0, Lwi/j;->a:I

    .line 50528723
    .line 50528724
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528725
    .line 50528726
    .line 50528727
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528728
    .line 50528729
    .line 50528730
    invoke-virtual/range {p0 .. p0}, Lwi/j;->d()I

    .line 50528731
    .line 50528732
    .line 50528733
    move-result v2

    .line 50528734
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528735
    .line 50528736
    .line 50528737
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528738
    .line 50528739
    .line 50528740
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528741
    .line 50528742
    .line 50528743
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528744
    .line 50528745
    .line 50528746
    move-result-object v1

    .line 50528747
    invoke-static {v7, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528748
    .line 50528749
    .line 50528750
    iget v1, v0, Lwi/j;->a:I

    .line 50528751
    .line 50528752
    sget-object v2, Lcom/facebook/react/uimanager/events/TouchEventType;->START:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 50528753
    .line 50528754
    iget-wide v7, v0, Lwi/j;->d:J

    .line 50528755
    .line 50528756
    iget-object v4, v0, Lwi/j;->b:[F

    .line 50528757
    .line 50528758
    aget v10, v4, v5

    .line 50528759
    .line 50528760
    aget v11, v4, v6

    .line 50528761
    .line 50528762
    iget-object v12, v0, Lwi/j;->f:Laj/f;

    .line 50528763
    .line 50528764
    move-object/from16 v3, p1

    .line 50528765
    .line 50528766
    move-wide v4, v7

    .line 50528767
    move v6, v10

    .line 50528768
    move v7, v11

    .line 50528769
    move-object v8, v12

    .line 50528770
    invoke-static/range {v1 .. v8}, Laj/e;->m(ILcom/facebook/react/uimanager/events/TouchEventType;Landroid/view/MotionEvent;JFFLaj/f;)Laj/e;

    .line 50528771
    .line 50528772
    .line 50528773
    move-result-object v1

    .line 50528774
    invoke-virtual {v9, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 50528775
    .line 50528776
    .line 50528777
    goto/16 :goto_3

    .line 50528778
    .line 50528779
    :cond_c
    const/4 v8, 0x6

    .line 50528780
    if-ne v1, v8, :cond_d

    .line 50528781
    .line 50528782
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528783
    .line 50528784
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528785
    .line 50528786
    .line 50528787
    const-string v8, "Received an ACTION_POINTER_UP touch event and targetTag is "

    .line 50528788
    .line 50528789
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528790
    .line 50528791
    .line 50528792
    iget v8, v0, Lwi/j;->a:I

    .line 50528793
    .line 50528794
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528795
    .line 50528796
    .line 50528797
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528798
    .line 50528799
    .line 50528800
    invoke-virtual/range {p0 .. p0}, Lwi/j;->d()I

    .line 50528801
    .line 50528802
    .line 50528803
    move-result v2

    .line 50528804
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528805
    .line 50528806
    .line 50528807
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528808
    .line 50528809
    .line 50528810
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528811
    .line 50528812
    .line 50528813
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528814
    .line 50528815
    .line 50528816
    move-result-object v1

    .line 50528817
    invoke-static {v7, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528818
    .line 50528819
    .line 50528820
    iget v1, v0, Lwi/j;->a:I

    .line 50528821
    .line 50528822
    sget-object v2, Lcom/facebook/react/uimanager/events/TouchEventType;->END:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 50528823
    .line 50528824
    iget-wide v7, v0, Lwi/j;->d:J

    .line 50528825
    .line 50528826
    iget-object v4, v0, Lwi/j;->b:[F

    .line 50528827
    .line 50528828
    aget v10, v4, v5

    .line 50528829
    .line 50528830
    aget v11, v4, v6

    .line 50528831
    .line 50528832
    iget-object v12, v0, Lwi/j;->f:Laj/f;

    .line 50528833
    .line 50528834
    move-object/from16 v3, p1

    .line 50528835
    .line 50528836
    move-wide v4, v7

    .line 50528837
    move v6, v10

    .line 50528838
    move v7, v11

    .line 50528839
    move-object v8, v12

    .line 50528840
    invoke-static/range {v1 .. v8}, Laj/e;->m(ILcom/facebook/react/uimanager/events/TouchEventType;Landroid/view/MotionEvent;JFFLaj/f;)Laj/e;

    .line 50528841
    .line 50528842
    .line 50528843
    move-result-object v1

    .line 50528844
    invoke-virtual {v9, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 50528845
    .line 50528846
    .line 50528847
    goto :goto_3

    .line 50528848
    :cond_d
    const/4 v2, 0x3

    .line 50528849
    if-ne v1, v2, :cond_10

    .line 50528850
    .line 50528851
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528852
    .line 50528853
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528854
    .line 50528855
    .line 50528856
    const-string v2, "Received an ACTION_CANCEL touch event and targetTag is "

    .line 50528857
    .line 50528858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528859
    .line 50528860
    .line 50528861
    iget v2, v0, Lwi/j;->a:I

    .line 50528862
    .line 50528863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528864
    .line 50528865
    .line 50528866
    const-string v2, " and rootTag is "

    .line 50528867
    .line 50528868
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528869
    .line 50528870
    .line 50528871
    invoke-virtual/range {p0 .. p0}, Lwi/j;->d()I

    .line 50528872
    .line 50528873
    .line 50528874
    move-result v2

    .line 50528875
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528876
    .line 50528877
    .line 50528878
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528879
    .line 50528880
    .line 50528881
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528882
    .line 50528883
    .line 50528884
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528885
    .line 50528886
    .line 50528887
    move-result-object v1

    .line 50528888
    invoke-static {v7, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528889
    .line 50528890
    .line 50528891
    iget-object v1, v0, Lwi/j;->f:Laj/f;

    .line 50528892
    .line 50528893
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 50528894
    .line 50528895
    .line 50528896
    move-result-wide v13

    .line 50528897
    iget-object v1, v1, Laj/f;->a:Landroid/util/SparseIntArray;

    .line 50528898
    .line 50528899
    long-to-int v2, v13

    .line 50528900
    invoke-virtual {v1, v2, v12}, Landroid/util/SparseIntArray;->get(II)I

    .line 50528901
    .line 50528902
    .line 50528903
    move-result v1

    .line 50528904
    if-ne v1, v12, :cond_e

    .line 50528905
    .line 50528906
    goto :goto_1

    .line 50528907
    :cond_e
    const/4 v5, 0x1

    .line 50528908
    :goto_1
    if-eqz v5, :cond_f

    .line 50528909
    .line 50528910
    invoke-virtual/range {p0 .. p2}, Lwi/j;->a(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    .line 50528911
    .line 50528912
    .line 50528913
    goto :goto_2

    .line 50528914
    :cond_f
    const-string v1, "Received an ACTION_CANCEL touch event for which we have no corresponding ACTION_DOWN"

    .line 50528915
    .line 50528916
    invoke-static {v7, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528917
    .line 50528918
    .line 50528919
    :goto_2
    iput v12, v0, Lwi/j;->a:I

    .line 50528920
    .line 50528921
    iput-wide v10, v0, Lwi/j;->d:J

    .line 50528922
    .line 50528923
    goto :goto_3

    .line 50528924
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528925
    .line 50528926
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528927
    .line 50528928
    .line 50528929
    const-string v3, "Warning : touch event was ignored. Action="

    .line 50528930
    .line 50528931
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528932
    .line 50528933
    .line 50528934
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528935
    .line 50528936
    .line 50528937
    const-string v1, " Target="

    .line 50528938
    .line 50528939
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528940
    .line 50528941
    .line 50528942
    iget v1, v0, Lwi/j;->a:I

    .line 50528943
    .line 50528944
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528945
    .line 50528946
    .line 50528947
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528948
    .line 50528949
    .line 50528950
    move-result-object v1

    .line 50528951
    invoke-static {v7, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528952
    .line 50528953
    .line 50528954
    :goto_3
    return-void
.end method

.method public f(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 1

    .line 35520512
    iget-boolean v0, p0, Lwi/j;->c:Z

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    return-void

    .line 35520517
    :cond_0
    invoke-virtual {p0, p1, p2}, Lwi/j;->a(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    .line 35520518
    .line 35520519
    .line 35520520
    const/4 p1, 0x1

    .line 35520521
    iput-boolean p1, p0, Lwi/j;->c:Z

    .line 35520522
    .line 35520523
    const/4 p1, -0x1

    .line 35520524
    iput p1, p0, Lwi/j;->a:I

    .line 35520525
    .line 35520526
    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 7

    .line 21757952
    iget-boolean v0, p0, Lwi/j;->g:Z

    .line 21757953
    .line 21757954
    if-nez v0, :cond_0

    .line 21757955
    .line 21757956
    return-void

    .line 21757957
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21757958
    .line 21757959
    const/16 v1, 0x17

    .line 21757960
    .line 21757961
    const-string v2, "ReactNative"

    .line 21757962
    .line 21757963
    if-ge v0, v1, :cond_1

    .line 21757964
    .line 21757965
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21757966
    .line 21757967
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757968
    .line 21757969
    .line 21757970
    const-string v1, "current version < 23 : "

    .line 21757971
    .line 21757972
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757973
    .line 21757974
    .line 21757975
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21757976
    .line 21757977
    .line 21757978
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757979
    .line 21757980
    .line 21757981
    move-result-object p1

    .line 21757982
    invoke-static {v2, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757983
    .line 21757984
    .line 21757985
    return-void

    .line 21757986
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21757987
    .line 21757988
    .line 21757989
    move-result v0

    .line 21757990
    and-int/lit16 v0, v0, 0xff

    .line 21757991
    .line 21757992
    invoke-virtual {p0, p1}, Lwi/j;->b(Landroid/view/MotionEvent;)I

    .line 21757993
    .line 21757994
    .line 21757995
    move-result v1

    .line 21757996
    iget-object v3, p0, Lwi/j;->e:Landroid/view/ViewGroup;

    .line 21757997
    .line 21757998
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-object v3

    .line 21758002
    const/4 v4, 0x1

    .line 21758003
    if-nez v3, :cond_2

    .line 21758004
    .line 21758005
    new-array v3, v4, [I

    .line 21758006
    .line 21758007
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21758008
    .line 21758009
    .line 21758010
    move-result v5

    .line 21758011
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21758012
    .line 21758013
    .line 21758014
    move-result p1

    .line 21758015
    iget-object v6, p0, Lwi/j;->e:Landroid/view/ViewGroup;

    .line 21758016
    .line 21758017
    invoke-static {v5, p1, v6, v3}, Lwi/r0;->b(FFLandroid/view/ViewGroup;[I)I

    .line 21758018
    .line 21758019
    .line 21758020
    iget-object p1, p0, Lwi/j;->e:Landroid/view/ViewGroup;

    .line 21758021
    .line 21758022
    const/4 v5, 0x0

    .line 21758023
    aget v3, v3, v5

    .line 21758024
    .line 21758025
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v3

    .line 21758029
    :cond_2
    if-nez v3, :cond_3

    .line 21758030
    .line 21758031
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758032
    .line 21758033
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758034
    .line 21758035
    .line 21758036
    const-string v0, "[TouchDispatcher] not find targetView for targetId: "

    .line 21758037
    .line 21758038
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758039
    .line 21758040
    .line 21758041
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758042
    .line 21758043
    .line 21758044
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object p1

    .line 21758048
    invoke-static {v2, p1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758049
    .line 21758050
    .line 21758051
    return-void

    .line 21758052
    :cond_3
    iget-object p1, p0, Lwi/j;->j:Ljava/lang/ref/WeakReference;

    .line 21758053
    .line 21758054
    const/4 v5, 0x0

    .line 21758055
    if-nez p1, :cond_4

    .line 21758056
    .line 21758057
    move-object p1, v5

    .line 21758058
    goto :goto_0

    .line 21758059
    :cond_4
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object p1

    .line 21758063
    check-cast p1, Landroid/view/View;

    .line 21758064
    .line 21758065
    :goto_0
    if-eqz p1, :cond_5

    .line 21758066
    .line 21758067
    invoke-virtual {p1, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 21758068
    .line 21758069
    .line 21758070
    :cond_5
    if-eq v0, v4, :cond_7

    .line 21758071
    .line 21758072
    const/4 p1, 0x3

    .line 21758073
    if-ne v0, p1, :cond_6

    .line 21758074
    .line 21758075
    goto :goto_1

    .line 21758076
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758077
    .line 21758078
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758079
    .line 21758080
    .line 21758081
    const-string v4, "[TouchDispatcher] find targetView for targetId: "

    .line 21758082
    .line 21758083
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758084
    .line 21758085
    .line 21758086
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758087
    .line 21758088
    .line 21758089
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758090
    .line 21758091
    .line 21758092
    move-result-object p1

    .line 21758093
    invoke-static {v2, p1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758094
    .line 21758095
    .line 21758096
    invoke-virtual {p0, v3}, Lwi/j;->h(Landroid/view/View;)V

    .line 21758097
    .line 21758098
    .line 21758099
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 21758100
    .line 21758101
    invoke-virtual {p0, v0}, Lwi/j;->c(I)I

    .line 21758102
    .line 21758103
    .line 21758104
    move-result v0

    .line 21758105
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 21758106
    .line 21758107
    .line 21758108
    invoke-virtual {v3, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 21758109
    .line 21758110
    .line 21758111
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 21758112
    .line 21758113
    invoke-direct {p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21758114
    .line 21758115
    .line 21758116
    iput-object p1, p0, Lwi/j;->j:Ljava/lang/ref/WeakReference;

    .line 21758117
    .line 21758118
    goto :goto_2

    .line 21758119
    :cond_7
    :goto_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 21758120
    .line 21758121
    .line 21758122
    iput-object v5, p0, Lwi/j;->j:Ljava/lang/ref/WeakReference;

    .line 21758123
    .line 21758124
    :goto_2
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 7

    .line 21757952
    if-nez p1, :cond_0

    .line 21757953
    .line 21757954
    return-void

    .line 21757955
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21757956
    .line 21757957
    .line 21757958
    move-result v0

    .line 21757959
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-object v0

    .line 21757963
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757964
    .line 21757965
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757966
    .line 21757967
    .line 21757968
    const-string v2, "[TouchDispatcher] ["

    .line 21757969
    .line 21757970
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757971
    .line 21757972
    .line 21757973
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757974
    .line 21757975
    .line 21757976
    const-string v3, "]view info start:  with left: "

    .line 21757977
    .line 21757978
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757979
    .line 21757980
    .line 21757981
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v3

    .line 21757985
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21757986
    .line 21757987
    .line 21757988
    const-string v3, " right: "

    .line 21757989
    .line 21757990
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757991
    .line 21757992
    .line 21757993
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v3

    .line 21757997
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21757998
    .line 21757999
    .line 21758000
    const-string v3, " top: "

    .line 21758001
    .line 21758002
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758003
    .line 21758004
    .line 21758005
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 21758006
    .line 21758007
    .line 21758008
    move-result v3

    .line 21758009
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758010
    .line 21758011
    .line 21758012
    const-string v3, " bottom: "

    .line 21758013
    .line 21758014
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758015
    .line 21758016
    .line 21758017
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 21758018
    .line 21758019
    .line 21758020
    move-result v3

    .line 21758021
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758022
    .line 21758023
    .line 21758024
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v1

    .line 21758028
    const-string v3, "ReactNative"

    .line 21758029
    .line 21758030
    invoke-static {v3, v1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758031
    .line 21758032
    .line 21758033
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 21758034
    .line 21758035
    const-string v4, "]end "

    .line 21758036
    .line 21758037
    if-nez v1, :cond_1

    .line 21758038
    .line 21758039
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758040
    .line 21758041
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758042
    .line 21758043
    .line 21758044
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758045
    .line 21758046
    .line 21758047
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758048
    .line 21758049
    .line 21758050
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758051
    .line 21758052
    .line 21758053
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object p1

    .line 21758057
    invoke-static {v3, p1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758058
    .line 21758059
    .line 21758060
    return-void

    .line 21758061
    :cond_1
    check-cast p1, Landroid/view/ViewGroup;

    .line 21758062
    .line 21758063
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21758064
    .line 21758065
    .line 21758066
    move-result v1

    .line 21758067
    const/4 v5, 0x0

    .line 21758068
    :goto_0
    if-ge v5, v1, :cond_2

    .line 21758069
    .line 21758070
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object v6

    .line 21758074
    invoke-virtual {p0, v6}, Lwi/j;->h(Landroid/view/View;)V

    .line 21758075
    .line 21758076
    .line 21758077
    add-int/lit8 v5, v5, 0x1

    .line 21758078
    .line 21758079
    goto :goto_0

    .line 21758080
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758081
    .line 21758082
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758083
    .line 21758084
    .line 21758085
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758086
    .line 21758087
    .line 21758088
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758089
    .line 21758090
    .line 21758091
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758092
    .line 21758093
    .line 21758094
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758095
    .line 21758096
    .line 21758097
    move-result-object p1

    .line 21758098
    invoke-static {v3, p1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758099
    .line 21758100
    .line 21758101
    return-void
.end method
