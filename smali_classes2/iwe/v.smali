.class public final synthetic Liwe/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwe/v;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    iget-object v0, p0, Liwe/v;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Integer;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;

    .line 18022408
    .line 18022409
    const-string v2, "5"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v3

    .line 18022415
    if-eqz v3, :cond_0

    .line 18022416
    .line 18022417
    goto/16 :goto_3

    .line 18022418
    .line 18022419
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->w:Liwe/x;

    .line 18022420
    .line 18022421
    invoke-virtual {v3}, Liwe/x;->b()Ljava/util/ArrayList;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v3

    .line 18022425
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b;

    .line 18022426
    .line 18022427
    invoke-virtual {v4}, Lgei/a;->H1()Ljava/util/List;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v4

    .line 18022431
    if-eqz v3, :cond_5

    .line 18022432
    .line 18022433
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v5

    .line 18022437
    if-eqz v5, :cond_1

    .line 18022438
    .line 18022439
    goto :goto_2

    .line 18022440
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v5

    .line 18022444
    const/4 v6, -0x1

    .line 18022445
    if-ne v5, v6, :cond_3

    .line 18022446
    .line 18022447
    const/4 p1, 0x0

    .line 18022448
    if-eqz v4, :cond_2

    .line 18022449
    .line 18022450
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v4

    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    const/4 v4, 0x0

    .line 18022456
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v5

    .line 18022460
    sub-int/2addr v4, v5

    .line 18022461
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b;

    .line 18022462
    .line 18022463
    invoke-virtual {v5, v3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b;

    .line 18022467
    .line 18022468
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v6

    .line 18022472
    invoke-virtual {v5, p1, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 18022473
    .line 18022474
    .line 18022475
    if-lez v4, :cond_4

    .line 18022476
    .line 18022477
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b;

    .line 18022478
    .line 18022479
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v3

    .line 18022483
    invoke-virtual {p1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V

    .line 18022484
    .line 18022485
    .line 18022486
    goto :goto_1

    .line 18022487
    :cond_3
    if-eqz v4, :cond_4

    .line 18022488
    .line 18022489
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022490
    .line 18022491
    .line 18022492
    move-result v5

    .line 18022493
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18022494
    .line 18022495
    .line 18022496
    move-result v6

    .line 18022497
    if-ge v5, v6, :cond_4

    .line 18022498
    .line 18022499
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v5

    .line 18022503
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18022504
    .line 18022505
    .line 18022506
    move-result v4

    .line 18022507
    if-ge v5, v4, :cond_4

    .line 18022508
    .line 18022509
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b;

    .line 18022510
    .line 18022511
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022512
    .line 18022513
    .line 18022514
    move-result v5

    .line 18022515
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022516
    .line 18022517
    .line 18022518
    move-result v6

    .line 18022519
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object v3

    .line 18022523
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 18022524
    .line 18022525
    invoke-virtual {v4, v5, v3}, Lgei/a;->M1(ILjava/lang/Object;)Lgei/a;

    .line 18022526
    .line 18022527
    .line 18022528
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b;

    .line 18022529
    .line 18022530
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022531
    .line 18022532
    .line 18022533
    move-result p1

    .line 18022534
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 18022535
    .line 18022536
    .line 18022537
    :cond_4
    :goto_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->y:Lio/reactivex/subjects/PublishSubject;

    .line 18022538
    .line 18022539
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022540
    .line 18022541
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022542
    .line 18022543
    .line 18022544
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022545
    .line 18022546
    .line 18022547
    goto :goto_3

    .line 18022548
    :cond_5
    :goto_2
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022549
    .line 18022550
    .line 18022551
    :goto_3
    return-void
.end method
