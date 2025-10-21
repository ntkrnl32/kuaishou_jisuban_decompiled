.class public final synthetic Lt9b/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/uei/base/tool/a$b;


# static fields
.field public static final synthetic a:Lt9b/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lt9b/g;

    invoke-direct {v0}, Lt9b/g;-><init>()V

    sput-object v0, Lt9b/g;->a:Lt9b/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 51642368
    sget p3, Lt9b/l;->a:I

    .line 51642369
    .line 51642370
    sget-boolean p3, Lq9b/d;->a:Z

    .line 51642371
    .line 51642372
    if-nez p3, :cond_0

    .line 51642373
    .line 51642374
    goto/16 :goto_1

    .line 51642375
    .line 51642376
    :cond_0
    const-string p3, "insetsModified"

    .line 51642377
    .line 51642378
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642379
    .line 51642380
    .line 51642381
    move-result p1

    .line 51642382
    if-eqz p1, :cond_8

    .line 51642383
    .line 51642384
    sget p1, Lt9b/l;->a:I

    .line 51642385
    .line 51642386
    invoke-static {}, Lt9b/l;->f()V

    .line 51642387
    .line 51642388
    .line 51642389
    sget-object p3, Lt9b/l;->o:Ljava/lang/Class;

    .line 51642390
    .line 51642391
    invoke-static {p2, p3}, Lt9b/l;->a([Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51642392
    .line 51642393
    .line 51642394
    move-result-object p2

    .line 51642395
    if-nez p2, :cond_1

    .line 51642396
    .line 51642397
    goto/16 :goto_1

    .line 51642398
    .line 51642399
    :cond_1
    sget-object p3, Lt9b/l;->q:Ljava/lang/reflect/Field;

    .line 51642400
    .line 51642401
    invoke-static {p2, p3}, Lt9b/l;->b(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 51642402
    .line 51642403
    .line 51642404
    move-result-object p2

    .line 51642405
    check-cast p2, [Ljava/lang/Object;

    .line 51642406
    .line 51642407
    if-eqz p2, :cond_8

    .line 51642408
    .line 51642409
    array-length p3, p2

    .line 51642410
    if-gt p3, p1, :cond_2

    .line 51642411
    .line 51642412
    goto/16 :goto_1

    .line 51642413
    .line 51642414
    :cond_2
    sget-boolean p3, Lq9b/d;->c:Z

    .line 51642415
    .line 51642416
    const-string v0, "UeiKeyboard"

    .line 51642417
    .line 51642418
    if-eqz p3, :cond_3

    .line 51642419
    .line 51642420
    sget p3, Lhjd/b;->a:I

    .line 51642421
    .line 51642422
    if-eqz p3, :cond_3

    .line 51642423
    .line 51642424
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642425
    .line 51642426
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642427
    .line 51642428
    .line 51642429
    const-string v1, "insetsModified() | status = "

    .line 51642430
    .line 51642431
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642432
    .line 51642433
    .line 51642434
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51642435
    .line 51642436
    .line 51642437
    move-result-object v1

    .line 51642438
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642439
    .line 51642440
    .line 51642441
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642442
    .line 51642443
    .line 51642444
    move-result-object p3

    .line 51642445
    invoke-static {v0, p3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642446
    .line 51642447
    .line 51642448
    :cond_3
    aget-object p1, p2, p1

    .line 51642449
    .line 51642450
    if-nez p1, :cond_4

    .line 51642451
    .line 51642452
    goto :goto_1

    .line 51642453
    :cond_4
    sget p2, Lhjd/b;->a:I

    .line 51642454
    .line 51642455
    if-eqz p2, :cond_5

    .line 51642456
    .line 51642457
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642458
    .line 51642459
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642460
    .line 51642461
    .line 51642462
    const-string p3, "insetsModified() | imeStatus = "

    .line 51642463
    .line 51642464
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642465
    .line 51642466
    .line 51642467
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642468
    .line 51642469
    .line 51642470
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642471
    .line 51642472
    .line 51642473
    move-result-object p2

    .line 51642474
    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642475
    .line 51642476
    .line 51642477
    :cond_5
    :try_start_0
    sget-object p2, Lt9b/l;->r:Ljava/lang/reflect/Field;

    .line 51642478
    .line 51642479
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642480
    .line 51642481
    .line 51642482
    move-result-object p1

    .line 51642483
    check-cast p1, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642484
    .line 51642485
    goto :goto_0

    .line 51642486
    :catchall_0
    move-exception p1

    .line 51642487
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51642488
    .line 51642489
    .line 51642490
    move-result-object p1

    .line 51642491
    const/4 p2, 0x0

    .line 51642492
    invoke-static {p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 51642493
    .line 51642494
    .line 51642495
    sget p3, Lhjd/b;->a:I

    .line 51642496
    .line 51642497
    if-eqz p3, :cond_6

    .line 51642498
    .line 51642499
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642500
    .line 51642501
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642502
    .line 51642503
    .line 51642504
    const-string v1, "getInsetsSourceVisible() | error by\n"

    .line 51642505
    .line 51642506
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642507
    .line 51642508
    .line 51642509
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642510
    .line 51642511
    .line 51642512
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642513
    .line 51642514
    .line 51642515
    move-result-object p1

    .line 51642516
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642517
    .line 51642518
    .line 51642519
    :cond_6
    move-object p1, p2

    .line 51642520
    :goto_0
    if-nez p1, :cond_7

    .line 51642521
    .line 51642522
    goto :goto_1

    .line 51642523
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642524
    .line 51642525
    .line 51642526
    move-result p1

    .line 51642527
    invoke-static {p1}, Lt9b/l;->e(Z)V

    .line 51642528
    .line 51642529
    .line 51642530
    :cond_8
    :goto_1
    return-void
.end method
