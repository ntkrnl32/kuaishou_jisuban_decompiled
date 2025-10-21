.class public Lgne/k;
.super Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lemb/z2;->C:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public J0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lgne/k;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result p1

    .line 18022421
    if-eqz p1, :cond_1

    .line 18022422
    .line 18022423
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022424
    .line 18022425
    .line 18022426
    return-void

    .line 18022427
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->J(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/DisclaimergeMessage;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->N0()V

    .line 18022438
    .line 18022439
    .line 18022440
    if-eqz p1, :cond_3

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/DisclaimergeMessage;->getRiskStyleType()I

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    if-lez v0, :cond_2

    .line 18022447
    .line 18022448
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;

    .line 18022453
    .line 18022454
    const/4 v0, 0x2

    .line 18022455
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->p(I)V

    .line 18022456
    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v0

    .line 18022463
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;

    .line 18022464
    .line 18022465
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/DisclaimergeMessage;->getType()I

    .line 18022466
    .line 18022467
    .line 18022468
    move-result p1

    .line 18022469
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->p(I)V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_3
    :goto_0
    return-void
.end method
