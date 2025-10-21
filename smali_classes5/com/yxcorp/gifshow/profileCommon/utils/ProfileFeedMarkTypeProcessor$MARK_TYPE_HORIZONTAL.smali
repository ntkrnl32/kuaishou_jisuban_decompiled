.class public final Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor$MARK_TYPE_HORIZONTAL;
.super Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MARK_TYPE_HORIZONTAL"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    const-string v0, "HORIZONTAL"

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor;-><init>(Ljava/lang/String;ILjava/lang/String;Lrfk/u;)V

    .line 34013188
    .line 34013189
    .line 34013190
    return-void
.end method


# virtual methods
.method public checkAndShowMark(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;
    .locals 2

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor$MARK_TYPE_HORIZONTAL;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object p2

    .line 34406408
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq p2, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast p2, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 34406413
    .line 34406414
    return-object p2

    .line 34406415
    :cond_0
    const-string p2, "photo"

    .line 34406416
    .line 34406417
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406418
    .line 34406419
    .line 34406420
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object p2

    .line 34406424
    invoke-static {p2}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34406425
    .line 34406426
    .line 34406427
    move-result p2

    .line 34406428
    if-nez p2, :cond_2

    .line 34406429
    .line 34406430
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 34406431
    .line 34406432
    .line 34406433
    move-result p2

    .line 34406434
    if-eqz p2, :cond_1

    .line 34406435
    .line 34406436
    goto :goto_0

    .line 34406437
    :cond_1
    const/4 p1, 0x0

    .line 34406438
    return-object p1

    .line 34406439
    :cond_2
    :goto_0
    new-instance p2, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 34406440
    .line 34406441
    invoke-direct {p2}, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;-><init>()V

    .line 34406442
    .line 34406443
    .line 34406444
    const/4 v0, 0x2

    .line 34406445
    iput v0, p2, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mStyle:I

    .line 34406446
    .line 34406447
    invoke-static {}, Ljai/b1;->K()Z

    .line 34406448
    .line 34406449
    .line 34406450
    move-result v0

    .line 34406451
    if-eqz v0, :cond_6

    .line 34406452
    .line 34406453
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34406454
    .line 34406455
    invoke-static {v0}, Luy/p4;->q6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34406456
    .line 34406457
    .line 34406458
    move-result v0

    .line 34406459
    if-eqz v0, :cond_3

    .line 34406460
    .line 34406461
    const p1, 0x7f071eee

    .line 34406462
    .line 34406463
    .line 34406464
    goto :goto_2

    .line 34406465
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 34406466
    .line 34406467
    .line 34406468
    move-result v0

    .line 34406469
    if-nez v0, :cond_5

    .line 34406470
    .line 34406471
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 34406472
    .line 34406473
    .line 34406474
    move-result p1

    .line 34406475
    if-eqz p1, :cond_4

    .line 34406476
    .line 34406477
    goto :goto_1

    .line 34406478
    :cond_4
    const p1, 0x7f071ee9

    .line 34406479
    .line 34406480
    .line 34406481
    goto :goto_2

    .line 34406482
    :cond_5
    :goto_1
    const p1, 0x7f071ef4

    .line 34406483
    .line 34406484
    .line 34406485
    :goto_2
    iput p1, p2, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mIconRes:I

    .line 34406486
    .line 34406487
    goto :goto_5

    .line 34406488
    :cond_6
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34406489
    .line 34406490
    invoke-static {v0}, Luy/p4;->q6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34406491
    .line 34406492
    .line 34406493
    move-result v0

    .line 34406494
    if-eqz v0, :cond_7

    .line 34406495
    .line 34406496
    const p1, 0x7f070d27

    .line 34406497
    .line 34406498
    .line 34406499
    goto :goto_4

    .line 34406500
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 34406501
    .line 34406502
    .line 34406503
    move-result v0

    .line 34406504
    if-nez v0, :cond_9

    .line 34406505
    .line 34406506
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 34406507
    .line 34406508
    .line 34406509
    move-result p1

    .line 34406510
    if-eqz p1, :cond_8

    .line 34406511
    .line 34406512
    goto :goto_3

    .line 34406513
    :cond_8
    const p1, 0x7f070d2b

    .line 34406514
    .line 34406515
    .line 34406516
    goto :goto_4

    .line 34406517
    :cond_9
    :goto_3
    const p1, 0x7f070b5a

    .line 34406518
    .line 34406519
    .line 34406520
    :goto_4
    iput p1, p2, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mIconRes:I

    .line 34406521
    .line 34406522
    :goto_5
    return-object p2
.end method
