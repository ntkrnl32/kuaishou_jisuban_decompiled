.class public final synthetic Ldme/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/c0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Ldme/c0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    if-eqz p1, :cond_2

    .line 18022408
    .line 18022409
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object p1

    .line 18022413
    check-cast p1, Lorg/json/JSONObject;

    .line 18022414
    .line 18022415
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022416
    .line 18022417
    const-string v2, "54"

    .line 18022418
    .line 18022419
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v1

    .line 18022423
    if-eqz v1, :cond_0

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_0
    if-nez p1, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    const-class v2, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 18022436
    .line 18022437
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    check-cast p1, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 18022442
    .line 18022443
    if-eqz p1, :cond_2

    .line 18022444
    .line 18022445
    iget-object v1, p1, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;

    .line 18022446
    .line 18022447
    if-eqz v1, :cond_2

    .line 18022448
    .line 18022449
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mHasJoined:Z

    .line 18022450
    .line 18022451
    if-eqz v1, :cond_2

    .line 18022452
    .line 18022453
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    if-eqz v1, :cond_2

    .line 18022456
    .line 18022457
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    if-eqz v1, :cond_2

    .line 18022462
    .line 18022463
    iget-object v1, p1, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;

    .line 18022464
    .line 18022465
    iget-object v1, v1, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mSellerId:Ljava/lang/String;

    .line 18022466
    .line 18022467
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022468
    .line 18022469
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v2

    .line 18022473
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v2

    .line 18022477
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v1

    .line 18022481
    if-eqz v1, :cond_2

    .line 18022482
    .line 18022483
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022484
    .line 18022485
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v0

    .line 18022489
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022490
    .line 18022491
    iget-object p1, p1, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;

    .line 18022492
    .line 18022493
    iget v2, p1, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mLevel:I

    .line 18022494
    .line 18022495
    iget-object p1, p1, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mJumpUrl:Ljava/lang/String;

    .line 18022496
    .line 18022497
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/framework/model/user/User;->setShopFansGroupJoinedState(Ljava/lang/Boolean;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022498
    .line 18022499
    .line 18022500
    goto :goto_0

    .line 18022501
    :catch_0
    move-exception p1

    .line 18022502
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18022503
    .line 18022504
    .line 18022505
    :cond_2
    :goto_0
    return-void
.end method
