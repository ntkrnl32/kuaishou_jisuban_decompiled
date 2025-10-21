.class public final synthetic Lepe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lepe/f;


# direct methods
.method public synthetic constructor <init>(Lepe/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepe/e;->b:Lepe/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 18022400
    iget-object p1, p0, Lepe/e;->b:Lepe/f;

    .line 18022401
    .line 18022402
    iget-object v0, p1, Lepe/f;->a:Lepe/c;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Lepe/c;->O:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022405
    .line 18022406
    if-eqz v1, :cond_2

    .line 18022407
    .line 18022408
    iget-object v0, v0, Lepe/c;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022409
    .line 18022410
    if-eqz v0, :cond_2

    .line 18022411
    .line 18022412
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 18022413
    .line 18022414
    .line 18022415
    move-result v0

    .line 18022416
    const/4 v2, 0x1

    .line 18022417
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 18022418
    .line 18022419
    .line 18022420
    iget-object p1, p1, Lepe/f;->a:Lepe/c;

    .line 18022421
    .line 18022422
    iget-object p1, p1, Lepe/c;->U:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->getNormalGuide()Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    const-class v0, Lfpe/a;

    .line 18022429
    .line 18022430
    const/4 v1, 0x0

    .line 18022431
    const-string v3, "5"

    .line 18022432
    .line 18022433
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    if-eqz v0, :cond_0

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_0
    if-nez p1, :cond_1

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022444
    .line 18022445
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022446
    .line 18022447
    .line 18022448
    const-string v1, "GUIDE_MORE_TIP"

    .line 18022449
    .line 18022450
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022451
    .line 18022452
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v1

    .line 18022456
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->getItemTitle()Ljava/lang/String;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v3

    .line 18022460
    const-string v4, "button_text"

    .line 18022461
    .line 18022462
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->getItemId()J

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-wide v3

    .line 18022469
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v3

    .line 18022473
    const-string v4, "item_id"

    .line 18022474
    .line 18022475
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->getPhotoId()J

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-wide v3

    .line 18022482
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v3

    .line 18022486
    const-string v4, "photo_id"

    .line 18022487
    .line 18022488
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->getTagText()Ljava/lang/String;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object p1

    .line 18022495
    const-string v3, "tag_name"

    .line 18022496
    .line 18022497
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object p1

    .line 18022504
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022505
    .line 18022506
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022507
    .line 18022508
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022509
    .line 18022510
    .line 18022511
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022512
    .line 18022513
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18022514
    .line 18022515
    .line 18022516
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v1

    .line 18022520
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object v0

    .line 18022524
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object p1

    .line 18022528
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18022529
    .line 18022530
    .line 18022531
    :cond_2
    :goto_0
    return-void
.end method
