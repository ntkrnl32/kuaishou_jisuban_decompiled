.class public final synthetic Lx1e/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc1/a;


# instance fields
.field public final synthetic b:Lx1e/v;


# direct methods
.method public synthetic constructor <init>(Lx1e/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1e/n;->b:Lx1e/v;

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/Map;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Lx1e/n;->b:Lx1e/v;

    .line 18022401
    .line 18022402
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v1

    .line 18022409
    const/4 v2, 0x0

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    const-string p1, "map is null"

    .line 18022413
    .line 18022414
    invoke-virtual {v0, v2, p1}, Lx1e/v;->Je(ZLjava/lang/String;)V

    .line 18022415
    .line 18022416
    .line 18022417
    goto :goto_1

    .line 18022418
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022421
    .line 18022422
    .line 18022423
    const-string v3, "from Js json: "

    .line 18022424
    .line 18022425
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v3

    .line 18022432
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    invoke-virtual {v0, v2, v1}, Lx1e/v;->Je(ZLjava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v1, "key"

    .line 18022443
    .line 18022444
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v1

    .line 18022448
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v3

    .line 18022456
    if-eqz v3, :cond_1

    .line 18022457
    .line 18022458
    const-string p1, "eventKey is null"

    .line 18022459
    .line 18022460
    invoke-virtual {v0, v2, p1}, Lx1e/v;->Je(ZLjava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_1
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 18022465
    .line 18022466
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022467
    .line 18022468
    .line 18022469
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022470
    .line 18022471
    const-string v5, "value"

    .line 18022472
    .line 18022473
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object p1

    .line 18022477
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    const-class v5, Lcom/google/gson/JsonObject;

    .line 18022482
    .line 18022483
    invoke-virtual {v4, p1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p1

    .line 18022487
    check-cast p1, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022488
    .line 18022489
    move-object v3, p1

    .line 18022490
    goto :goto_0

    .line 18022491
    :catch_0
    move-exception p1

    .line 18022492
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18022493
    .line 18022494
    .line 18022495
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022496
    .line 18022497
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022498
    .line 18022499
    .line 18022500
    const-string v4, "eventKey:"

    .line 18022501
    .line 18022502
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object p1

    .line 18022512
    invoke-virtual {v0, v2, p1}, Lx1e/v;->Je(ZLjava/lang/String;)V

    .line 18022513
    .line 18022514
    .line 18022515
    new-instance p1, Lx1e/t;

    .line 18022516
    .line 18022517
    invoke-direct {p1, v0, v1, v3}, Lx1e/t;-><init>(Lx1e/v;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 18022518
    .line 18022519
    .line 18022520
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18022521
    .line 18022522
    .line 18022523
    :goto_1
    return-void
.end method
