.class public final synthetic Lyoi/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lyoi/n0;


# direct methods
.method public synthetic constructor <init>(Lyoi/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoi/i0;->b:Lyoi/n0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 786432
    iget-object v0, p0, Lyoi/i0;->b:Lyoi/n0;

    .line 786433
    .line 786434
    const-class v1, Lyoi/n0;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "5"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v4

    .line 786443
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v4, v5, :cond_0

    .line 786446
    .line 786447
    check-cast v4, Ljava/lang/Boolean;

    .line 786448
    .line 786449
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto/16 :goto_5

    .line 786454
    .line 786455
    :cond_0
    const-string v4, "this$0"

    .line 786456
    .line 786457
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v4, v0, Lyoi/n0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786461
    .line 786462
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786463
    .line 786464
    const-class v5, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786465
    .line 786466
    invoke-interface {v4, v5}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v4

    .line 786470
    check-cast v4, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786471
    .line 786472
    const/4 v5, 0x0

    .line 786473
    const/4 v6, 0x1

    .line 786474
    if-eqz v4, :cond_1

    .line 786475
    .line 786476
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isMockFeed()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v7

    .line 786480
    if-ne v7, v6, :cond_1

    .line 786481
    .line 786482
    const/4 v7, 0x1

    .line 786483
    goto :goto_0

    .line 786484
    :cond_1
    const/4 v7, 0x0

    .line 786485
    :goto_0
    if-eqz v7, :cond_3

    .line 786486
    .line 786487
    iget-object v7, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786488
    .line 786489
    if-eqz v7, :cond_2

    .line 786490
    .line 786491
    iget v7, v7, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 786492
    .line 786493
    const/16 v8, 0x3e

    .line 786494
    .line 786495
    if-ne v7, v8, :cond_2

    .line 786496
    .line 786497
    const/4 v7, 0x1

    .line 786498
    goto :goto_1

    .line 786499
    :cond_2
    const/4 v7, 0x0

    .line 786500
    :goto_1
    if-eqz v7, :cond_3

    .line 786501
    .line 786502
    const/4 v7, 0x1

    .line 786503
    goto :goto_2

    .line 786504
    :cond_3
    const/4 v7, 0x0

    .line 786505
    :goto_2
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEditInfo:Lcom/yxcorp/gifshow/model/EditInfo;

    .line 786506
    .line 786507
    if-eqz v4, :cond_4

    .line 786508
    .line 786509
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/model/EditInfo;->mEnable:Z

    .line 786510
    .line 786511
    if-eqz v4, :cond_4

    .line 786512
    .line 786513
    if-nez v7, :cond_4

    .line 786514
    .line 786515
    const/4 v5, 0x1

    .line 786516
    :cond_4
    if-eqz v5, :cond_7

    .line 786517
    .line 786518
    iget-object v4, v0, Lyoi/n0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786519
    .line 786520
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v4

    .line 786524
    const-string v6, "photo.photoId"

    .line 786525
    .line 786526
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    iget-object v6, v0, Lyoi/n0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786530
    .line 786531
    invoke-static {v6}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786532
    .line 786533
    .line 786534
    move-result v6

    .line 786535
    const-string v7, "4"

    .line 786536
    .line 786537
    invoke-static {v1, v7, v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 786538
    .line 786539
    .line 786540
    move-result v0

    .line 786541
    if-eqz v0, :cond_5

    .line 786542
    .line 786543
    goto :goto_4

    .line 786544
    :cond_5
    if-eqz v6, :cond_6

    .line 786545
    .line 786546
    const-string v0, "1"

    .line 786547
    .line 786548
    goto :goto_3

    .line 786549
    :cond_6
    const-string v0, "0"

    .line 786550
    .line 786551
    :goto_3
    :try_start_0
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786552
    .line 786553
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786554
    .line 786555
    .line 786556
    const-string v7, "SHOW_REEDIT_ENTRY_BUTTON"

    .line 786557
    .line 786558
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786559
    .line 786560
    new-instance v7, Lorg/json/JSONObject;

    .line 786561
    .line 786562
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 786563
    .line 786564
    .line 786565
    const-string v8, "reedit_photo_id"

    .line 786566
    .line 786567
    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 786568
    .line 786569
    .line 786570
    const-string v4, "is_promote_video"

    .line 786571
    .line 786572
    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 786573
    .line 786574
    .line 786575
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v0

    .line 786579
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786580
    .line 786581
    const/4 v0, 0x6

    .line 786582
    invoke-static {v0, v6, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 786583
    .line 786584
    .line 786585
    goto :goto_4

    .line 786586
    :catch_0
    move-exception v0

    .line 786587
    invoke-static {v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/Throwable;)V

    .line 786588
    .line 786589
    .line 786590
    :cond_7
    :goto_4
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786591
    .line 786592
    .line 786593
    move v0, v5

    .line 786594
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v0

    .line 786598
    return-object v0
.end method
