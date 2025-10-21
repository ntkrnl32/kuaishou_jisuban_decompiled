.class public final synthetic Lsve/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lvve/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lvve/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsve/c;->b:Lvve/a;

    iput-object p2, p0, Lsve/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18022400
    iget-object v0, p0, Lsve/c;->b:Lvve/a;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Lsve/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022403
    .line 18022404
    check-cast p1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022405
    .line 18022406
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 18022407
    .line 18022408
    iget-object v3, v0, Lvve/a;->pageParamBase64:Ljava/lang/String;

    .line 18022409
    .line 18022410
    const/4 v4, 0x2

    .line 18022411
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v3

    .line 18022415
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Lvve/a;->b()Ljava/util/Map;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v2

    .line 18022425
    const-string v3, "sourcePhotoPage"

    .line 18022426
    .line 18022427
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    check-cast v2, Ljava/lang/String;

    .line 18022432
    .line 18022433
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->g(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022434
    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :catch_0
    move-exception v2

    .line 18022438
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 18022439
    .line 18022440
    .line 18022441
    :goto_0
    invoke-virtual {v0}, Lvve/a;->a()Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v2

    .line 18022445
    const-string v3, "serial"

    .line 18022446
    .line 18022447
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v2

    .line 18022451
    if-eqz v2, :cond_0

    .line 18022452
    .line 18022453
    sget-object v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;->SERIAL:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 18022454
    .line 18022455
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->h(Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {v1}, Lo98/i;->E(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022463
    .line 18022464
    .line 18022465
    const v0, 0x7f114226

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022473
    .line 18022474
    .line 18022475
    goto :goto_1

    .line 18022476
    :cond_0
    invoke-virtual {v0}, Lvve/a;->a()Ljava/lang/String;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v2

    .line 18022480
    const-string v3, "myPhotos"

    .line 18022481
    .line 18022482
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v2

    .line 18022486
    if-eqz v2, :cond_1

    .line 18022487
    .line 18022488
    sget-object v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;->PROFILE:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 18022489
    .line 18022490
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->h(Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v0

    .line 18022497
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v0

    .line 18022504
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->g(Ljava/lang/String;)V

    .line 18022505
    .line 18022506
    .line 18022507
    goto :goto_1

    .line 18022508
    :cond_1
    invoke-virtual {v0}, Lvve/a;->a()Ljava/lang/String;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v0

    .line 18022512
    const-string v1, "collect"

    .line 18022513
    .line 18022514
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022515
    .line 18022516
    .line 18022517
    move-result v0

    .line 18022518
    if-eqz v0, :cond_2

    .line 18022519
    .line 18022520
    sget-object v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;->COLLECT:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 18022521
    .line 18022522
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->h(Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022523
    .line 18022524
    .line 18022525
    const v0, 0x7f110029

    .line 18022526
    .line 18022527
    .line 18022528
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object v0

    .line 18022532
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022533
    .line 18022534
    .line 18022535
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 18022536
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->b(Z)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022537
    .line 18022538
    .line 18022539
    const/4 p1, 0x0

    .line 18022540
    return-object p1
.end method
