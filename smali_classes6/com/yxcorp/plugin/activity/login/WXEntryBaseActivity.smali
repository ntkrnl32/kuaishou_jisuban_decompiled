.class public Lcom/yxcorp/plugin/activity/login/WXEntryBaseActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;


# instance fields
.field public c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/activity/login/WXEntryBaseActivity;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/plugin/activity/login/WXEntryBaseActivity;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 327700
    .line 327701
    const/4 v0, 0x1

    .line 327702
    iput-boolean v0, p0, Lcom/yxcorp/plugin/activity/login/WXEntryBaseActivity;->d:Z

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/activity/login/WXEntryBaseActivity;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    invoke-static {}, Llca/c;->c()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    const/4 v1, 0x1

    .line 17235991
    invoke-static {p1, v0, v1}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-interface {p1, v0, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WXEntryBaseActivity;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17236003
    .line 17236004
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    const-string v1, "wxentry"

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    const-string v0, "wx"

    .line 17236018
    .line 17236019
    invoke-static {p1, v0}, Lcom/yxcorp/plugin/util/a;->b(Landroid/content/Intent;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/activity/login/WXEntryBaseActivity;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/plugin/activity/login/WXEntryBaseActivity;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public onFinishedAsTheLastActivity()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/activity/login/WXEntryBaseActivity;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/plugin/activity/login/WXEntryBaseActivity;->d:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onFinishedAsTheLastActivity()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/plugin/activity/login/WXEntryBaseActivity;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->getType()I

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    const/4 v2, 0x3

    .line 18022416
    const-string v3, "@"

    .line 18022417
    .line 18022418
    if-eq v1, v2, :cond_7

    .line 18022419
    .line 18022420
    const/4 v2, 0x4

    .line 18022421
    if-eq v1, v2, :cond_1

    .line 18022422
    .line 18022423
    goto/16 :goto_2

    .line 18022424
    .line 18022425
    :cond_1
    check-cast p1, Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Req;

    .line 18022426
    .line 18022427
    const-string v1, "4"

    .line 18022428
    .line 18022429
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v1

    .line 18022433
    if-eqz v1, :cond_2

    .line 18022434
    .line 18022435
    goto/16 :goto_2

    .line 18022436
    .line 18022437
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 18022438
    .line 18022439
    if-eqz v1, :cond_3

    .line 18022440
    .line 18022441
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    const-string v2, "Show message from WX: "

    .line 18022447
    .line 18022448
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v2

    .line 18022455
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v1

    .line 18022462
    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_3
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Req;->message:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 18022466
    .line 18022467
    if-eqz p1, :cond_6

    .line 18022468
    .line 18022469
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->messageExt:Ljava/lang/String;

    .line 18022470
    .line 18022471
    const-string v1, "6"

    .line 18022472
    .line 18022473
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v0

    .line 18022477
    if-eqz v0, :cond_4

    .line 18022478
    .line 18022479
    goto :goto_1

    .line 18022480
    :cond_4
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v0

    .line 18022484
    if-nez v0, :cond_6

    .line 18022485
    .line 18022486
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 18022487
    .line 18022488
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 18022489
    .line 18022490
    .line 18022491
    const-class v1, Lcom/yxcorp/plugin/WXMiniProgramPathInfo;

    .line 18022492
    .line 18022493
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object p1

    .line 18022497
    check-cast p1, Lcom/yxcorp/plugin/WXMiniProgramPathInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022498
    .line 18022499
    goto :goto_0

    .line 18022500
    :catchall_0
    move-exception p1

    .line 18022501
    new-instance v0, Lcom/yxcorp/plugin/WXMiniProgramPathInfo;

    .line 18022502
    .line 18022503
    invoke-direct {v0}, Lcom/yxcorp/plugin/WXMiniProgramPathInfo;-><init>()V

    .line 18022504
    .line 18022505
    .line 18022506
    sget v1, Lhjd/b;->a:I

    .line 18022507
    .line 18022508
    if-eqz v1, :cond_5

    .line 18022509
    .line 18022510
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18022511
    .line 18022512
    .line 18022513
    :cond_5
    move-object p1, v0

    .line 18022514
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/plugin/WXMiniProgramPathInfo;->mPath:Ljava/lang/String;

    .line 18022515
    .line 18022516
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022517
    .line 18022518
    .line 18022519
    move-result v0

    .line 18022520
    if-nez v0, :cond_6

    .line 18022521
    .line 18022522
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object p1

    .line 18022526
    const v0, 0x66dce92a

    .line 18022527
    .line 18022528
    .line 18022529
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object v0

    .line 18022533
    check-cast v0, Lrd9/l;

    .line 18022534
    .line 18022535
    invoke-virtual {v0, p0, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object p1

    .line 18022539
    if-eqz p1, :cond_6

    .line 18022540
    .line 18022541
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 18022542
    .line 18022543
    .line 18022544
    const/4 p1, 0x0

    .line 18022545
    iput-boolean p1, p0, Lcom/yxcorp/plugin/activity/login/WXEntryBaseActivity;->d:Z

    .line 18022546
    .line 18022547
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18022548
    .line 18022549
    .line 18022550
    goto :goto_2

    .line 18022551
    :cond_7
    check-cast p1, Lcom/tencent/mm/opensdk/modelmsg/GetMessageFromWX$Req;

    .line 18022552
    .line 18022553
    const-string v1, "5"

    .line 18022554
    .line 18022555
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022556
    .line 18022557
    .line 18022558
    move-result v0

    .line 18022559
    if-eqz v0, :cond_8

    .line 18022560
    .line 18022561
    goto :goto_2

    .line 18022562
    :cond_8
    sget v0, Lhjd/b;->a:I

    .line 18022563
    .line 18022564
    if-eqz v0, :cond_9

    .line 18022565
    .line 18022566
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022567
    .line 18022568
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022569
    .line 18022570
    .line 18022571
    const-string v1, "Get message from WX: "

    .line 18022572
    .line 18022573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022574
    .line 18022575
    .line 18022576
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022577
    .line 18022578
    .line 18022579
    move-result-object p1

    .line 18022580
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022581
    .line 18022582
    .line 18022583
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022584
    .line 18022585
    .line 18022586
    move-result-object p1

    .line 18022587
    invoke-static {v3, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022588
    .line 18022589
    .line 18022590
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18022591
    .line 18022592
    .line 18022593
    :goto_2
    return-void
.end method

.method public onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/activity/login/WXEntryBaseActivity;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->getType()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    const/16 v1, 0x1a

    .line 17235984
    .line 17235985
    if-ne v0, v1, :cond_1

    .line 17235986
    .line 17235987
    const-wide/16 v0, 0x0

    .line 17235988
    .line 17235989
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    iput-object v0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    .line 17235994
    .line 17235995
    :cond_1
    invoke-static {p1}, Llca/c;->b(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;->onWechatResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {p1}, Lr0d/g;->a(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :catchall_0
    move-exception p1

    .line 17236006
    :try_start_1
    sget v0, Lhjd/b;->a:I

    .line 17236007
    .line 17236008
    if-eqz v0, :cond_2

    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17236014
    .line 17236015
    .line 17236016
    return-void

    .line 17236017
    :catchall_1
    move-exception p1

    .line 17236018
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17236019
    .line 17236020
    .line 17236021
    throw p1
.end method
