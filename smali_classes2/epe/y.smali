.class public final synthetic Lepe/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz67/d;


# instance fields
.field public final synthetic a:Lepe/d0;


# direct methods
.method public synthetic constructor <init>(Lepe/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepe/y;->a:Lepe/d0;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lepe/y;->a:Lepe/d0;

    .line 18022401
    .line 18022402
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022403
    .line 18022404
    .line 18022405
    const-string v1, "result"

    .line 18022406
    .line 18022407
    const-class v2, Lepe/d0;

    .line 18022408
    .line 18022409
    const-string v3, "6"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v2

    .line 18022415
    if-eqz v2, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v2

    .line 18022422
    const/4 v3, 0x1

    .line 18022423
    const-string v4, "merchantInflowVideoRefreshEnable"

    .line 18022424
    .line 18022425
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v2

    .line 18022429
    if-nez v2, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022433
    .line 18022434
    const-class v4, Lcom/google/gson/JsonObject;

    .line 18022435
    .line 18022436
    invoke-virtual {v2, p1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 18022441
    .line 18022442
    if-eqz p1, :cond_2

    .line 18022443
    .line 18022444
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v2

    .line 18022448
    if-eqz v2, :cond_2

    .line 18022449
    .line 18022450
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v2

    .line 18022454
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->T()Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v2

    .line 18022458
    if-eqz v2, :cond_2

    .line 18022459
    .line 18022460
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v1

    .line 18022464
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v1

    .line 18022468
    if-ne v1, v3, :cond_2

    .line 18022469
    .line 18022470
    invoke-virtual {v0, p1}, Lepe/d0;->Ke(Lcom/google/gson/JsonObject;)Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    iget-object v1, v0, Lepe/d0;->y:Lix7/b;

    .line 18022475
    .line 18022476
    invoke-interface {v1}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v1

    .line 18022480
    if-eqz v1, :cond_2

    .line 18022481
    .line 18022482
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v2

    .line 18022486
    if-eqz v2, :cond_2

    .line 18022487
    .line 18022488
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v2

    .line 18022492
    instance-of v2, v2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 18022493
    .line 18022494
    if-eqz v2, :cond_2

    .line 18022495
    .line 18022496
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v1

    .line 18022500
    check-cast v1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 18022501
    .line 18022502
    invoke-static {v1}, Ljpe/b;->b(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)Ljava/lang/String;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v1

    .line 18022506
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022507
    .line 18022508
    .line 18022509
    move-result p1

    .line 18022510
    if-eqz p1, :cond_2

    .line 18022511
    .line 18022512
    invoke-virtual {v0}, Lepe/d0;->Le()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022513
    .line 18022514
    .line 18022515
    goto :goto_0

    .line 18022516
    :catch_0
    move-exception p1

    .line 18022517
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v0

    .line 18022521
    const-string v1, "InflowVideoRefreshPresenter"

    .line 18022522
    .line 18022523
    const-string v2, "onReceiveCreateOrder error"

    .line 18022524
    .line 18022525
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022526
    .line 18022527
    .line 18022528
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lz67/c;->a(Lz67/d;)V

    return-void
.end method
