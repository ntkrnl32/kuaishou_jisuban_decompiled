.class public final synthetic Llke/a0;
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

    iput-object p1, p0, Llke/a0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Llke/a0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 18022403
    .line 18022404
    const-string v1, "itemId"

    .line 18022405
    .line 18022406
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->B:Z

    .line 18022407
    .line 18022408
    if-nez v2, :cond_0

    .line 18022409
    .line 18022410
    goto :goto_0

    .line 18022411
    :cond_0
    if-eqz p1, :cond_4

    .line 18022412
    .line 18022413
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v2

    .line 18022417
    if-eqz v2, :cond_4

    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    check-cast p1, Lorg/json/JSONObject;

    .line 18022424
    .line 18022425
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v2

    .line 18022429
    if-eqz v2, :cond_4

    .line 18022430
    .line 18022431
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    if-nez v1, :cond_1

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v1

    .line 18022444
    if-eqz v1, :cond_4

    .line 18022445
    .line 18022446
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18022447
    .line 18022448
    if-eqz v1, :cond_4

    .line 18022449
    .line 18022450
    if-nez p1, :cond_2

    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_2
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mItemId:Ljava/lang/String;

    .line 18022454
    .line 18022455
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p1

    .line 18022459
    if-nez p1, :cond_3

    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->q2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022463
    .line 18022464
    .line 18022465
    goto :goto_0

    .line 18022466
    :catch_0
    move-exception p1

    .line 18022467
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    const-string v0, "RecoReasonElement"

    .line 18022472
    .line 18022473
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    :cond_4
    :goto_0
    return-void
.end method
