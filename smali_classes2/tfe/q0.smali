.class public final synthetic Ltfe/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfe/q0;->b:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Ltfe/q0;->b:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/feature/component/screenshot/ScreenshotUserEvent;

    .line 18022403
    .line 18022404
    sget-boolean v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->F:Z

    .line 18022405
    .line 18022406
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    const-class v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022410
    .line 18022411
    const-string v2, "12"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    if-eqz p1, :cond_0

    .line 18022418
    .line 18022419
    goto :goto_1

    .line 18022420
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    if-nez p1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_1

    .line 18022427
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022428
    .line 18022429
    if-eqz p1, :cond_3

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p1

    .line 18022435
    const/16 v1, 0xc

    .line 18022436
    .line 18022437
    if-ne p1, v1, :cond_3

    .line 18022438
    .line 18022439
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isCommentDetailPreviewMode()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    if-nez p1, :cond_3

    .line 18022450
    .line 18022451
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022452
    .line 18022453
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    if-eqz p1, :cond_3

    .line 18022456
    .line 18022457
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    if-eqz p1, :cond_3

    .line 18022462
    .line 18022463
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022464
    .line 18022465
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022466
    .line 18022467
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022472
    .line 18022473
    const/4 v1, 0x3

    .line 18022474
    const/4 v2, 0x0

    .line 18022475
    if-nez p1, :cond_2

    .line 18022476
    .line 18022477
    move-object v3, v2

    .line 18022478
    goto :goto_0

    .line 18022479
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v3

    .line 18022483
    :goto_0
    invoke-static {p1, v2, v0, v1, v3}, Lwwd/d;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Lkbg/o0;ILjava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    :cond_3
    :goto_1
    return-void
.end method
