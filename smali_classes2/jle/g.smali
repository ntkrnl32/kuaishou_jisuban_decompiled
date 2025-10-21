.class public final synthetic Ljle/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljle/l;


# direct methods
.method public synthetic constructor <init>(Ljle/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljle/g;->b:Ljle/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Ljle/g;->b:Ljle/l;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Ljle/l;

    .line 18022408
    .line 18022409
    const-string v2, "13"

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
    goto/16 :goto_1

    .line 18022418
    .line 18022419
    :cond_0
    if-eqz p1, :cond_4

    .line 18022420
    .line 18022421
    iget-object v1, p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;->mDetailSurvey:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022422
    .line 18022423
    if-eqz v1, :cond_4

    .line 18022424
    .line 18022425
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18022426
    .line 18022427
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    if-nez v1, :cond_4

    .line 18022432
    .line 18022433
    iget-object v1, p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;->mDetailSurvey:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022434
    .line 18022435
    iput-object v1, v0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022436
    .line 18022437
    new-instance v1, Ljava/util/ArrayList;

    .line 18022438
    .line 18022439
    iget-object v2, v0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022440
    .line 18022441
    iget-object v2, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18022442
    .line 18022443
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18022444
    .line 18022445
    .line 18022446
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v2

    .line 18022450
    const/4 v3, 0x1

    .line 18022451
    const/4 v4, 0x2

    .line 18022452
    if-le v2, v4, :cond_1

    .line 18022453
    .line 18022454
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v2

    .line 18022458
    sub-int/2addr v2, v3

    .line 18022459
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18022460
    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_1
    iget-object v2, v0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022464
    .line 18022465
    iput-object v1, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18022466
    .line 18022467
    iget-object v1, p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;->mDetailSurvey:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022468
    .line 18022469
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 18022470
    .line 18022471
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v1

    .line 18022475
    if-nez v1, :cond_2

    .line 18022476
    .line 18022477
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v1

    .line 18022481
    check-cast v1, Ljle/a0;

    .line 18022482
    .line 18022483
    iget-object v2, p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;->mDetailSurvey:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022484
    .line 18022485
    iget-object v2, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 18022486
    .line 18022487
    invoke-virtual {v1, v2}, Ljle/a0;->n(Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    :cond_2
    iget-object v1, p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;->mDetailSurvey:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022491
    .line 18022492
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18022493
    .line 18022494
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v1

    .line 18022498
    if-ge v1, v4, :cond_3

    .line 18022499
    .line 18022500
    goto :goto_1

    .line 18022501
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v1

    .line 18022505
    check-cast v1, Ljle/a0;

    .line 18022506
    .line 18022507
    iget-object v2, p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;->mDetailSurvey:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022508
    .line 18022509
    iget-object v2, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18022510
    .line 18022511
    const/4 v4, 0x0

    .line 18022512
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v2

    .line 18022516
    check-cast v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 18022517
    .line 18022518
    iget-object v2, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 18022519
    .line 18022520
    invoke-virtual {v1, v2}, Ljle/a0;->p(Ljava/lang/String;)V

    .line 18022521
    .line 18022522
    .line 18022523
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v1

    .line 18022527
    check-cast v1, Ljle/a0;

    .line 18022528
    .line 18022529
    iget-object p1, p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;->mDetailSurvey:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022530
    .line 18022531
    iget-object p1, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18022532
    .line 18022533
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object p1

    .line 18022537
    check-cast p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 18022538
    .line 18022539
    iget-object p1, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 18022540
    .line 18022541
    invoke-virtual {v1, p1}, Ljle/a0;->o(Ljava/lang/String;)V

    .line 18022542
    .line 18022543
    .line 18022544
    invoke-virtual {v0}, Ljle/l;->e1()V

    .line 18022545
    .line 18022546
    .line 18022547
    :cond_4
    :goto_1
    return-void
.end method
