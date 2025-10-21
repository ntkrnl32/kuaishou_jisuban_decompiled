.class public final synthetic Luhe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luhe/g;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/HotCommentInfoItem;


# direct methods
.method public synthetic constructor <init>(Luhe/g;Lcom/kuaishou/android/model/mix/HotCommentInfoItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhe/d;->b:Luhe/g;

    iput-object p2, p0, Luhe/d;->c:Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Luhe/d;->b:Luhe/g;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Luhe/d;->c:Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 18022403
    .line 18022404
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 18022405
    .line 18022406
    const/4 p1, 0x0

    .line 18022407
    :goto_0
    iget-object v2, v0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022408
    .line 18022409
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v2

    .line 18022413
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v2

    .line 18022417
    if-ge p1, v2, :cond_1

    .line 18022418
    .line 18022419
    iget-object v2, v0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022420
    .line 18022421
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v2

    .line 18022425
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v2

    .line 18022429
    check-cast v2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 18022430
    .line 18022431
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 18022432
    .line 18022433
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 18022434
    .line 18022435
    invoke-virtual {v2, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v2

    .line 18022439
    if-eqz v2, :cond_0

    .line 18022440
    .line 18022441
    iget-object v1, v0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v1

    .line 18022451
    check-cast v1, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 18022452
    .line 18022453
    iget-object v2, v0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v2

    .line 18022459
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v2

    .line 18022463
    check-cast v2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 18022464
    .line 18022465
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mLiked:Z

    .line 18022466
    .line 18022467
    xor-int/lit8 v2, v2, 0x1

    .line 18022468
    .line 18022469
    iput-boolean v2, v1, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mLiked:Z

    .line 18022470
    .line 18022471
    iget-object v1, v0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022472
    .line 18022473
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v1

    .line 18022477
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v1

    .line 18022481
    check-cast v1, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 18022482
    .line 18022483
    iget v2, v1, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mLikeCount:I

    .line 18022484
    .line 18022485
    add-int/lit8 v2, v2, -0x1

    .line 18022486
    .line 18022487
    iput v2, v1, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mLikeCount:I

    .line 18022488
    .line 18022489
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v1

    .line 18022493
    check-cast v1, Lvhe/m;

    .line 18022494
    .line 18022495
    iget-object v0, v0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022496
    .line 18022497
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v0

    .line 18022501
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object p1

    .line 18022505
    check-cast p1, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 18022506
    .line 18022507
    invoke-virtual {v1, p1}, Lvhe/m;->o(Lcom/kuaishou/android/model/mix/HotCommentInfoItem;)V

    .line 18022508
    .line 18022509
    .line 18022510
    goto :goto_1

    .line 18022511
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 18022512
    .line 18022513
    goto :goto_0

    .line 18022514
    :cond_1
    :goto_1
    return-void
.end method
