.class public final synthetic Lkwe/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwe/j;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    iget-object v0, p0, Lkwe/j;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;

    .line 18022405
    .line 18022406
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->x:Lkwe/l;

    .line 18022407
    .line 18022408
    invoke-virtual {v2}, Lkwe/l;->a()I

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v2

    .line 18022412
    const-string v3, "5"

    .line 18022413
    .line 18022414
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v4

    .line 18022418
    if-eqz v4, :cond_0

    .line 18022419
    .line 18022420
    goto :goto_1

    .line 18022421
    :cond_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->w:Landroid/widget/TextView;

    .line 18022422
    .line 18022423
    if-eqz v4, :cond_2

    .line 18022424
    .line 18022425
    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v4

    .line 18022429
    const/4 v5, 0x1

    .line 18022430
    if-ne v2, v5, :cond_1

    .line 18022431
    .line 18022432
    const v2, 0x7f1124ac

    .line 18022433
    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    const v2, 0x7f1127e4

    .line 18022437
    .line 18022438
    .line 18022439
    :goto_0
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v2

    .line 18022443
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->w:Landroid/widget/TextView;

    .line 18022444
    .line 18022445
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022446
    .line 18022447
    .line 18022448
    :cond_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result p1

    .line 18022455
    if-eqz p1, :cond_7

    .line 18022456
    .line 18022457
    const-string p1, "6"

    .line 18022458
    .line 18022459
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v2

    .line 18022463
    if-eqz v2, :cond_3

    .line 18022464
    .line 18022465
    goto :goto_3

    .line 18022466
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->x:Lkwe/l;

    .line 18022467
    .line 18022468
    invoke-virtual {v2}, Lkwe/l;->c()Ljava/util/List;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v2

    .line 18022472
    if-eqz v2, :cond_6

    .line 18022473
    .line 18022474
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v3

    .line 18022478
    if-eqz v3, :cond_4

    .line 18022479
    .line 18022480
    goto :goto_2

    .line 18022481
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 18022482
    .line 18022483
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e;

    .line 18022484
    .line 18022485
    invoke-virtual {v4}, Lgei/a;->H1()Ljava/util/List;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v4

    .line 18022489
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e;

    .line 18022493
    .line 18022494
    invoke-virtual {v4, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18022498
    .line 18022499
    .line 18022500
    move-result v3

    .line 18022501
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18022502
    .line 18022503
    .line 18022504
    move-result v4

    .line 18022505
    sub-int/2addr v3, v4

    .line 18022506
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e;

    .line 18022507
    .line 18022508
    const/4 v5, 0x0

    .line 18022509
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v6

    .line 18022513
    invoke-virtual {v4, v5, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 18022514
    .line 18022515
    .line 18022516
    if-lez v3, :cond_5

    .line 18022517
    .line 18022518
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e;

    .line 18022519
    .line 18022520
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18022521
    .line 18022522
    .line 18022523
    move-result v2

    .line 18022524
    invoke-virtual {v4, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V

    .line 18022525
    .line 18022526
    .line 18022527
    :cond_5
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->z:Lio/reactivex/subjects/PublishSubject;

    .line 18022528
    .line 18022529
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022530
    .line 18022531
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-static {v1, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022535
    .line 18022536
    .line 18022537
    goto :goto_3

    .line 18022538
    :cond_6
    :goto_2
    invoke-static {v1, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022539
    .line 18022540
    .line 18022541
    :cond_7
    :goto_3
    return-void
.end method
