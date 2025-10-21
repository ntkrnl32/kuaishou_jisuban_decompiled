.class public final synthetic Llke/l;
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

    iput-object p1, p0, Llke/l;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    iget-object v0, p0, Llke/l;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022401
    .line 18022402
    check-cast p1, Lax7/e;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022405
    .line 18022406
    invoke-static {v1}, Lpke/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    invoke-virtual {p1}, Lax7/e;->b()Ljava/lang/String;

    .line 18022411
    .line 18022412
    .line 18022413
    move-result-object v2

    .line 18022414
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v1

    .line 18022418
    if-nez v1, :cond_0

    .line 18022419
    .line 18022420
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    invoke-static {v1}, Lpke/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    invoke-virtual {p1}, Lax7/e;->b()Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v2

    .line 18022430
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v1

    .line 18022434
    if-eqz v1, :cond_5

    .line 18022435
    .line 18022436
    :cond_0
    invoke-virtual {p1}, Lax7/e;->a()Lvk7/h;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->k0:Lvk7/h;

    .line 18022441
    .line 18022442
    iget v1, p1, Lax7/e;->c:I

    .line 18022443
    .line 18022444
    if-nez v1, :cond_1

    .line 18022445
    .line 18022446
    const/4 v1, 0x1

    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    const/4 v1, 0x0

    .line 18022449
    :goto_0
    iget-boolean p1, p1, Lax7/e;->a:Z

    .line 18022450
    .line 18022451
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022452
    .line 18022453
    const-string v3, "43"

    .line 18022454
    .line 18022455
    invoke-static {v2, v3, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v2

    .line 18022459
    if-eqz v2, :cond_2

    .line 18022460
    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022463
    .line 18022464
    if-nez v2, :cond_3

    .line 18022465
    .line 18022466
    goto :goto_1

    .line 18022467
    :cond_3
    const/16 v3, 0x1a

    .line 18022468
    .line 18022469
    sget-object v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;->CIRCLE_PANEL_RECOMMEND_BTN:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;

    .line 18022470
    .line 18022471
    if-nez v1, :cond_4

    .line 18022472
    .line 18022473
    const/16 v3, 0x1c

    .line 18022474
    .line 18022475
    sget-object v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;->FRIEND_PANEL_RECOMMEND_BTN:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;

    .line 18022476
    .line 18022477
    :cond_4
    new-instance v1, Lzx7/v0;

    .line 18022478
    .line 18022479
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022482
    .line 18022483
    .line 18022484
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 18022485
    .line 18022486
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022487
    .line 18022488
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v6

    .line 18022492
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022493
    .line 18022494
    .line 18022495
    const-string v6, "#likeRecommend"

    .line 18022496
    .line 18022497
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v5

    .line 18022504
    const/4 v6, 0x0

    .line 18022505
    invoke-direct {v1, v2, v5, v6}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v2

    .line 18022512
    invoke-virtual {v1, v2, v3}, Lzx7/v0;->e(II)V

    .line 18022513
    .line 18022514
    .line 18022515
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->c0:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 18022516
    .line 18022517
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022518
    .line 18022519
    invoke-virtual {v1, v0, v4, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;Z)V

    .line 18022520
    .line 18022521
    .line 18022522
    :cond_5
    :goto_1
    return-void
.end method
