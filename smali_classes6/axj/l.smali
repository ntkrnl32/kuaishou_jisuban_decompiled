.class public final synthetic Laxj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/t;


# instance fields
.field public final synthetic b:Laxj/m;


# direct methods
.method public synthetic constructor <init>(Laxj/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxj/l;->b:Laxj/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 102629376
    iget-object v0, p0, Laxj/l;->b:Laxj/m;

    .line 102629377
    .line 102629378
    move-object v1, p1

    .line 102629379
    check-cast v1, Ljava/lang/String;

    .line 102629380
    .line 102629381
    check-cast p2, Ljava/lang/Boolean;

    .line 102629382
    .line 102629383
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102629384
    .line 102629385
    .line 102629386
    move-result v2

    .line 102629387
    move-object v3, p3

    .line 102629388
    check-cast v3, Ljava/lang/Throwable;

    .line 102629389
    .line 102629390
    move-object v4, p4

    .line 102629391
    check-cast v4, Lgb7/z;

    .line 102629392
    .line 102629393
    move-object v5, p5

    .line 102629394
    check-cast v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 102629395
    .line 102629396
    move-object v6, p6

    .line 102629397
    check-cast v6, Landroid/view/View;

    .line 102629398
    .line 102629399
    const-class p1, Laxj/m;

    .line 102629400
    .line 102629401
    const-string p2, "20"

    .line 102629402
    .line 102629403
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629404
    .line 102629405
    .line 102629406
    move-result p3

    .line 102629407
    const/4 p4, 0x0

    .line 102629408
    const/4 p5, 0x1

    .line 102629409
    const/4 p6, 0x0

    .line 102629410
    if-eqz p3, :cond_0

    .line 102629411
    .line 102629412
    const/4 p3, 0x7

    .line 102629413
    new-array p3, p3, [Ljava/lang/Object;

    .line 102629414
    .line 102629415
    aput-object v0, p3, p6

    .line 102629416
    .line 102629417
    aput-object v1, p3, p5

    .line 102629418
    .line 102629419
    const/4 v7, 0x2

    .line 102629420
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102629421
    .line 102629422
    .line 102629423
    move-result-object v8

    .line 102629424
    aput-object v8, p3, v7

    .line 102629425
    .line 102629426
    const/4 v7, 0x3

    .line 102629427
    aput-object v3, p3, v7

    .line 102629428
    .line 102629429
    const/4 v7, 0x4

    .line 102629430
    aput-object v4, p3, v7

    .line 102629431
    .line 102629432
    const/4 v7, 0x5

    .line 102629433
    aput-object v5, p3, v7

    .line 102629434
    .line 102629435
    const/4 v7, 0x6

    .line 102629436
    aput-object v6, p3, v7

    .line 102629437
    .line 102629438
    invoke-static {p3, p4, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102629439
    .line 102629440
    .line 102629441
    move-result-object p3

    .line 102629442
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 102629443
    .line 102629444
    if-eq p3, v7, :cond_0

    .line 102629445
    .line 102629446
    check-cast p3, Ltek/q1;

    .line 102629447
    .line 102629448
    goto :goto_1

    .line 102629449
    :cond_0
    const-string p3, "this$0"

    .line 102629450
    .line 102629451
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629452
    .line 102629453
    .line 102629454
    const-string p3, "componentId"

    .line 102629455
    .line 102629456
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629457
    .line 102629458
    .line 102629459
    invoke-virtual {v0}, Laxj/m;->We()Ljava/lang/String;

    .line 102629460
    .line 102629461
    .line 102629462
    move-result-object p3

    .line 102629463
    new-instance v7, Ljava/lang/StringBuilder;

    .line 102629464
    .line 102629465
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 102629466
    .line 102629467
    .line 102629468
    const-string v8, "componentId:"

    .line 102629469
    .line 102629470
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629471
    .line 102629472
    .line 102629473
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629474
    .line 102629475
    .line 102629476
    const-string v8, ",success:"

    .line 102629477
    .line 102629478
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629479
    .line 102629480
    .line 102629481
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102629482
    .line 102629483
    .line 102629484
    const-string v8, ", tkView is null ? "

    .line 102629485
    .line 102629486
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629487
    .line 102629488
    .line 102629489
    if-nez v6, :cond_1

    .line 102629490
    .line 102629491
    goto :goto_0

    .line 102629492
    :cond_1
    const/4 p5, 0x0

    .line 102629493
    :goto_0
    invoke-virtual {v7, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102629494
    .line 102629495
    .line 102629496
    const-string p5, " throwable:"

    .line 102629497
    .line 102629498
    invoke-virtual {v7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629499
    .line 102629500
    .line 102629501
    if-eqz v3, :cond_2

    .line 102629502
    .line 102629503
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102629504
    .line 102629505
    .line 102629506
    move-result-object p4

    .line 102629507
    :cond_2
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629508
    .line 102629509
    .line 102629510
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102629511
    .line 102629512
    .line 102629513
    move-result-object p4

    .line 102629514
    new-array p5, p6, [Ljava/lang/Object;

    .line 102629515
    .line 102629516
    invoke-static {p3, p4, p5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102629517
    .line 102629518
    .line 102629519
    invoke-virtual/range {v0 .. v6}, Laxj/m;->hf(Ljava/lang/String;ZLjava/lang/Throwable;Lgb7/z;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Landroid/view/View;)V

    .line 102629520
    .line 102629521
    .line 102629522
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 102629523
    .line 102629524
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 102629525
    .line 102629526
    .line 102629527
    :goto_1
    return-object p3
.end method
