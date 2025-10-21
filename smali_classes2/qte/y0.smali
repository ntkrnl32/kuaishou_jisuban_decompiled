.class public final Lqte/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;)V
    .locals 0

    iput-object p1, p0, Lqte/y0;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lqte/y0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lqte/y0;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 18022417
    .line 18022418
    const-string v1, "16"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    goto/16 :goto_1

    .line 18022427
    .line 18022428
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022429
    .line 18022430
    const/4 v2, 0x0

    .line 18022431
    if-eqz v1, :cond_2

    .line 18022432
    .line 18022433
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_2
    move-object v1, v2

    .line 18022439
    :goto_0
    invoke-static {v1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v1

    .line 18022443
    if-eqz v1, :cond_5

    .line 18022444
    .line 18022445
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022446
    .line 18022447
    if-eqz v1, :cond_3

    .line 18022448
    .line 18022449
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v2

    .line 18022453
    :cond_3
    const/4 v1, 0x1

    .line 18022454
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 18022455
    .line 18022456
    .line 18022457
    const-string v1, "29"

    .line 18022458
    .line 18022459
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v0

    .line 18022463
    if-eqz v0, :cond_4

    .line 18022464
    .line 18022465
    goto :goto_1

    .line 18022466
    :cond_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->D:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022467
    .line 18022468
    if-eqz v0, :cond_9

    .line 18022469
    .line 18022470
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022471
    .line 18022472
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;->Vo(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022473
    .line 18022474
    .line 18022475
    goto :goto_1

    .line 18022476
    :cond_5
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022477
    .line 18022478
    if-eqz v1, :cond_6

    .line 18022479
    .line 18022480
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v2

    .line 18022484
    :cond_6
    const/4 v1, 0x0

    .line 18022485
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 18022486
    .line 18022487
    .line 18022488
    const-string v1, "30"

    .line 18022489
    .line 18022490
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v0

    .line 18022494
    if-eqz v0, :cond_7

    .line 18022495
    .line 18022496
    goto :goto_1

    .line 18022497
    :cond_7
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022498
    .line 18022499
    if-eqz v0, :cond_8

    .line 18022500
    .line 18022501
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v0

    .line 18022505
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->e(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18022506
    .line 18022507
    .line 18022508
    :cond_8
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->D:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022509
    .line 18022510
    if-eqz p1, :cond_9

    .line 18022511
    .line 18022512
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022513
    .line 18022514
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18022515
    .line 18022516
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18022517
    .line 18022518
    const-string v3, "SerialTogetherNetworkTips"

    .line 18022519
    .line 18022520
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18022521
    .line 18022522
    .line 18022523
    const p1, 0x7f113bd2

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022527
    .line 18022528
    .line 18022529
    const p1, 0x7f113bdc

    .line 18022530
    .line 18022531
    .line 18022532
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022533
    .line 18022534
    .line 18022535
    const p1, 0x7f11124b

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022539
    .line 18022540
    .line 18022541
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/b;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022542
    .line 18022543
    .line 18022544
    move-result-object p1

    .line 18022545
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 18022546
    .line 18022547
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022548
    .line 18022549
    .line 18022550
    :cond_9
    :goto_1
    return-void
.end method
