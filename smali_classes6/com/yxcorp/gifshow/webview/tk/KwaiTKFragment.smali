.class public Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public j:Lsvi/c4;

.field public k:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    sget-object p1, Lraj/a;->a:Lraj/a;

    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235986
    .line 17235987
    const-string v1, "KwaiTKFragment"

    .line 17235988
    .line 17235989
    const-string v2, "onCreate: "

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;->oo()Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 17235995
    .line 17235996
    .line 17235997
    const-class p1, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;

    .line 17235998
    .line 17235999
    const-string v0, "5"

    .line 17236000
    .line 17236001
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    if-eqz p1, :cond_1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    new-instance p1, Lsvi/c4;

    .line 17236009
    .line 17236010
    new-instance v0, Ljaj/a;

    .line 17236011
    .line 17236012
    invoke-direct {v0, p0}, Ljaj/a;-><init>(Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-direct {p1, p0, v0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 17236016
    .line 17236017
    .line 17236018
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;->j:Lsvi/c4;

    .line 17236019
    .line 17236020
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v4, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;

    .line 51707905
    .line 51707906
    const-string v5, "3"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p3

    .line 51707916
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p3, v0, :cond_0

    .line 51707919
    .line 51707920
    check-cast p3, Landroid/view/View;

    .line 51707921
    .line 51707922
    return-object p3

    .line 51707923
    :cond_0
    sget-object p3, Lraj/a;->a:Lraj/a;

    .line 51707924
    .line 51707925
    const/4 v0, 0x0

    .line 51707926
    new-array v1, v0, [Ljava/lang/Object;

    .line 51707927
    .line 51707928
    const-string v2, "KwaiTKFragment"

    .line 51707929
    .line 51707930
    const-string v3, "onCreateView: "

    .line 51707931
    .line 51707932
    invoke-virtual {p3, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51707933
    .line 51707934
    .line 51707935
    const p3, 0x7f0c03da

    .line 51707936
    .line 51707937
    .line 51707938
    const/4 v1, 0x1

    .line 51707939
    invoke-static {p1, p3, p2, v0, v1}, Libg/a;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 51707940
    .line 51707941
    .line 51707942
    move-result-object p1

    .line 51707943
    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 327692
    .line 327693
    .line 327694
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 327695
    .line 327696
    const/4 v1, 0x0

    .line 327697
    new-array v1, v1, [Ljava/lang/Object;

    .line 327698
    .line 327699
    const-string v2, "KwaiTKFragment"

    .line 327700
    .line 327701
    const-string v3, "onDestroy: "

    .line 327702
    .line 327703
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35127296
    const-class v0, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;

    .line 35127297
    .line 35127298
    const-string v1, "4"

    .line 35127299
    .line 35127300
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v0

    .line 35127304
    if-eqz v0, :cond_0

    .line 35127305
    .line 35127306
    return-void

    .line 35127307
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35127308
    .line 35127309
    .line 35127310
    sget-object p1, Lraj/a;->a:Lraj/a;

    .line 35127311
    .line 35127312
    const/4 p2, 0x0

    .line 35127313
    new-array v0, p2, [Ljava/lang/Object;

    .line 35127314
    .line 35127315
    const-string v1, "KwaiTKFragment"

    .line 35127316
    .line 35127317
    const-string v2, "onViewCreated: onNewData"

    .line 35127318
    .line 35127319
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127320
    .line 35127321
    .line 35127322
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;->j:Lsvi/c4;

    .line 35127323
    .line 35127324
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35127325
    .line 35127326
    const-class v3, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;

    .line 35127327
    .line 35127328
    const-string v4, "7"

    .line 35127329
    .line 35127330
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127331
    .line 35127332
    .line 35127333
    move-result-object v3

    .line 35127334
    if-eq v3, v2, :cond_1

    .line 35127335
    .line 35127336
    check-cast v3, Ljava/util/ArrayList;

    .line 35127337
    .line 35127338
    goto/16 :goto_5

    .line 35127339
    .line 35127340
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 35127341
    .line 35127342
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35127343
    .line 35127344
    .line 35127345
    const-string v4, "FRAGMENT"

    .line 35127346
    .line 35127347
    invoke-static {v4, p0}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 35127348
    .line 35127349
    .line 35127350
    move-result-object v4

    .line 35127351
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35127352
    .line 35127353
    .line 35127354
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;->oo()Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 35127355
    .line 35127356
    .line 35127357
    move-result-object v4

    .line 35127358
    const-string v5, "PAGE_LAUNCH_CONFIG"

    .line 35127359
    .line 35127360
    invoke-static {v5, v4}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 35127361
    .line 35127362
    .line 35127363
    move-result-object v4

    .line 35127364
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35127365
    .line 35127366
    .line 35127367
    const-class v4, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;

    .line 35127368
    .line 35127369
    const-string v5, "10"

    .line 35127370
    .line 35127371
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127372
    .line 35127373
    .line 35127374
    move-result-object v4

    .line 35127375
    if-eq v4, v2, :cond_2

    .line 35127376
    .line 35127377
    check-cast v4, Ljava/lang/Boolean;

    .line 35127378
    .line 35127379
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127380
    .line 35127381
    .line 35127382
    move-result v4

    .line 35127383
    goto :goto_0

    .line 35127384
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35127385
    .line 35127386
    .line 35127387
    move-result-object v4

    .line 35127388
    if-nez v4, :cond_3

    .line 35127389
    .line 35127390
    new-array v4, p2, [Ljava/lang/Object;

    .line 35127391
    .line 35127392
    const-string v5, "isColdStart: arguments is null"

    .line 35127393
    .line 35127394
    invoke-virtual {p1, v1, v5, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127395
    .line 35127396
    .line 35127397
    const/4 v4, 0x0

    .line 35127398
    goto :goto_0

    .line 35127399
    :cond_3
    const-string v5, "isColdStart"

    .line 35127400
    .line 35127401
    invoke-virtual {v4, v5, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 35127402
    .line 35127403
    .line 35127404
    move-result v4

    .line 35127405
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35127406
    .line 35127407
    .line 35127408
    move-result-object v4

    .line 35127409
    const-string v5, "PAGE_IS_COLD_START"

    .line 35127410
    .line 35127411
    invoke-static {v5, v4}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 35127412
    .line 35127413
    .line 35127414
    move-result-object v4

    .line 35127415
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35127416
    .line 35127417
    .line 35127418
    const-class v4, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;

    .line 35127419
    .line 35127420
    const-string v5, "11"

    .line 35127421
    .line 35127422
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127423
    .line 35127424
    .line 35127425
    move-result-object v4

    .line 35127426
    if-eq v4, v2, :cond_4

    .line 35127427
    .line 35127428
    check-cast v4, Ljava/lang/Boolean;

    .line 35127429
    .line 35127430
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127431
    .line 35127432
    .line 35127433
    move-result v4

    .line 35127434
    goto :goto_1

    .line 35127435
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35127436
    .line 35127437
    .line 35127438
    move-result-object v4

    .line 35127439
    if-nez v4, :cond_5

    .line 35127440
    .line 35127441
    new-array v4, p2, [Ljava/lang/Object;

    .line 35127442
    .line 35127443
    const-string v5, "isKwaiColdStart: arguments is null"

    .line 35127444
    .line 35127445
    invoke-virtual {p1, v1, v5, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127446
    .line 35127447
    .line 35127448
    const/4 v4, 0x0

    .line 35127449
    goto :goto_1

    .line 35127450
    :cond_5
    const-string v5, "isKwaiColdStart"

    .line 35127451
    .line 35127452
    invoke-virtual {v4, v5, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 35127453
    .line 35127454
    .line 35127455
    move-result v4

    .line 35127456
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35127457
    .line 35127458
    .line 35127459
    move-result-object v4

    .line 35127460
    const-string v5, "PAGE_IS_KWAI_COLD_START"

    .line 35127461
    .line 35127462
    invoke-static {v5, v4}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 35127463
    .line 35127464
    .line 35127465
    move-result-object v4

    .line 35127466
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35127467
    .line 35127468
    .line 35127469
    const-class v4, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;

    .line 35127470
    .line 35127471
    const-string v5, "12"

    .line 35127472
    .line 35127473
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127474
    .line 35127475
    .line 35127476
    move-result-object v4

    .line 35127477
    if-eq v4, v2, :cond_6

    .line 35127478
    .line 35127479
    check-cast v4, Ljava/lang/Boolean;

    .line 35127480
    .line 35127481
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127482
    .line 35127483
    .line 35127484
    move-result v4

    .line 35127485
    goto :goto_2

    .line 35127486
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35127487
    .line 35127488
    .line 35127489
    move-result-object v4

    .line 35127490
    if-nez v4, :cond_7

    .line 35127491
    .line 35127492
    new-array v4, p2, [Ljava/lang/Object;

    .line 35127493
    .line 35127494
    const-string v5, "isLaunchFinished: arguments is null"

    .line 35127495
    .line 35127496
    invoke-virtual {p1, v1, v5, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127497
    .line 35127498
    .line 35127499
    const/4 v4, 0x0

    .line 35127500
    goto :goto_2

    .line 35127501
    :cond_7
    const-string v5, "isLaunchFinished"

    .line 35127502
    .line 35127503
    invoke-virtual {v4, v5, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 35127504
    .line 35127505
    .line 35127506
    move-result v4

    .line 35127507
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35127508
    .line 35127509
    .line 35127510
    move-result-object v4

    .line 35127511
    const-string v5, "PAGE_IS_LAUNCH_FINISHED"

    .line 35127512
    .line 35127513
    invoke-static {v5, v4}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 35127514
    .line 35127515
    .line 35127516
    move-result-object v4

    .line 35127517
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35127518
    .line 35127519
    .line 35127520
    const-class v4, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;

    .line 35127521
    .line 35127522
    const-string v5, "13"

    .line 35127523
    .line 35127524
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127525
    .line 35127526
    .line 35127527
    move-result-object v4

    .line 35127528
    if-eq v4, v2, :cond_8

    .line 35127529
    .line 35127530
    check-cast v4, Ljava/lang/Boolean;

    .line 35127531
    .line 35127532
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127533
    .line 35127534
    .line 35127535
    move-result v4

    .line 35127536
    goto :goto_3

    .line 35127537
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35127538
    .line 35127539
    .line 35127540
    move-result-object v4

    .line 35127541
    if-nez v4, :cond_9

    .line 35127542
    .line 35127543
    new-array v4, p2, [Ljava/lang/Object;

    .line 35127544
    .line 35127545
    const-string v5, "isTtiFinished: arguments is null"

    .line 35127546
    .line 35127547
    invoke-virtual {p1, v1, v5, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127548
    .line 35127549
    .line 35127550
    const/4 v4, 0x0

    .line 35127551
    goto :goto_3

    .line 35127552
    :cond_9
    const-string v5, "isTtiFinished"

    .line 35127553
    .line 35127554
    invoke-virtual {v4, v5, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 35127555
    .line 35127556
    .line 35127557
    move-result v4

    .line 35127558
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35127559
    .line 35127560
    .line 35127561
    move-result-object v4

    .line 35127562
    const-string v5, "PAGE_IS_TTI_FINISHED"

    .line 35127563
    .line 35127564
    invoke-static {v5, v4}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 35127565
    .line 35127566
    .line 35127567
    move-result-object v4

    .line 35127568
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35127569
    .line 35127570
    .line 35127571
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 35127572
    .line 35127573
    .line 35127574
    move-result-object v4

    .line 35127575
    const-string v5, "PAGE_LOAD_STATE"

    .line 35127576
    .line 35127577
    invoke-static {v5, v4}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 35127578
    .line 35127579
    .line 35127580
    move-result-object v4

    .line 35127581
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35127582
    .line 35127583
    .line 35127584
    const-class v4, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;

    .line 35127585
    .line 35127586
    const-string v5, "14"

    .line 35127587
    .line 35127588
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127589
    .line 35127590
    .line 35127591
    move-result-object v4

    .line 35127592
    if-eq v4, v2, :cond_a

    .line 35127593
    .line 35127594
    check-cast v4, Ljava/lang/Number;

    .line 35127595
    .line 35127596
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 35127597
    .line 35127598
    .line 35127599
    move-result-wide p1

    .line 35127600
    goto :goto_4

    .line 35127601
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35127602
    .line 35127603
    .line 35127604
    move-result-object v2

    .line 35127605
    const-wide/16 v4, 0x0

    .line 35127606
    .line 35127607
    if-nez v2, :cond_b

    .line 35127608
    .line 35127609
    new-array p2, p2, [Ljava/lang/Object;

    .line 35127610
    .line 35127611
    const-string v2, "getPageStartTime: arguments is null"

    .line 35127612
    .line 35127613
    invoke-virtual {p1, v1, v2, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127614
    .line 35127615
    .line 35127616
    move-wide p1, v4

    .line 35127617
    goto :goto_4

    .line 35127618
    :cond_b
    const-string p1, "pageStartTime"

    .line 35127619
    .line 35127620
    invoke-virtual {v2, p1, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 35127621
    .line 35127622
    .line 35127623
    move-result-wide p1

    .line 35127624
    :goto_4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35127625
    .line 35127626
    .line 35127627
    move-result-object p1

    .line 35127628
    const-string p2, "PAGE_STATE_TIME"

    .line 35127629
    .line 35127630
    invoke-static {p2, p1}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 35127631
    .line 35127632
    .line 35127633
    move-result-object p1

    .line 35127634
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35127635
    .line 35127636
    .line 35127637
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 35127638
    .line 35127639
    .line 35127640
    move-result-object p1

    .line 35127641
    const-string p2, "PAGE_SIGN_RELOAD"

    .line 35127642
    .line 35127643
    invoke-static {p2, p1}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 35127644
    .line 35127645
    .line 35127646
    move-result-object p1

    .line 35127647
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35127648
    .line 35127649
    .line 35127650
    :goto_5
    invoke-virtual {v0, v3}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 35127651
    .line 35127652
    .line 35127653
    return-void
.end method

.method public final oo()Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;
    .locals 6

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;

    .line 1114113
    .line 1114114
    const-string v1, "9"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;->k:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 1114128
    .line 1114129
    if-nez v0, :cond_4

    .line 1114130
    .line 1114131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v0

    .line 1114135
    const/4 v1, 0x0

    .line 1114136
    const/4 v2, 0x0

    .line 1114137
    const-string v3, "getPageConfig: arguments is null, can not parse page config from it"

    .line 1114138
    .line 1114139
    const-string v4, "KwaiTKFragment"

    .line 1114140
    .line 1114141
    if-nez v0, :cond_1

    .line 1114142
    .line 1114143
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 1114144
    .line 1114145
    new-array v2, v2, [Ljava/lang/Object;

    .line 1114146
    .line 1114147
    invoke-virtual {v0, v4, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114148
    .line 1114149
    .line 1114150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    invoke-static {v0}, Lraj/b;->a(Landroid/app/Activity;)V

    .line 1114155
    .line 1114156
    .line 1114157
    return-object v1

    .line 1114158
    :cond_1
    const-string v5, "pageConfig"

    .line 1114159
    .line 1114160
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v0

    .line 1114164
    check-cast v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 1114165
    .line 1114166
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;->k:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 1114167
    .line 1114168
    if-eqz v0, :cond_3

    .line 1114169
    .line 1114170
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->a()Z

    .line 1114171
    .line 1114172
    .line 1114173
    move-result v0

    .line 1114174
    if-eqz v0, :cond_2

    .line 1114175
    .line 1114176
    goto :goto_0

    .line 1114177
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;->k:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 1114178
    .line 1114179
    return-object v0

    .line 1114180
    :cond_3
    :goto_0
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 1114181
    .line 1114182
    new-array v2, v2, [Ljava/lang/Object;

    .line 1114183
    .line 1114184
    invoke-virtual {v0, v4, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114185
    .line 1114186
    .line 1114187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1114188
    .line 1114189
    .line 1114190
    move-result-object v0

    .line 1114191
    invoke-static {v0}, Lraj/b;->a(Landroid/app/Activity;)V

    .line 1114192
    .line 1114193
    .line 1114194
    return-object v1

    .line 1114195
    :cond_4
    return-object v0
.end method
