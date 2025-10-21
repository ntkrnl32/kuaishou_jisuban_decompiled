.class public final synthetic Ldme/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/k1;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    iput-object p2, p0, Ldme/k1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Ldme/k1;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Ldme/k1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022403
    .line 18022404
    check-cast p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022405
    .line 18022406
    const/4 v2, 0x1

    .line 18022407
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->n1(Z)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v2

    .line 18022411
    if-eqz v2, :cond_0

    .line 18022412
    .line 18022413
    if-eqz v1, :cond_0

    .line 18022414
    .line 18022415
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022418
    .line 18022419
    const/4 v3, 0x0

    .line 18022420
    invoke-static {v2, v3}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v2

    .line 18022424
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

    .line 18022433
    .line 18022434
    iput-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 18022435
    .line 18022436
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022437
    .line 18022438
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022439
    .line 18022440
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v1

    .line 18022444
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022445
    .line 18022446
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022447
    .line 18022448
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getQuestionnaireInfo()Lcom/kuaishou/android/model/mix/QuestionnaireInfo;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    if-eqz v1, :cond_1

    .line 18022453
    .line 18022454
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022455
    .line 18022456
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getQuestionnaireInfo()Lcom/kuaishou/android/model/mix/QuestionnaireInfo;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v1

    .line 18022460
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mKsOrderId:Ljava/lang/String;

    .line 18022461
    .line 18022462
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v1

    .line 18022466
    if-nez v1, :cond_1

    .line 18022467
    .line 18022468
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 18022469
    .line 18022470
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;-><init>()V

    .line 18022471
    .line 18022472
    .line 18022473
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022474
    .line 18022475
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getQuestionnaireInfo()Lcom/kuaishou/android/model/mix/QuestionnaireInfo;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v0

    .line 18022479
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mKsOrderId:Ljava/lang/String;

    .line 18022480
    .line 18022481
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    .line 18022482
    .line 18022483
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 18022484
    .line 18022485
    :cond_1
    return-void
.end method
