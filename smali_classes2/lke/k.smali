.class public final synthetic Llke/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/k;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Llke/k;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 18022403
    .line 18022404
    const-string v1, "operateType"

    .line 18022405
    .line 18022406
    const-string v2, "itemId"

    .line 18022407
    .line 18022408
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->B:Z

    .line 18022409
    .line 18022410
    if-nez v3, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    if-eqz p1, :cond_6

    .line 18022414
    .line 18022415
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v3

    .line 18022419
    if-eqz v3, :cond_6

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    check-cast p1, Lorg/json/JSONObject;

    .line 18022426
    .line 18022427
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v3

    .line 18022431
    if-eqz v3, :cond_6

    .line 18022432
    .line 18022433
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v3

    .line 18022437
    if-eqz v3, :cond_6

    .line 18022438
    .line 18022439
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v2

    .line 18022443
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022448
    .line 18022449
    const-string v3, "34"

    .line 18022450
    .line 18022451
    invoke-static {v1, v3, v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v1

    .line 18022455
    if-eqz v1, :cond_1

    .line 18022456
    .line 18022457
    goto :goto_1

    .line 18022458
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022459
    .line 18022460
    if-nez v1, :cond_2

    .line 18022461
    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_2
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v1

    .line 18022467
    if-eqz v1, :cond_6

    .line 18022468
    .line 18022469
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18022470
    .line 18022471
    if-eqz v1, :cond_6

    .line 18022472
    .line 18022473
    if-nez v2, :cond_3

    .line 18022474
    .line 18022475
    goto :goto_1

    .line 18022476
    :cond_3
    iget-object v3, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mItemId:Ljava/lang/String;

    .line 18022477
    .line 18022478
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v2

    .line 18022482
    if-nez v2, :cond_4

    .line 18022483
    .line 18022484
    goto :goto_1

    .line 18022485
    :cond_4
    const/4 v2, 0x1

    .line 18022486
    if-ne p1, v2, :cond_5

    .line 18022487
    .line 18022488
    goto :goto_0

    .line 18022489
    :cond_5
    const/4 v2, 0x0

    .line 18022490
    :goto_0
    iput-boolean v2, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mHasSelfRecommend:Z

    .line 18022491
    .line 18022492
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->j2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022493
    .line 18022494
    .line 18022495
    goto :goto_1

    .line 18022496
    :catch_0
    move-exception p1

    .line 18022497
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object p1

    .line 18022501
    const-string v0, "RecoReasonElement"

    .line 18022502
    .line 18022503
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    :cond_6
    :goto_1
    return-void
.end method
