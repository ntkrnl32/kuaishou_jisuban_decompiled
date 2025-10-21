.class public final synthetic Luhe/f;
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

    iput-object p1, p0, Luhe/f;->b:Luhe/g;

    iput-object p2, p0, Luhe/f;->c:Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Luhe/f;->b:Luhe/g;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Luhe/f;->c:Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 18022403
    .line 18022404
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 18022405
    .line 18022406
    const/4 p1, 0x0

    .line 18022407
    const/4 v2, 0x0

    .line 18022408
    :goto_0
    iget-object v3, v0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022409
    .line 18022410
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 18022411
    .line 18022412
    .line 18022413
    move-result-object v3

    .line 18022414
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v3

    .line 18022418
    if-ge v2, v3, :cond_1

    .line 18022419
    .line 18022420
    iget-object v3, v0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v3

    .line 18022426
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v3

    .line 18022430
    check-cast v3, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 18022431
    .line 18022432
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 18022433
    .line 18022434
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 18022435
    .line 18022436
    invoke-virtual {v3, v4}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v3

    .line 18022440
    if-eqz v3, :cond_0

    .line 18022441
    .line 18022442
    iget-object v1, v0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v1

    .line 18022448
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    check-cast v1, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 18022453
    .line 18022454
    iput-boolean p1, v1, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mDisLiked:Z

    .line 18022455
    .line 18022456
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    check-cast p1, Lvhe/m;

    .line 18022461
    .line 18022462
    iget-object v0, v0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022463
    .line 18022464
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    check-cast v0, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 18022473
    .line 18022474
    invoke-virtual {p1, v0}, Lvhe/m;->o(Lcom/kuaishou/android/model/mix/HotCommentInfoItem;)V

    .line 18022475
    .line 18022476
    .line 18022477
    goto :goto_1

    .line 18022478
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18022479
    .line 18022480
    goto :goto_0

    .line 18022481
    :cond_1
    :goto_1
    return-void
.end method
