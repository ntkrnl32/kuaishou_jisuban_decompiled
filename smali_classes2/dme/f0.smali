.class public final synthetic Ldme/f0;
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

    iput-object p1, p0, Ldme/f0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Ldme/f0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/frequency/FollowReceiveCouponModel;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022408
    .line 18022409
    const-string v2, "15"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    const/4 v1, 0x0

    .line 18022419
    if-eqz p1, :cond_2

    .line 18022420
    .line 18022421
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/frequency/FollowReceiveCouponModel;->mSuccess:Z

    .line 18022422
    .line 18022423
    if-eqz v2, :cond_2

    .line 18022424
    .line 18022425
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/frequency/FollowReceiveCouponModel;->mMessage:Ljava/lang/String;

    .line 18022426
    .line 18022427
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v2

    .line 18022431
    if-nez v2, :cond_1

    .line 18022432
    .line 18022433
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/frequency/FollowReceiveCouponModel;->mMessage:Ljava/lang/String;

    .line 18022434
    .line 18022435
    invoke-static {v2, v1}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 18022436
    .line 18022437
    .line 18022438
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022439
    .line 18022440
    new-instance v2, Lkse/e;

    .line 18022441
    .line 18022442
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v3

    .line 18022448
    const/4 v4, 0x3

    .line 18022449
    invoke-direct {v2, v3, v4}, Lkse/e;-><init>(Ljava/lang/String;I)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022456
    .line 18022457
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022458
    .line 18022459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMerchantFollowTipsInfo()Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v2

    .line 18022463
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mLogExtraInfo:Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;

    .line 18022464
    .line 18022465
    const/4 v3, 0x1

    .line 18022466
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/frequency/FollowReceiveCouponModel;->getCouponVoucherId()Ljava/lang/String;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    invoke-static {v1, v0, v2, v3, p1}, Lllb/a2;->a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;ILjava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022475
    .line 18022476
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022477
    .line 18022478
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMerchantFollowTipsInfo()Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v2

    .line 18022482
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mLogExtraInfo:Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;

    .line 18022483
    .line 18022484
    const/4 v3, 0x0

    .line 18022485
    invoke-static {p1, v0, v2, v1, v3}, Lllb/a2;->a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;ILjava/lang/String;)V

    .line 18022486
    .line 18022487
    .line 18022488
    :goto_0
    return-void
.end method
