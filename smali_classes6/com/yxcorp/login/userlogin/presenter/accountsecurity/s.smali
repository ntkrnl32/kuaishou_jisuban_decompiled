.class public Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/accountsecurity/d$a;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/yxcorp/login/http/response/RiskCheckResponse;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;Ljava/util/Map;Lcom/yxcorp/login/http/response/RiskCheckResponse;Z)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;->d:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;->a:Ljava/util/Map;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;->b:Lcom/yxcorp/login/http/response/RiskCheckResponse;

    .line 67764229
    .line 67764230
    iput-boolean p4, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;->c:Z

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(Ljava/security/KeyPair;)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-wide v0

    .line 18022415
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;->a:Ljava/util/Map;

    .line 18022420
    .line 18022421
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v2

    .line 18022425
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v3

    .line 18022429
    invoke-interface {v3}, Ljava/security/PublicKey;->getEncoded()[B

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v3

    .line 18022433
    invoke-virtual {v2, v3}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v2

    .line 18022437
    const-string v3, "publicKey"

    .line 18022438
    .line 18022439
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;->a:Ljava/util/Map;

    .line 18022443
    .line 18022444
    sget-object v2, Ljz8/a;->j:Ljava/lang/String;

    .line 18022445
    .line 18022446
    const-string v3, "deviceName"

    .line 18022447
    .line 18022448
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022449
    .line 18022450
    .line 18022451
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;->a:Ljava/util/Map;

    .line 18022452
    .line 18022453
    sget-object v2, Ljz8/a;->j:Ljava/lang/String;

    .line 18022454
    .line 18022455
    const-string v3, "deviceMod"

    .line 18022456
    .line 18022457
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022458
    .line 18022459
    .line 18022460
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;->a:Ljava/util/Map;

    .line 18022461
    .line 18022462
    const-string v2, "raw"

    .line 18022463
    .line 18022464
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022465
    .line 18022466
    .line 18022467
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;->a:Ljava/util/Map;

    .line 18022468
    .line 18022469
    const-string v2, "secret"

    .line 18022470
    .line 18022471
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    invoke-static {p1, v0}, Lcom/kwai/framework/accountsecurity/d;->k(Ljava/security/PrivateKey;Ljava/lang/String;)Ljava/lang/String;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022480
    .line 18022481
    .line 18022482
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;->a:Ljava/util/Map;

    .line 18022483
    .line 18022484
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;->b:Lcom/yxcorp/login/http/response/RiskCheckResponse;

    .line 18022485
    .line 18022486
    iget-object v0, v0, Lcom/yxcorp/login/http/response/RiskCheckResponse;->mAuthToken:Ljava/lang/String;

    .line 18022487
    .line 18022488
    const-string v1, "authToken"

    .line 18022489
    .line 18022490
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022491
    .line 18022492
    .line 18022493
    new-instance p1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022494
    .line 18022495
    invoke-direct {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 18022496
    .line 18022497
    .line 18022498
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;->d:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 18022499
    .line 18022500
    const v1, 0x7f11256d

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v0

    .line 18022507
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022508
    .line 18022509
    .line 18022510
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;->d:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 18022511
    .line 18022512
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v0

    .line 18022516
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 18022517
    .line 18022518
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v0

    .line 18022522
    const-string v1, "runner"

    .line 18022523
    .line 18022524
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 18022525
    .line 18022526
    .line 18022527
    const v0, 0x5cfaafff

    .line 18022528
    .line 18022529
    .line 18022530
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object v0

    .line 18022534
    check-cast v0, Lyej/a;

    .line 18022535
    .line 18022536
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;->a:Ljava/util/Map;

    .line 18022537
    .line 18022538
    const/4 v2, 0x0

    .line 18022539
    invoke-interface {v0, v1, v2}, Lyej/a;->x(Ljava/util/Map;Z)Lio/reactivex/Observable;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object v0

    .line 18022543
    new-instance v1, Lp3k/e;

    .line 18022544
    .line 18022545
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 18022546
    .line 18022547
    .line 18022548
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v0

    .line 18022552
    new-instance v1, Lsfj/g0;

    .line 18022553
    .line 18022554
    invoke-direct {v1, p0, p1}, Lsfj/g0;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 18022555
    .line 18022556
    .line 18022557
    iget-boolean v2, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;->c:Z

    .line 18022558
    .line 18022559
    new-instance v3, Lsfj/h0;

    .line 18022560
    .line 18022561
    invoke-direct {v3, p0, v2, p1}, Lsfj/h0;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;ZLcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 18022562
    .line 18022563
    .line 18022564
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022565
    .line 18022566
    .line 18022567
    return-void

    .line 18022568
    :catch_0
    move-exception p1

    .line 18022569
    goto :goto_0

    .line 18022570
    :catch_1
    move-exception p1

    .line 18022571
    goto :goto_0

    .line 18022572
    :catch_2
    move-exception p1

    .line 18022573
    goto :goto_0

    .line 18022574
    :catch_3
    move-exception p1

    .line 18022575
    :goto_0
    const/4 v0, 0x0

    .line 18022576
    const/4 v4, 0x0

    .line 18022577
    const-string v1, "LOGIN"

    .line 18022578
    .line 18022579
    const-string v2, "AccountSecurityHelper"

    .line 18022580
    .line 18022581
    const-string v3, "KeyPair \u751f\u6210\u5931\u8d25 page = ProtectAccountSwitchPresenter"

    .line 18022582
    .line 18022583
    move-object v5, p1

    .line 18022584
    invoke-static/range {v0 .. v5}, Ltld/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 18022585
    .line 18022586
    .line 18022587
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;->onError(Ljava/lang/Throwable;)V

    .line 18022588
    .line 18022589
    .line 18022590
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;->d:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 17235980
    .line 17235981
    iget-boolean v1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/s;->c:Z

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->Ke(Z)V

    .line 17235984
    .line 17235985
    .line 17235986
    const/4 v2, 0x0

    .line 17235987
    const/4 v6, 0x0

    .line 17235988
    const-string v3, "LOGIN"

    .line 17235989
    .line 17235990
    const-string v4, "AccountSecurityHelper"

    .line 17235991
    .line 17235992
    const-string v5, "fetchKeyPair\u5931\u8d25 page = ProtectAccountSwitchPresenter"

    .line 17235993
    .line 17235994
    move-object v7, p1

    .line 17235995
    invoke-static/range {v2 .. v7}, Ltld/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v0, "ProtectAccountSwitchPresenter"

    .line 17235999
    .line 17236000
    invoke-static {v0, p1}, Lcom/kwai/framework/accountsecurity/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-void
.end method
