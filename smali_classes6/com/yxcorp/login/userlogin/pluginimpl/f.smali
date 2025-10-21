.class public final synthetic Lcom/yxcorp/login/userlogin/pluginimpl/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/framework/model/user/QCurrentUser;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lcom/kwai/framework/model/user/LoginUserData;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;Lcom/kwai/framework/model/user/QCurrentUser;Ljava/util/Map;Lcom/kwai/framework/model/user/LoginUserData;Ljava/lang/String;Ljava/lang/String;Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/f;->b:Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/f;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p3, p0, Lcom/yxcorp/login/userlogin/pluginimpl/f;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/login/userlogin/pluginimpl/f;->e:Lcom/kwai/framework/model/user/QCurrentUser;

    iput-object p5, p0, Lcom/yxcorp/login/userlogin/pluginimpl/f;->f:Ljava/util/Map;

    iput-object p6, p0, Lcom/yxcorp/login/userlogin/pluginimpl/f;->g:Lcom/kwai/framework/model/user/LoginUserData;

    iput-object p7, p0, Lcom/yxcorp/login/userlogin/pluginimpl/f;->h:Ljava/lang/String;

    iput-object p8, p0, Lcom/yxcorp/login/userlogin/pluginimpl/f;->i:Ljava/lang/String;

    iput-object p9, p0, Lcom/yxcorp/login/userlogin/pluginimpl/f;->j:Lhek/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    .line 18022400
    move-object/from16 v0, p0

    .line 18022401
    .line 18022402
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/pluginimpl/f;->b:Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 18022403
    .line 18022404
    iget-object v2, v0, Lcom/yxcorp/login/userlogin/pluginimpl/f;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022405
    .line 18022406
    iget-object v3, v0, Lcom/yxcorp/login/userlogin/pluginimpl/f;->d:Ljava/lang/String;

    .line 18022407
    .line 18022408
    iget-object v4, v0, Lcom/yxcorp/login/userlogin/pluginimpl/f;->e:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022409
    .line 18022410
    iget-object v5, v0, Lcom/yxcorp/login/userlogin/pluginimpl/f;->f:Ljava/util/Map;

    .line 18022411
    .line 18022412
    iget-object v6, v0, Lcom/yxcorp/login/userlogin/pluginimpl/f;->g:Lcom/kwai/framework/model/user/LoginUserData;

    .line 18022413
    .line 18022414
    iget-object v7, v0, Lcom/yxcorp/login/userlogin/pluginimpl/f;->h:Ljava/lang/String;

    .line 18022415
    .line 18022416
    iget-object v8, v0, Lcom/yxcorp/login/userlogin/pluginimpl/f;->i:Ljava/lang/String;

    .line 18022417
    .line 18022418
    iget-object v9, v0, Lcom/yxcorp/login/userlogin/pluginimpl/f;->j:Lhek/g;

    .line 18022419
    .line 18022420
    move-object/from16 v10, p1

    .line 18022421
    .line 18022422
    check-cast v10, Ljava/lang/Throwable;

    .line 18022423
    .line 18022424
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v11

    .line 18022431
    if-eqz v11, :cond_0

    .line 18022432
    .line 18022433
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 18022434
    .line 18022435
    .line 18022436
    :cond_0
    const-string v2, "NormalLogout"

    .line 18022437
    .line 18022438
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v2

    .line 18022442
    if-eqz v2, :cond_4

    .line 18022443
    .line 18022444
    instance-of v2, v10, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022445
    .line 18022446
    if-eqz v2, :cond_4

    .line 18022447
    .line 18022448
    check-cast v10, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022449
    .line 18022450
    iget v2, v10, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 18022451
    .line 18022452
    const/16 v11, 0x2d1

    .line 18022453
    .line 18022454
    if-eq v2, v11, :cond_1

    .line 18022455
    .line 18022456
    goto/16 :goto_1

    .line 18022457
    .line 18022458
    :cond_1
    iget-object v10, v10, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 18022459
    .line 18022460
    invoke-virtual {v10}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v10

    .line 18022464
    check-cast v10, Lcom/yxcorp/login/model/LogoutResponse;

    .line 18022465
    .line 18022466
    const/4 v11, 0x1

    .line 18022467
    sget-object v12, Lmcg/a;->a:Landroid/content/SharedPreferences;

    .line 18022468
    .line 18022469
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v13

    .line 18022473
    const-string v14, "LogoutShownSetPasswordDialog"

    .line 18022474
    .line 18022475
    invoke-interface {v13, v14, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022479
    .line 18022480
    .line 18022481
    iget-object v10, v10, Lcom/yxcorp/login/model/LogoutResponse;->mResetToken:Ljava/lang/String;

    .line 18022482
    .line 18022483
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v11

    .line 18022487
    const-string v12, "reset_password_token"

    .line 18022488
    .line 18022489
    invoke-interface {v11, v12, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v4, v5}, Lcom/kwai/framework/model/user/QCurrentUser;->restoreUserPreferenceValues(Ljava/util/Map;)V

    .line 18022496
    .line 18022497
    .line 18022498
    sget-object v4, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 18022499
    .line 18022500
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->m()Z

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v5

    .line 18022504
    if-eqz v5, :cond_2

    .line 18022505
    .line 18022506
    invoke-virtual {v4, v6}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->k(Lcom/kwai/framework/model/user/LoginUserData;)V

    .line 18022507
    .line 18022508
    .line 18022509
    :cond_2
    sget-object v4, La79/b;->a:La79/b;

    .line 18022510
    .line 18022511
    invoke-virtual {v4, v7}, La79/b;->f(Ljava/lang/String;)V

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-virtual {v4, v8}, La79/b;->e(Ljava/lang/String;)V

    .line 18022515
    .line 18022516
    .line 18022517
    const/16 v5, 0x3e8

    .line 18022518
    .line 18022519
    invoke-virtual {v4, v7, v8, v5}, La79/b;->g(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18022520
    .line 18022521
    .line 18022522
    const/4 v4, 0x4

    .line 18022523
    const/16 v5, 0x5ab

    .line 18022524
    .line 18022525
    const/4 v6, 0x0

    .line 18022526
    const-class v10, Lafj/k;

    .line 18022527
    .line 18022528
    const/4 v12, 0x0

    .line 18022529
    const/4 v13, 0x4

    .line 18022530
    const/16 v14, 0x5ab

    .line 18022531
    .line 18022532
    const/4 v15, 0x0

    .line 18022533
    const-string v11, "1"

    .line 18022534
    .line 18022535
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 18022536
    .line 18022537
    .line 18022538
    move-result v7

    .line 18022539
    if-eqz v7, :cond_3

    .line 18022540
    .line 18022541
    goto :goto_0

    .line 18022542
    :cond_3
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022543
    .line 18022544
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022545
    .line 18022546
    .line 18022547
    iput v5, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 18022548
    .line 18022549
    invoke-static {v4, v7, v6}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022550
    .line 18022551
    .line 18022552
    :goto_0
    const v4, -0x660cda9c

    .line 18022553
    .line 18022554
    .line 18022555
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object v4

    .line 18022559
    check-cast v4, Ljl8/b;

    .line 18022560
    .line 18022561
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18022562
    .line 18022563
    .line 18022564
    move-result-object v5

    .line 18022565
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18022566
    .line 18022567
    .line 18022568
    move-result-object v5

    .line 18022569
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 18022570
    .line 18022571
    new-instance v6, Lqfj/c0;

    .line 18022572
    .line 18022573
    invoke-direct {v6, v1, v3, v2, v9}, Lqfj/c0;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;Ljava/lang/String;ILhek/g;)V

    .line 18022574
    .line 18022575
    .line 18022576
    invoke-interface {v4, v5, v6}, Ljl8/b;->Jn(Landroidx/fragment/app/FragmentActivity;Lym8/d;)V

    .line 18022577
    .line 18022578
    .line 18022579
    goto :goto_2

    .line 18022580
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;->v()V

    .line 18022581
    .line 18022582
    .line 18022583
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022584
    .line 18022585
    invoke-interface {v9, v1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 18022586
    .line 18022587
    .line 18022588
    invoke-static {}, Lafj/a;->e()V

    .line 18022589
    .line 18022590
    .line 18022591
    sget-object v1, Lafj/l;->a:Lafj/l;

    .line 18022592
    .line 18022593
    const/4 v2, 0x2

    .line 18022594
    invoke-virtual {v1, v3, v2}, Lafj/l;->k(Ljava/lang/String;I)V

    .line 18022595
    .line 18022596
    .line 18022597
    :goto_2
    return-void
.end method
