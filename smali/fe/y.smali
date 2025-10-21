.class public Lfe/y;
.super Lfe/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfe/y$a;
    }
.end annotation


# static fields
.field public static final c:Lfe/y$a;

.field public static d:Ljava/lang/String;


# instance fields
.field public b:Lcom/example/tuna_message/core/TunaMsgBizContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lfe/y$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lfe/y$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lfe/y;->c:Lfe/y$a;

    .line 65543
    .line 65544
    const-string v0, "TunaMessageRecommendItemClickHandler"

    .line 65545
    .line 65546
    sput-object v0, Lfe/y;->d:Ljava/lang/String;

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lfe/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;[BLfek/a;Ljava/lang/ref/WeakReference;Lcom/example/tuna_message/core/TunaMsgBizContext;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "[B",
            "Lfek/a;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/example/tuna_message/core/TunaMsgBizContext;",
            ")Z"
        }
    .end annotation

    .line 84869120
    const-string p2, "uri"

    .line 84869121
    .line 84869122
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string p2, "disposable"

    .line 84869126
    .line 84869127
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string p2, "itemId"

    .line 84869131
    .line 84869132
    invoke-static {p1, p2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 84869133
    .line 84869134
    .line 84869135
    move-result-object v1

    .line 84869136
    const-string p2, "messageId"

    .line 84869137
    .line 84869138
    invoke-static {p1, p2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v2

    .line 84869142
    const-string p2, "keyExtraInfo"

    .line 84869143
    .line 84869144
    invoke-static {p1, p2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 84869145
    .line 84869146
    .line 84869147
    move-result-object p2

    .line 84869148
    invoke-virtual {p0, p2, p5}, Lfe/y;->c(Ljava/lang/String;Lcom/example/tuna_message/core/TunaMsgBizContext;)Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object p2

    .line 84869152
    iput-object p2, p0, Lfe/y;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 84869153
    .line 84869154
    move-object v0, p0

    .line 84869155
    move-object v3, p3

    .line 84869156
    move-object v4, p4

    .line 84869157
    move-object v5, p1

    .line 84869158
    invoke-virtual/range {v0 .. v5}, Lfe/y;->e(Ljava/lang/String;Ljava/lang/String;Lfek/a;Ljava/lang/ref/WeakReference;Landroid/net/Uri;)V

    .line 84869159
    .line 84869160
    .line 84869161
    const/4 p1, 0x1

    .line 84869162
    return p1
.end method

.method public final c(Ljava/lang/String;Lcom/example/tuna_message/core/TunaMsgBizContext;)Lcom/example/tuna_message/core/TunaMsgBizContext;
    .locals 3

    .line 38207488
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-eqz v0, :cond_0

    .line 38207493
    .line 38207494
    return-object p2

    .line 38207495
    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    .line 38207496
    .line 38207497
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38207498
    .line 38207499
    .line 38207500
    move-result-object v0

    .line 38207501
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 38207502
    .line 38207503
    const-class v2, Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 38207504
    .line 38207505
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38207506
    .line 38207507
    .line 38207508
    move-result-object v0

    .line 38207509
    check-cast v0, Lcom/example/tuna_message/core/TunaMsgBizContext;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207510
    .line 38207511
    move-object p2, v0

    .line 38207512
    goto :goto_0

    .line 38207513
    :catch_0
    move-exception v0

    .line 38207514
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;->TUNA_MESSAGE:Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;

    .line 38207515
    .line 38207516
    sget-object v2, Lfe/y;->d:Ljava/lang/String;

    .line 38207517
    .line 38207518
    invoke-interface {v1, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object v1

    .line 38207522
    new-instance v2, Lfe/x;

    .line 38207523
    .line 38207524
    invoke-direct {v2, p1}, Lfe/x;-><init>(Ljava/lang/String;)V

    .line 38207525
    .line 38207526
    .line 38207527
    invoke-static {v1, v2, v0}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 38207528
    .line 38207529
    .line 38207530
    :goto_0
    return-object p2
.end method

.method public final d()Lcom/example/tuna_message/core/TunaMsgBizContext;
    .locals 1

    .line 0
    iget-object v0, p0, Lfe/y;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lfek/a;Ljava/lang/ref/WeakReference;Landroid/net/Uri;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfek/a;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    .line 86245376
    move-object/from16 v0, p0

    .line 86245377
    .line 86245378
    move-object/from16 v1, p3

    .line 86245379
    .line 86245380
    move-object/from16 v2, p4

    .line 86245381
    .line 86245382
    const-string v3, "disposable"

    .line 86245383
    .line 86245384
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245385
    .line 86245386
    .line 86245387
    const/4 v3, 0x0

    .line 86245388
    if-eqz v2, :cond_0

    .line 86245389
    .line 86245390
    invoke-virtual/range {p4 .. p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86245391
    .line 86245392
    .line 86245393
    move-result-object v4

    .line 86245394
    check-cast v4, Landroid/app/Activity;

    .line 86245395
    .line 86245396
    goto :goto_0

    .line 86245397
    :cond_0
    move-object v4, v3

    .line 86245398
    :goto_0
    const/4 v5, 0x1

    .line 86245399
    invoke-virtual {v0, v5, v4}, Lfe/a;->b(ZLandroid/content/Context;)V

    .line 86245400
    .line 86245401
    .line 86245402
    const v4, -0x471c2ac4

    .line 86245403
    .line 86245404
    .line 86245405
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86245406
    .line 86245407
    .line 86245408
    move-result-object v4

    .line 86245409
    move-object v5, v4

    .line 86245410
    check-cast v5, Lje/a;

    .line 86245411
    .line 86245412
    iget-object v4, v0, Lfe/y;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 86245413
    .line 86245414
    if-eqz v4, :cond_1

    .line 86245415
    .line 86245416
    invoke-virtual {v4}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMFromUserId()Ljava/lang/String;

    .line 86245417
    .line 86245418
    .line 86245419
    move-result-object v4

    .line 86245420
    move-object v6, v4

    .line 86245421
    goto :goto_1

    .line 86245422
    :cond_1
    move-object v6, v3

    .line 86245423
    :goto_1
    iget-object v4, v0, Lfe/y;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 86245424
    .line 86245425
    if-eqz v4, :cond_2

    .line 86245426
    .line 86245427
    invoke-virtual {v4}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMBizCode()Ljava/lang/String;

    .line 86245428
    .line 86245429
    .line 86245430
    move-result-object v4

    .line 86245431
    move-object v8, v4

    .line 86245432
    goto :goto_2

    .line 86245433
    :cond_2
    move-object v8, v3

    .line 86245434
    :goto_2
    iget-object v4, v0, Lfe/y;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 86245435
    .line 86245436
    if-eqz v4, :cond_3

    .line 86245437
    .line 86245438
    invoke-virtual {v4}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMPhotoId()Ljava/lang/String;

    .line 86245439
    .line 86245440
    .line 86245441
    move-result-object v4

    .line 86245442
    move-object v9, v4

    .line 86245443
    goto :goto_3

    .line 86245444
    :cond_3
    move-object v9, v3

    .line 86245445
    :goto_3
    iget-object v4, v0, Lfe/y;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 86245446
    .line 86245447
    if-eqz v4, :cond_4

    .line 86245448
    .line 86245449
    invoke-virtual {v4}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMLiveId()Ljava/lang/String;

    .line 86245450
    .line 86245451
    .line 86245452
    move-result-object v4

    .line 86245453
    move-object v10, v4

    .line 86245454
    goto :goto_4

    .line 86245455
    :cond_4
    move-object v10, v3

    .line 86245456
    :goto_4
    iget-object v4, v0, Lfe/y;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 86245457
    .line 86245458
    if-eqz v4, :cond_5

    .line 86245459
    .line 86245460
    invoke-virtual {v4}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMSourceFrom()Ljava/lang/String;

    .line 86245461
    .line 86245462
    .line 86245463
    move-result-object v4

    .line 86245464
    move-object v11, v4

    .line 86245465
    goto :goto_5

    .line 86245466
    :cond_5
    move-object v11, v3

    .line 86245467
    :goto_5
    iget-object v4, v0, Lfe/y;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 86245468
    .line 86245469
    if-eqz v4, :cond_6

    .line 86245470
    .line 86245471
    invoke-virtual {v4}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMExtraParams()Ljava/lang/String;

    .line 86245472
    .line 86245473
    .line 86245474
    move-result-object v4

    .line 86245475
    move-object v12, v4

    .line 86245476
    goto :goto_6

    .line 86245477
    :cond_6
    move-object v12, v3

    .line 86245478
    :goto_6
    iget-object v4, v0, Lfe/y;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 86245479
    .line 86245480
    if-eqz v4, :cond_7

    .line 86245481
    .line 86245482
    invoke-virtual {v4}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMFansTopAttributeParams()Ljava/lang/String;

    .line 86245483
    .line 86245484
    .line 86245485
    move-result-object v4

    .line 86245486
    move-object v13, v4

    .line 86245487
    goto :goto_7

    .line 86245488
    :cond_7
    move-object v13, v3

    .line 86245489
    :goto_7
    iget-object v4, v0, Lfe/y;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 86245490
    .line 86245491
    if-eqz v4, :cond_8

    .line 86245492
    .line 86245493
    invoke-virtual {v4}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMAdCallback()Ljava/lang/String;

    .line 86245494
    .line 86245495
    .line 86245496
    move-result-object v3

    .line 86245497
    :cond_8
    move-object v15, v3

    .line 86245498
    move-object/from16 v7, p1

    .line 86245499
    .line 86245500
    move-object/from16 v14, p2

    .line 86245501
    .line 86245502
    invoke-interface/range {v5 .. v15}, Lje/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 86245503
    .line 86245504
    .line 86245505
    move-result-object v3

    .line 86245506
    new-instance v4, Lfe/y$b;

    .line 86245507
    .line 86245508
    invoke-direct {v4, v1}, Lfe/y$b;-><init>(Lfek/a;)V

    .line 86245509
    .line 86245510
    .line 86245511
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 86245512
    .line 86245513
    .line 86245514
    move-result-object v1

    .line 86245515
    new-instance v3, Lfe/y$c;

    .line 86245516
    .line 86245517
    invoke-direct {v3, v0, v2}, Lfe/y$c;-><init>(Lfe/y;Ljava/lang/ref/WeakReference;)V

    .line 86245518
    .line 86245519
    .line 86245520
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 86245521
    .line 86245522
    .line 86245523
    move-result-object v1

    .line 86245524
    new-instance v3, Lp3k/e;

    .line 86245525
    .line 86245526
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 86245527
    .line 86245528
    .line 86245529
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 86245530
    .line 86245531
    .line 86245532
    move-result-object v1

    .line 86245533
    new-instance v3, Lfe/y$d;

    .line 86245534
    .line 86245535
    invoke-direct {v3, v2}, Lfe/y$d;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 86245536
    .line 86245537
    .line 86245538
    new-instance v4, Lfe/y$e;

    .line 86245539
    .line 86245540
    move-object/from16 v5, p5

    .line 86245541
    .line 86245542
    invoke-direct {v4, v0, v5, v2}, Lfe/y$e;-><init>(Lfe/y;Landroid/net/Uri;Ljava/lang/ref/WeakReference;)V

    .line 86245543
    .line 86245544
    .line 86245545
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86245546
    .line 86245547
    .line 86245548
    return-void
.end method

.method public f(Landroid/net/Uri;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
