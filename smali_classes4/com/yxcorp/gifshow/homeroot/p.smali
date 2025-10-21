.class public Lcom/yxcorp/gifshow/homeroot/p;
.super Llb8/a;
.source "kSourceFile"


# instance fields
.field public final g:Lzq9/o;

.field public h:Lcom/kwai/kcube/TabIdentifier;

.field public i:Lcom/kwai/kcube/TabIdentifier;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Llb8/a;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/homeroot/p;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/homeroot/p$a;

    .line 17170447
    .line 17170448
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/homeroot/p$a;-><init>(Lcom/yxcorp/gifshow/homeroot/p;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/p;->g:Lzq9/o;

    .line 17170452
    .line 17170453
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homeroot/p;

    .line 851969
    .line 851970
    const-string v1, "19"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Llb8/a;->a()Lqq9/h;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    invoke-virtual {p0}, Llb8/a;->b()Lqq9/t;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    const/4 v2, 0x0

    .line 851996
    if-eqz v0, :cond_2

    .line 851997
    .line 851998
    if-nez v1, :cond_1

    .line 851999
    .line 852000
    goto :goto_0

    .line 852001
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/homeroot/m;->b:Lcom/yxcorp/gifshow/homeroot/m;

    .line 852002
    .line 852003
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852004
    .line 852005
    invoke-static {v3, v4}, Lrs7/r;->e(Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v3

    .line 852009
    check-cast v3, Ljava/lang/Boolean;

    .line 852010
    .line 852011
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852012
    .line 852013
    .line 852014
    move-result v3

    .line 852015
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    sget-object v4, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 852024
    .line 852025
    invoke-virtual {v1, v0, v4}, Lqq9/t;->r(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 852026
    .line 852027
    .line 852028
    move-result v0

    .line 852029
    if-eqz v0, :cond_2

    .line 852030
    .line 852031
    if-eqz v3, :cond_2

    .line 852032
    .line 852033
    const/4 v2, 0x1

    .line 852034
    :cond_2
    :goto_0
    return v2
.end method

.method public d(Landroid/content/Intent;)V
    .locals 6

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/homeroot/p;

    .line 17891329
    .line 17891330
    const-string v1, "17"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891340
    .line 17891341
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891342
    .line 17891343
    .line 17891344
    const-string v2, "onActivityReceiveNewIntent: "

    .line 17891345
    .line 17891346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891347
    .line 17891348
    .line 17891349
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891350
    .line 17891351
    .line 17891352
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891353
    .line 17891354
    .line 17891355
    move-result-object v1

    .line 17891356
    const-string v2, "NasaHomeRootDelegate"

    .line 17891357
    .line 17891358
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891359
    .line 17891360
    .line 17891361
    if-eqz p1, :cond_1

    .line 17891362
    .line 17891363
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17891364
    .line 17891365
    .line 17891366
    move-result-object v1

    .line 17891367
    if-eqz v1, :cond_1

    .line 17891368
    .line 17891369
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891370
    .line 17891371
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891372
    .line 17891373
    .line 17891374
    const-string v3, "onActivityReceiveNewIntent: intent.getData() "

    .line 17891375
    .line 17891376
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891377
    .line 17891378
    .line 17891379
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17891380
    .line 17891381
    .line 17891382
    move-result-object v3

    .line 17891383
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891384
    .line 17891385
    .line 17891386
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891387
    .line 17891388
    .line 17891389
    move-result-object v1

    .line 17891390
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891391
    .line 17891392
    .line 17891393
    :cond_1
    invoke-virtual {p0}, Llb8/a;->a()Lqq9/h;

    .line 17891394
    .line 17891395
    .line 17891396
    move-result-object v1

    .line 17891397
    if-eqz v1, :cond_15

    .line 17891398
    .line 17891399
    iget-object v1, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 17891400
    .line 17891401
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17891402
    .line 17891403
    .line 17891404
    move-result-object v1

    .line 17891405
    if-nez v1, :cond_2

    .line 17891406
    .line 17891407
    goto/16 :goto_3

    .line 17891408
    .line 17891409
    :cond_2
    iget-object v1, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 17891410
    .line 17891411
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17891412
    .line 17891413
    .line 17891414
    move-result-object v1

    .line 17891415
    invoke-static {v1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 17891416
    .line 17891417
    .line 17891418
    move-result-object v1

    .line 17891419
    invoke-interface {v1, p1}, Lvc8/d;->i(Landroid/content/Intent;)Lqq9/l;

    .line 17891420
    .line 17891421
    .line 17891422
    move-result-object v1

    .line 17891423
    sget-object v2, Ldrf/b;->e:Ldrf/b;

    .line 17891424
    .line 17891425
    iget-object v3, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 17891426
    .line 17891427
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-object v3

    .line 17891431
    invoke-virtual {v2, v1, v3}, Ldrf/b;->j(Lqq9/l;Landroid/app/Activity;)V

    .line 17891432
    .line 17891433
    .line 17891434
    const/4 v2, 0x1

    .line 17891435
    if-nez v1, :cond_d

    .line 17891436
    .line 17891437
    iget-object v1, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 17891438
    .line 17891439
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object v1

    .line 17891443
    if-eqz v1, :cond_5

    .line 17891444
    .line 17891445
    iget-object v1, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 17891446
    .line 17891447
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v1

    .line 17891451
    invoke-static {v1, p1}, Le2g/a;->c(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 17891452
    .line 17891453
    .line 17891454
    move-result v1

    .line 17891455
    if-eqz v1, :cond_3

    .line 17891456
    .line 17891457
    return-void

    .line 17891458
    :cond_3
    iget-object v1, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 17891459
    .line 17891460
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17891461
    .line 17891462
    .line 17891463
    move-result-object v1

    .line 17891464
    invoke-static {v1, p1}, Le2g/s;->a(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 17891465
    .line 17891466
    .line 17891467
    move-result v1

    .line 17891468
    if-eqz v1, :cond_4

    .line 17891469
    .line 17891470
    return-void

    .line 17891471
    :cond_4
    iget-object v1, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 17891472
    .line 17891473
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17891474
    .line 17891475
    .line 17891476
    move-result-object v1

    .line 17891477
    invoke-static {v1, p1}, Ltzf/j;->e(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 17891478
    .line 17891479
    .line 17891480
    :cond_5
    const-string v1, "22"

    .line 17891481
    .line 17891482
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891483
    .line 17891484
    .line 17891485
    move-result v0

    .line 17891486
    if-eqz v0, :cond_6

    .line 17891487
    .line 17891488
    goto/16 :goto_1

    .line 17891489
    .line 17891490
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17891491
    .line 17891492
    .line 17891493
    move-result-object v0

    .line 17891494
    const-string v1, "enableRecruitSpringTaskMain"

    .line 17891495
    .line 17891496
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17891497
    .line 17891498
    .line 17891499
    move-result v0

    .line 17891500
    if-nez v0, :cond_7

    .line 17891501
    .line 17891502
    goto :goto_1

    .line 17891503
    :cond_7
    const-string v0, "LiveRecruitTask"

    .line 17891504
    .line 17891505
    const-string v1, "KCubeHomeFactoryRegistry, parseJumpUrlIfNecessary"

    .line 17891506
    .line 17891507
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891508
    .line 17891509
    .line 17891510
    if-eqz p1, :cond_c

    .line 17891511
    .line 17891512
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-object v0

    .line 17891516
    if-nez v0, :cond_8

    .line 17891517
    .line 17891518
    goto :goto_1

    .line 17891519
    :cond_8
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object p1

    .line 17891523
    const-string v0, "jumpUrl"

    .line 17891524
    .line 17891525
    const-string v1, ""

    .line 17891526
    .line 17891527
    invoke-static {p1, v0, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891528
    .line 17891529
    .line 17891530
    move-result-object v1

    .line 17891531
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891532
    .line 17891533
    .line 17891534
    move-result v2

    .line 17891535
    if-eqz v2, :cond_9

    .line 17891536
    .line 17891537
    goto :goto_1

    .line 17891538
    :cond_9
    invoke-static {v1}, Lt5k/b;->g(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891539
    .line 17891540
    .line 17891541
    move-result-object v1

    .line 17891542
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17891543
    .line 17891544
    .line 17891545
    move-result-object v1

    .line 17891546
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 17891547
    .line 17891548
    .line 17891549
    move-result-object v2

    .line 17891550
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891551
    .line 17891552
    .line 17891553
    move-result-object v2

    .line 17891554
    :cond_a
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891555
    .line 17891556
    .line 17891557
    move-result v3

    .line 17891558
    if-eqz v3, :cond_b

    .line 17891559
    .line 17891560
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v3

    .line 17891564
    check-cast v3, Ljava/lang/String;

    .line 17891565
    .line 17891566
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17891567
    .line 17891568
    .line 17891569
    move-result v4

    .line 17891570
    if-nez v4, :cond_a

    .line 17891571
    .line 17891572
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17891573
    .line 17891574
    .line 17891575
    move-result-object v4

    .line 17891576
    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17891577
    .line 17891578
    .line 17891579
    goto :goto_0

    .line 17891580
    :cond_b
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17891581
    .line 17891582
    .line 17891583
    move-result-object p1

    .line 17891584
    invoke-interface {p1}, Ljz8/c;->d()Landroid/content/Context;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object p1

    .line 17891588
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object v0

    .line 17891592
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object v0

    .line 17891596
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object p1

    .line 17891600
    const/4 v0, 0x0

    .line 17891601
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17891602
    .line 17891603
    .line 17891604
    :cond_c
    :goto_1
    return-void

    .line 17891605
    :cond_d
    iget-object v3, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 17891606
    .line 17891607
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-object v3

    .line 17891611
    invoke-static {v3}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 17891612
    .line 17891613
    .line 17891614
    move-result-object v3

    .line 17891615
    invoke-interface {v3}, Lvc8/d;->l()Lcc8/c;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object v3

    .line 17891619
    instance-of v4, v3, Le2g/i;

    .line 17891620
    .line 17891621
    if-eqz v4, :cond_e

    .line 17891622
    .line 17891623
    check-cast v3, Le2g/i;

    .line 17891624
    .line 17891625
    iput-object p1, v3, Le2g/i;->h:Landroid/content/Intent;

    .line 17891626
    .line 17891627
    :cond_e
    iget-object v3, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 17891628
    .line 17891629
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17891630
    .line 17891631
    .line 17891632
    move-result-object v3

    .line 17891633
    invoke-static {v3}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17891634
    .line 17891635
    .line 17891636
    move-result-object v3

    .line 17891637
    invoke-virtual {v3}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 17891638
    .line 17891639
    .line 17891640
    move-result v3

    .line 17891641
    if-eqz v3, :cond_f

    .line 17891642
    .line 17891643
    iget-object v3, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 17891644
    .line 17891645
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17891646
    .line 17891647
    .line 17891648
    move-result-object v3

    .line 17891649
    invoke-static {v3}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17891650
    .line 17891651
    .line 17891652
    move-result-object v3

    .line 17891653
    invoke-virtual {v3, v2}, Lcom/kwai/component/homepage_interface/menu/k;->P0(Z)Z

    .line 17891654
    .line 17891655
    .line 17891656
    :cond_f
    const-string v2, "18"

    .line 17891657
    .line 17891658
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891659
    .line 17891660
    .line 17891661
    move-result-object v0

    .line 17891662
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891663
    .line 17891664
    if-eq v0, v2, :cond_10

    .line 17891665
    .line 17891666
    check-cast v0, Ljava/lang/String;

    .line 17891667
    .line 17891668
    goto :goto_2

    .line 17891669
    :cond_10
    if-nez p1, :cond_11

    .line 17891670
    .line 17891671
    sget-object v0, Lcom/kwai/kcube/manager/SwitchSource;->KWAI:Lcom/kwai/kcube/manager/SwitchSource;

    .line 17891672
    .line 17891673
    invoke-virtual {v0}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 17891674
    .line 17891675
    .line 17891676
    move-result-object v0

    .line 17891677
    goto :goto_2

    .line 17891678
    :cond_11
    const-string v0, "provider"

    .line 17891679
    .line 17891680
    invoke-static {p1, v0}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 17891681
    .line 17891682
    .line 17891683
    move-result v0

    .line 17891684
    if-eqz v0, :cond_12

    .line 17891685
    .line 17891686
    sget-object v0, Lcom/kwai/kcube/manager/SwitchSource;->PUSH:Lcom/kwai/kcube/manager/SwitchSource;

    .line 17891687
    .line 17891688
    invoke-virtual {v0}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 17891689
    .line 17891690
    .line 17891691
    move-result-object v0

    .line 17891692
    goto :goto_2

    .line 17891693
    :cond_12
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17891694
    .line 17891695
    .line 17891696
    move-result-object v0

    .line 17891697
    if-eqz v0, :cond_13

    .line 17891698
    .line 17891699
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17891700
    .line 17891701
    .line 17891702
    move-result-object v0

    .line 17891703
    const-string v2, "visitTabType"

    .line 17891704
    .line 17891705
    invoke-static {v0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17891706
    .line 17891707
    .line 17891708
    move-result-object v0

    .line 17891709
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891710
    .line 17891711
    .line 17891712
    move-result v2

    .line 17891713
    if-nez v2, :cond_13

    .line 17891714
    .line 17891715
    goto :goto_2

    .line 17891716
    :cond_13
    sget-object v0, Lcom/kwai/kcube/manager/SwitchSource;->KWAI:Lcom/kwai/kcube/manager/SwitchSource;

    .line 17891717
    .line 17891718
    invoke-virtual {v0}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 17891719
    .line 17891720
    .line 17891721
    move-result-object v0

    .line 17891722
    :goto_2
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 17891723
    .line 17891724
    .line 17891725
    move-result-object v2

    .line 17891726
    sget-object v3, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17891727
    .line 17891728
    invoke-interface {v2, v3}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17891729
    .line 17891730
    .line 17891731
    move-result-object v2

    .line 17891732
    const-string v3, "NewIntent"

    .line 17891733
    .line 17891734
    if-eqz v2, :cond_14

    .line 17891735
    .line 17891736
    invoke-interface {v2}, Lqq9/l;->N()Lqq9/j;

    .line 17891737
    .line 17891738
    .line 17891739
    move-result-object v4

    .line 17891740
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891741
    .line 17891742
    .line 17891743
    move-result-object v5

    .line 17891744
    invoke-interface {v4, v5}, Lqq9/j;->l0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17891745
    .line 17891746
    .line 17891747
    move-result v4

    .line 17891748
    if-eqz v4, :cond_14

    .line 17891749
    .line 17891750
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 17891751
    .line 17891752
    .line 17891753
    move-result-object v4

    .line 17891754
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891755
    .line 17891756
    .line 17891757
    move-result-object v2

    .line 17891758
    sget-object v5, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 17891759
    .line 17891760
    invoke-static {v3, v5, v0}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 17891761
    .line 17891762
    .line 17891763
    move-result-object v5

    .line 17891764
    invoke-virtual {v5}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 17891765
    .line 17891766
    .line 17891767
    move-result-object v5

    .line 17891768
    invoke-interface {v4, v2, v5}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 17891769
    .line 17891770
    .line 17891771
    :cond_14
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 17891772
    .line 17891773
    .line 17891774
    move-result-object v2

    .line 17891775
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891776
    .line 17891777
    .line 17891778
    move-result-object v4

    .line 17891779
    sget-object v5, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 17891780
    .line 17891781
    invoke-static {v3, v5, v0}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 17891782
    .line 17891783
    .line 17891784
    move-result-object v0

    .line 17891785
    invoke-virtual {v0}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 17891786
    .line 17891787
    .line 17891788
    move-result-object v0

    .line 17891789
    invoke-interface {v2, v4, v0}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 17891790
    .line 17891791
    .line 17891792
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 17891793
    .line 17891794
    .line 17891795
    move-result-object v0

    .line 17891796
    invoke-interface {v0}, Lqq9/h;->h()Lsq9/e;

    .line 17891797
    .line 17891798
    .line 17891799
    move-result-object v0

    .line 17891800
    sget-object v2, Ltb8/a;->a:Lsq9/b;

    .line 17891801
    .line 17891802
    new-instance v3, Le2g/q;

    .line 17891803
    .line 17891804
    invoke-direct {v3, p1}, Le2g/q;-><init>(Landroid/content/Intent;)V

    .line 17891805
    .line 17891806
    .line 17891807
    invoke-interface {v0, v1, v2, v3}, Lsq9/e;->a(Lqq9/l;Lsq9/b;Lj2/a;)V

    .line 17891808
    .line 17891809
    .line 17891810
    :cond_15
    :goto_3
    return-void
.end method

.method public e()Z
    .locals 18

    .line 2818048
    move-object/from16 v0, p0

    .line 2818049
    .line 2818050
    const-class v1, Ls0d/w0;

    .line 2818051
    .line 2818052
    const-class v2, Lcom/yxcorp/gifshow/homeroot/p;

    .line 2818053
    .line 2818054
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2818055
    .line 2818056
    const-string v4, "6"

    .line 2818057
    .line 2818058
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818059
    .line 2818060
    .line 2818061
    move-result-object v5

    .line 2818062
    if-eq v5, v3, :cond_0

    .line 2818063
    .line 2818064
    check-cast v5, Ljava/lang/Boolean;

    .line 2818065
    .line 2818066
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818067
    .line 2818068
    .line 2818069
    move-result v1

    .line 2818070
    return v1

    .line 2818071
    :cond_0
    invoke-virtual/range {p0 .. p0}, Llb8/a;->a()Lqq9/h;

    .line 2818072
    .line 2818073
    .line 2818074
    move-result-object v5

    .line 2818075
    const/4 v6, 0x0

    .line 2818076
    if-nez v5, :cond_1

    .line 2818077
    .line 2818078
    return v6

    .line 2818079
    :cond_1
    invoke-virtual/range {p0 .. p0}, Llb8/a;->a()Lqq9/h;

    .line 2818080
    .line 2818081
    .line 2818082
    move-result-object v5

    .line 2818083
    invoke-interface {v5}, Lqq9/j;->d0()I

    .line 2818084
    .line 2818085
    .line 2818086
    move-result v5

    .line 2818087
    iget-object v7, v0, Llb8/a;->e:Lrr9/d;

    .line 2818088
    .line 2818089
    sget-object v8, Ldd8/c;->G0:Lrr9/b;

    .line 2818090
    .line 2818091
    invoke-virtual {v7, v8}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 2818092
    .line 2818093
    .line 2818094
    move-result-object v7

    .line 2818095
    check-cast v7, Lkbg/o0;

    .line 2818096
    .line 2818097
    const-class v8, Le2g/u;

    .line 2818098
    .line 2818099
    const/4 v9, 0x0

    .line 2818100
    const-string v10, "1"

    .line 2818101
    .line 2818102
    invoke-static {v7, v9, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818103
    .line 2818104
    .line 2818105
    move-result v8

    .line 2818106
    if-eqz v8, :cond_2

    .line 2818107
    .line 2818108
    goto :goto_0

    .line 2818109
    :cond_2
    const-string v8, "page"

    .line 2818110
    .line 2818111
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818112
    .line 2818113
    .line 2818114
    invoke-static {}, Le2g/t;->c()I

    .line 2818115
    .line 2818116
    .line 2818117
    move-result v8

    .line 2818118
    if-eqz v8, :cond_3

    .line 2818119
    .line 2818120
    invoke-static {v7, v6, v8}, Le2g/u;->a(Lkbg/o0;ZI)V

    .line 2818121
    .line 2818122
    .line 2818123
    :cond_3
    :goto_0
    sget-object v7, Ls0d/w0;->a:Ls0d/w0;

    .line 2818124
    .line 2818125
    invoke-static {v9, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818126
    .line 2818127
    .line 2818128
    move-result-object v7

    .line 2818129
    if-eq v7, v3, :cond_4

    .line 2818130
    .line 2818131
    check-cast v7, Ljava/lang/Boolean;

    .line 2818132
    .line 2818133
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818134
    .line 2818135
    .line 2818136
    move-result v7

    .line 2818137
    goto :goto_1

    .line 2818138
    :cond_4
    invoke-static {}, Ls0d/w0;->a()Lcom/yxcorp/gifshow/BackFrameworkConfig;

    .line 2818139
    .line 2818140
    .line 2818141
    move-result-object v7

    .line 2818142
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/BackFrameworkConfig;->getEnable()Z

    .line 2818143
    .line 2818144
    .line 2818145
    move-result v7

    .line 2818146
    :goto_1
    const/4 v8, 0x3

    .line 2818147
    const/4 v10, 0x2

    .line 2818148
    const/4 v11, 0x1

    .line 2818149
    if-eqz v7, :cond_3f

    .line 2818150
    .line 2818151
    const-string v7, "12"

    .line 2818152
    .line 2818153
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818154
    .line 2818155
    .line 2818156
    move-result-object v7

    .line 2818157
    if-eq v7, v3, :cond_5

    .line 2818158
    .line 2818159
    check-cast v7, Ljava/lang/Boolean;

    .line 2818160
    .line 2818161
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818162
    .line 2818163
    .line 2818164
    move-result v1

    .line 2818165
    goto/16 :goto_28

    .line 2818166
    .line 2818167
    :cond_5
    sget-object v7, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 2818168
    .line 2818169
    invoke-virtual/range {p0 .. p0}, Llb8/a;->m()Lqq9/h;

    .line 2818170
    .line 2818171
    .line 2818172
    move-result-object v12

    .line 2818173
    invoke-interface {v12}, Lqq9/j;->Q()Lqq9/l;

    .line 2818174
    .line 2818175
    .line 2818176
    move-result-object v12

    .line 2818177
    invoke-interface {v12}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2818178
    .line 2818179
    .line 2818180
    move-result-object v12

    .line 2818181
    invoke-virtual {v7, v12}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2818182
    .line 2818183
    .line 2818184
    move-result v12

    .line 2818185
    if-eqz v12, :cond_6

    .line 2818186
    .line 2818187
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homeroot/p;->p()Z

    .line 2818188
    .line 2818189
    .line 2818190
    move-result v12

    .line 2818191
    if-nez v12, :cond_6

    .line 2818192
    .line 2818193
    :goto_2
    const/4 v1, 0x0

    .line 2818194
    goto/16 :goto_28

    .line 2818195
    .line 2818196
    :cond_6
    invoke-virtual/range {p0 .. p0}, Llb8/a;->m()Lqq9/h;

    .line 2818197
    .line 2818198
    .line 2818199
    move-result-object v12

    .line 2818200
    invoke-interface {v12, v7}, Lqq9/j;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 2818201
    .line 2818202
    .line 2818203
    move-result v7

    .line 2818204
    if-nez v7, :cond_7

    .line 2818205
    .line 2818206
    invoke-virtual/range {p0 .. p0}, Llb8/a;->m()Lqq9/h;

    .line 2818207
    .line 2818208
    .line 2818209
    move-result-object v7

    .line 2818210
    sget-object v12, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 2818211
    .line 2818212
    invoke-interface {v7, v12}, Lqq9/j;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 2818213
    .line 2818214
    .line 2818215
    move-result v7

    .line 2818216
    if-ne v7, v11, :cond_7

    .line 2818217
    .line 2818218
    invoke-virtual/range {p0 .. p0}, Llb8/a;->m()Lqq9/h;

    .line 2818219
    .line 2818220
    .line 2818221
    move-result-object v7

    .line 2818222
    sget-object v12, Lnb8/b;->m:Lcom/kwai/kcube/TabIdentifier;

    .line 2818223
    .line 2818224
    invoke-interface {v7, v12}, Lqq9/j;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 2818225
    .line 2818226
    .line 2818227
    move-result v7

    .line 2818228
    if-ne v7, v10, :cond_7

    .line 2818229
    .line 2818230
    invoke-virtual/range {p0 .. p0}, Llb8/a;->m()Lqq9/h;

    .line 2818231
    .line 2818232
    .line 2818233
    move-result-object v7

    .line 2818234
    sget-object v12, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 2818235
    .line 2818236
    invoke-interface {v7, v12}, Lqq9/j;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 2818237
    .line 2818238
    .line 2818239
    move-result v7

    .line 2818240
    if-ne v7, v8, :cond_7

    .line 2818241
    .line 2818242
    const/4 v7, 0x1

    .line 2818243
    goto :goto_3

    .line 2818244
    :cond_7
    const/4 v7, 0x0

    .line 2818245
    :goto_3
    if-nez v7, :cond_8

    .line 2818246
    .line 2818247
    goto :goto_2

    .line 2818248
    :cond_8
    invoke-virtual/range {p0 .. p0}, Llb8/a;->m()Lqq9/h;

    .line 2818249
    .line 2818250
    .line 2818251
    move-result-object v7

    .line 2818252
    invoke-interface {v7}, Lqq9/j;->m0()Lqq9/f;

    .line 2818253
    .line 2818254
    .line 2818255
    move-result-object v7

    .line 2818256
    invoke-interface {v7}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2818257
    .line 2818258
    .line 2818259
    move-result-object v7

    .line 2818260
    sget-object v12, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 2818261
    .line 2818262
    invoke-virtual {v12, v7}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2818263
    .line 2818264
    .line 2818265
    move-result v12

    .line 2818266
    if-eqz v12, :cond_9

    .line 2818267
    .line 2818268
    invoke-static {v11, v7, v7}, Ls0d/w0;->c(ILcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)V

    .line 2818269
    .line 2818270
    .line 2818271
    goto :goto_2

    .line 2818272
    :cond_9
    sget-object v12, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 2818273
    .line 2818274
    invoke-virtual {v12, v7}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2818275
    .line 2818276
    .line 2818277
    move-result v12

    .line 2818278
    if-eqz v12, :cond_13

    .line 2818279
    .line 2818280
    invoke-static {v9, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818281
    .line 2818282
    .line 2818283
    move-result-object v4

    .line 2818284
    if-eq v4, v3, :cond_a

    .line 2818285
    .line 2818286
    check-cast v4, Ljava/lang/Boolean;

    .line 2818287
    .line 2818288
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818289
    .line 2818290
    .line 2818291
    move-result v4

    .line 2818292
    goto/16 :goto_a

    .line 2818293
    .line 2818294
    :cond_a
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2818295
    .line 2818296
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 2818297
    .line 2818298
    .line 2818299
    invoke-static {}, Ls0d/w0;->a()Lcom/yxcorp/gifshow/BackFrameworkConfig;

    .line 2818300
    .line 2818301
    .line 2818302
    move-result-object v12

    .line 2818303
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/BackFrameworkConfig;->getFindTabConfig()Lcom/yxcorp/gifshow/CrowdPolicy;

    .line 2818304
    .line 2818305
    .line 2818306
    move-result-object v12

    .line 2818307
    if-eqz v12, :cond_11

    .line 2818308
    .line 2818309
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/CrowdPolicy;->getCrowds()Ljava/util/List;

    .line 2818310
    .line 2818311
    .line 2818312
    move-result-object v12

    .line 2818313
    if-eqz v12, :cond_11

    .line 2818314
    .line 2818315
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2818316
    .line 2818317
    .line 2818318
    move-result-object v12

    .line 2818319
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2818320
    .line 2818321
    .line 2818322
    move-result v13

    .line 2818323
    if-eqz v13, :cond_11

    .line 2818324
    .line 2818325
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818326
    .line 2818327
    .line 2818328
    move-result-object v13

    .line 2818329
    check-cast v13, Lcom/yxcorp/gifshow/CrowdParam;

    .line 2818330
    .line 2818331
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/CrowdParam;->getExpectValue()Ljava/util/List;

    .line 2818332
    .line 2818333
    .line 2818334
    move-result-object v14

    .line 2818335
    if-eqz v14, :cond_b

    .line 2818336
    .line 2818337
    sget-object v15, Ls0d/w0;->a:Ls0d/w0;

    .line 2818338
    .line 2818339
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/CrowdParam;->getName()Ljava/lang/String;

    .line 2818340
    .line 2818341
    .line 2818342
    move-result-object v13

    .line 2818343
    invoke-virtual {v15, v13}, Ls0d/w0;->b(Ljava/lang/String;)I

    .line 2818344
    .line 2818345
    .line 2818346
    move-result v13

    .line 2818347
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818348
    .line 2818349
    .line 2818350
    move-result-object v13

    .line 2818351
    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2818352
    .line 2818353
    .line 2818354
    move-result v13

    .line 2818355
    goto :goto_5

    .line 2818356
    :cond_b
    const/4 v13, 0x0

    .line 2818357
    :goto_5
    iget-object v14, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2818358
    .line 2818359
    check-cast v14, Ljava/lang/Boolean;

    .line 2818360
    .line 2818361
    if-eqz v14, :cond_10

    .line 2818362
    .line 2818363
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818364
    .line 2818365
    .line 2818366
    move-result v14

    .line 2818367
    invoke-static {}, Ls0d/w0;->a()Lcom/yxcorp/gifshow/BackFrameworkConfig;

    .line 2818368
    .line 2818369
    .line 2818370
    move-result-object v15

    .line 2818371
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/BackFrameworkConfig;->getFindTabConfig()Lcom/yxcorp/gifshow/CrowdPolicy;

    .line 2818372
    .line 2818373
    .line 2818374
    move-result-object v15

    .line 2818375
    if-eqz v15, :cond_c

    .line 2818376
    .line 2818377
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/CrowdPolicy;->isLogicAnd()Z

    .line 2818378
    .line 2818379
    .line 2818380
    move-result v15

    .line 2818381
    if-ne v15, v11, :cond_c

    .line 2818382
    .line 2818383
    const/4 v15, 0x1

    .line 2818384
    goto :goto_6

    .line 2818385
    :cond_c
    const/4 v15, 0x0

    .line 2818386
    :goto_6
    if-eqz v15, :cond_d

    .line 2818387
    .line 2818388
    if-eqz v14, :cond_e

    .line 2818389
    .line 2818390
    if-eqz v13, :cond_e

    .line 2818391
    .line 2818392
    goto :goto_7

    .line 2818393
    :cond_d
    if-nez v14, :cond_f

    .line 2818394
    .line 2818395
    if-eqz v13, :cond_e

    .line 2818396
    .line 2818397
    goto :goto_7

    .line 2818398
    :cond_e
    const/4 v13, 0x0

    .line 2818399
    goto :goto_8

    .line 2818400
    :cond_f
    :goto_7
    const/4 v13, 0x1

    .line 2818401
    :goto_8
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818402
    .line 2818403
    .line 2818404
    move-result-object v13

    .line 2818405
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818406
    .line 2818407
    .line 2818408
    move-result v13

    .line 2818409
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818410
    .line 2818411
    .line 2818412
    move-result-object v13

    .line 2818413
    goto :goto_9

    .line 2818414
    :cond_10
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818415
    .line 2818416
    .line 2818417
    move-result-object v13

    .line 2818418
    :goto_9
    iput-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2818419
    .line 2818420
    goto :goto_4

    .line 2818421
    :cond_11
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2818422
    .line 2818423
    check-cast v4, Ljava/lang/Boolean;

    .line 2818424
    .line 2818425
    if-eqz v4, :cond_12

    .line 2818426
    .line 2818427
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818428
    .line 2818429
    .line 2818430
    move-result v4

    .line 2818431
    goto :goto_a

    .line 2818432
    :cond_12
    const/4 v4, 0x0

    .line 2818433
    :goto_a
    if-eqz v4, :cond_13

    .line 2818434
    .line 2818435
    invoke-static {v11, v7, v7}, Ls0d/w0;->c(ILcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)V

    .line 2818436
    .line 2818437
    .line 2818438
    goto/16 :goto_2

    .line 2818439
    .line 2818440
    :cond_13
    sget-object v4, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 2818441
    .line 2818442
    invoke-virtual {v4, v7}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2818443
    .line 2818444
    .line 2818445
    move-result v4

    .line 2818446
    if-eqz v4, :cond_1d

    .line 2818447
    .line 2818448
    sget-object v4, Ls0d/w0;->a:Ls0d/w0;

    .line 2818449
    .line 2818450
    const-string v4, "7"

    .line 2818451
    .line 2818452
    invoke-static {v9, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818453
    .line 2818454
    .line 2818455
    move-result-object v4

    .line 2818456
    if-eq v4, v3, :cond_14

    .line 2818457
    .line 2818458
    check-cast v4, Ljava/lang/Boolean;

    .line 2818459
    .line 2818460
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818461
    .line 2818462
    .line 2818463
    move-result v4

    .line 2818464
    goto/16 :goto_11

    .line 2818465
    .line 2818466
    :cond_14
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2818467
    .line 2818468
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 2818469
    .line 2818470
    .line 2818471
    invoke-static {}, Ls0d/w0;->a()Lcom/yxcorp/gifshow/BackFrameworkConfig;

    .line 2818472
    .line 2818473
    .line 2818474
    move-result-object v12

    .line 2818475
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/BackFrameworkConfig;->getNearbyTabConfig()Lcom/yxcorp/gifshow/CrowdPolicy;

    .line 2818476
    .line 2818477
    .line 2818478
    move-result-object v12

    .line 2818479
    if-eqz v12, :cond_1b

    .line 2818480
    .line 2818481
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/CrowdPolicy;->getCrowds()Ljava/util/List;

    .line 2818482
    .line 2818483
    .line 2818484
    move-result-object v12

    .line 2818485
    if-eqz v12, :cond_1b

    .line 2818486
    .line 2818487
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2818488
    .line 2818489
    .line 2818490
    move-result-object v12

    .line 2818491
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2818492
    .line 2818493
    .line 2818494
    move-result v13

    .line 2818495
    if-eqz v13, :cond_1b

    .line 2818496
    .line 2818497
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818498
    .line 2818499
    .line 2818500
    move-result-object v13

    .line 2818501
    check-cast v13, Lcom/yxcorp/gifshow/CrowdParam;

    .line 2818502
    .line 2818503
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/CrowdParam;->getExpectValue()Ljava/util/List;

    .line 2818504
    .line 2818505
    .line 2818506
    move-result-object v14

    .line 2818507
    if-eqz v14, :cond_15

    .line 2818508
    .line 2818509
    sget-object v15, Ls0d/w0;->a:Ls0d/w0;

    .line 2818510
    .line 2818511
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/CrowdParam;->getName()Ljava/lang/String;

    .line 2818512
    .line 2818513
    .line 2818514
    move-result-object v13

    .line 2818515
    invoke-virtual {v15, v13}, Ls0d/w0;->b(Ljava/lang/String;)I

    .line 2818516
    .line 2818517
    .line 2818518
    move-result v13

    .line 2818519
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818520
    .line 2818521
    .line 2818522
    move-result-object v13

    .line 2818523
    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2818524
    .line 2818525
    .line 2818526
    move-result v13

    .line 2818527
    goto :goto_c

    .line 2818528
    :cond_15
    const/4 v13, 0x0

    .line 2818529
    :goto_c
    iget-object v14, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2818530
    .line 2818531
    check-cast v14, Ljava/lang/Boolean;

    .line 2818532
    .line 2818533
    if-eqz v14, :cond_1a

    .line 2818534
    .line 2818535
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818536
    .line 2818537
    .line 2818538
    move-result v14

    .line 2818539
    invoke-static {}, Ls0d/w0;->a()Lcom/yxcorp/gifshow/BackFrameworkConfig;

    .line 2818540
    .line 2818541
    .line 2818542
    move-result-object v15

    .line 2818543
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/BackFrameworkConfig;->getNearbyTabConfig()Lcom/yxcorp/gifshow/CrowdPolicy;

    .line 2818544
    .line 2818545
    .line 2818546
    move-result-object v15

    .line 2818547
    if-eqz v15, :cond_16

    .line 2818548
    .line 2818549
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/CrowdPolicy;->isLogicAnd()Z

    .line 2818550
    .line 2818551
    .line 2818552
    move-result v15

    .line 2818553
    if-ne v15, v11, :cond_16

    .line 2818554
    .line 2818555
    const/4 v15, 0x1

    .line 2818556
    goto :goto_d

    .line 2818557
    :cond_16
    const/4 v15, 0x0

    .line 2818558
    :goto_d
    if-eqz v15, :cond_17

    .line 2818559
    .line 2818560
    if-eqz v14, :cond_18

    .line 2818561
    .line 2818562
    if-eqz v13, :cond_18

    .line 2818563
    .line 2818564
    goto :goto_e

    .line 2818565
    :cond_17
    if-nez v14, :cond_19

    .line 2818566
    .line 2818567
    if-eqz v13, :cond_18

    .line 2818568
    .line 2818569
    goto :goto_e

    .line 2818570
    :cond_18
    const/4 v13, 0x0

    .line 2818571
    goto :goto_f

    .line 2818572
    :cond_19
    :goto_e
    const/4 v13, 0x1

    .line 2818573
    :goto_f
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818574
    .line 2818575
    .line 2818576
    move-result-object v13

    .line 2818577
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818578
    .line 2818579
    .line 2818580
    move-result v13

    .line 2818581
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818582
    .line 2818583
    .line 2818584
    move-result-object v13

    .line 2818585
    goto :goto_10

    .line 2818586
    :cond_1a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818587
    .line 2818588
    .line 2818589
    move-result-object v13

    .line 2818590
    :goto_10
    iput-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2818591
    .line 2818592
    goto :goto_b

    .line 2818593
    :cond_1b
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2818594
    .line 2818595
    check-cast v4, Ljava/lang/Boolean;

    .line 2818596
    .line 2818597
    if-eqz v4, :cond_1c

    .line 2818598
    .line 2818599
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818600
    .line 2818601
    .line 2818602
    move-result v4

    .line 2818603
    goto :goto_11

    .line 2818604
    :cond_1c
    const/4 v4, 0x0

    .line 2818605
    :goto_11
    if-eqz v4, :cond_1d

    .line 2818606
    .line 2818607
    invoke-static {v11, v7, v7}, Ls0d/w0;->c(ILcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)V

    .line 2818608
    .line 2818609
    .line 2818610
    goto/16 :goto_2

    .line 2818611
    .line 2818612
    :cond_1d
    sget-object v4, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 2818613
    .line 2818614
    invoke-virtual {v4, v7}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2818615
    .line 2818616
    .line 2818617
    move-result v4

    .line 2818618
    if-eqz v4, :cond_27

    .line 2818619
    .line 2818620
    sget-object v4, Ls0d/w0;->a:Ls0d/w0;

    .line 2818621
    .line 2818622
    const-string v4, "5"

    .line 2818623
    .line 2818624
    invoke-static {v9, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818625
    .line 2818626
    .line 2818627
    move-result-object v4

    .line 2818628
    if-eq v4, v3, :cond_1e

    .line 2818629
    .line 2818630
    check-cast v4, Ljava/lang/Boolean;

    .line 2818631
    .line 2818632
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818633
    .line 2818634
    .line 2818635
    move-result v4

    .line 2818636
    goto/16 :goto_18

    .line 2818637
    .line 2818638
    :cond_1e
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2818639
    .line 2818640
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 2818641
    .line 2818642
    .line 2818643
    invoke-static {}, Ls0d/w0;->a()Lcom/yxcorp/gifshow/BackFrameworkConfig;

    .line 2818644
    .line 2818645
    .line 2818646
    move-result-object v12

    .line 2818647
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/BackFrameworkConfig;->getFollowTabConfig()Lcom/yxcorp/gifshow/CrowdPolicy;

    .line 2818648
    .line 2818649
    .line 2818650
    move-result-object v12

    .line 2818651
    if-eqz v12, :cond_25

    .line 2818652
    .line 2818653
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/CrowdPolicy;->getCrowds()Ljava/util/List;

    .line 2818654
    .line 2818655
    .line 2818656
    move-result-object v12

    .line 2818657
    if-eqz v12, :cond_25

    .line 2818658
    .line 2818659
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2818660
    .line 2818661
    .line 2818662
    move-result-object v12

    .line 2818663
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2818664
    .line 2818665
    .line 2818666
    move-result v13

    .line 2818667
    if-eqz v13, :cond_25

    .line 2818668
    .line 2818669
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818670
    .line 2818671
    .line 2818672
    move-result-object v13

    .line 2818673
    check-cast v13, Lcom/yxcorp/gifshow/CrowdParam;

    .line 2818674
    .line 2818675
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/CrowdParam;->getExpectValue()Ljava/util/List;

    .line 2818676
    .line 2818677
    .line 2818678
    move-result-object v14

    .line 2818679
    if-eqz v14, :cond_1f

    .line 2818680
    .line 2818681
    sget-object v15, Ls0d/w0;->a:Ls0d/w0;

    .line 2818682
    .line 2818683
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/CrowdParam;->getName()Ljava/lang/String;

    .line 2818684
    .line 2818685
    .line 2818686
    move-result-object v13

    .line 2818687
    invoke-virtual {v15, v13}, Ls0d/w0;->b(Ljava/lang/String;)I

    .line 2818688
    .line 2818689
    .line 2818690
    move-result v13

    .line 2818691
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818692
    .line 2818693
    .line 2818694
    move-result-object v13

    .line 2818695
    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2818696
    .line 2818697
    .line 2818698
    move-result v13

    .line 2818699
    goto :goto_13

    .line 2818700
    :cond_1f
    const/4 v13, 0x0

    .line 2818701
    :goto_13
    iget-object v14, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2818702
    .line 2818703
    check-cast v14, Ljava/lang/Boolean;

    .line 2818704
    .line 2818705
    if-eqz v14, :cond_24

    .line 2818706
    .line 2818707
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818708
    .line 2818709
    .line 2818710
    move-result v14

    .line 2818711
    invoke-static {}, Ls0d/w0;->a()Lcom/yxcorp/gifshow/BackFrameworkConfig;

    .line 2818712
    .line 2818713
    .line 2818714
    move-result-object v15

    .line 2818715
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/BackFrameworkConfig;->getFollowTabConfig()Lcom/yxcorp/gifshow/CrowdPolicy;

    .line 2818716
    .line 2818717
    .line 2818718
    move-result-object v15

    .line 2818719
    if-eqz v15, :cond_20

    .line 2818720
    .line 2818721
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/CrowdPolicy;->isLogicAnd()Z

    .line 2818722
    .line 2818723
    .line 2818724
    move-result v15

    .line 2818725
    if-ne v15, v11, :cond_20

    .line 2818726
    .line 2818727
    const/4 v15, 0x1

    .line 2818728
    goto :goto_14

    .line 2818729
    :cond_20
    const/4 v15, 0x0

    .line 2818730
    :goto_14
    if-eqz v15, :cond_21

    .line 2818731
    .line 2818732
    if-eqz v14, :cond_22

    .line 2818733
    .line 2818734
    if-eqz v13, :cond_22

    .line 2818735
    .line 2818736
    goto :goto_15

    .line 2818737
    :cond_21
    if-nez v14, :cond_23

    .line 2818738
    .line 2818739
    if-eqz v13, :cond_22

    .line 2818740
    .line 2818741
    goto :goto_15

    .line 2818742
    :cond_22
    const/4 v13, 0x0

    .line 2818743
    goto :goto_16

    .line 2818744
    :cond_23
    :goto_15
    const/4 v13, 0x1

    .line 2818745
    :goto_16
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818746
    .line 2818747
    .line 2818748
    move-result-object v13

    .line 2818749
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818750
    .line 2818751
    .line 2818752
    move-result v13

    .line 2818753
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818754
    .line 2818755
    .line 2818756
    move-result-object v13

    .line 2818757
    goto :goto_17

    .line 2818758
    :cond_24
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818759
    .line 2818760
    .line 2818761
    move-result-object v13

    .line 2818762
    :goto_17
    iput-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2818763
    .line 2818764
    goto :goto_12

    .line 2818765
    :cond_25
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2818766
    .line 2818767
    check-cast v4, Ljava/lang/Boolean;

    .line 2818768
    .line 2818769
    if-eqz v4, :cond_26

    .line 2818770
    .line 2818771
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818772
    .line 2818773
    .line 2818774
    move-result v4

    .line 2818775
    goto :goto_18

    .line 2818776
    :cond_26
    const/4 v4, 0x0

    .line 2818777
    :goto_18
    if-eqz v4, :cond_27

    .line 2818778
    .line 2818779
    invoke-static {v11, v7, v7}, Ls0d/w0;->c(ILcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)V

    .line 2818780
    .line 2818781
    .line 2818782
    goto/16 :goto_2

    .line 2818783
    .line 2818784
    :cond_27
    sget-object v4, Lnb8/b;->m:Lcom/kwai/kcube/TabIdentifier;

    .line 2818785
    .line 2818786
    invoke-virtual {v4, v7}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2818787
    .line 2818788
    .line 2818789
    move-result v4

    .line 2818790
    const-string v12, "homeBackFramework"

    .line 2818791
    .line 2818792
    if-nez v4, :cond_28

    .line 2818793
    .line 2818794
    sget-object v4, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 2818795
    .line 2818796
    invoke-virtual {v4, v7}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2818797
    .line 2818798
    .line 2818799
    move-result v4

    .line 2818800
    if-eqz v4, :cond_3e

    .line 2818801
    .line 2818802
    :cond_28
    sget-object v4, Ls0d/w0;->a:Ls0d/w0;

    .line 2818803
    .line 2818804
    const-string v4, "2"

    .line 2818805
    .line 2818806
    invoke-static {v9, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818807
    .line 2818808
    .line 2818809
    move-result-object v4

    .line 2818810
    if-eq v4, v3, :cond_29

    .line 2818811
    .line 2818812
    check-cast v4, Ljava/lang/Boolean;

    .line 2818813
    .line 2818814
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818815
    .line 2818816
    .line 2818817
    move-result v4

    .line 2818818
    goto/16 :goto_1d

    .line 2818819
    .line 2818820
    :cond_29
    invoke-static {}, Ls0d/w0;->a()Lcom/yxcorp/gifshow/BackFrameworkConfig;

    .line 2818821
    .line 2818822
    .line 2818823
    move-result-object v4

    .line 2818824
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/BackFrameworkConfig;->getMsgAndmeConfig()Lcom/yxcorp/gifshow/MsgAndMeConfig;

    .line 2818825
    .line 2818826
    .line 2818827
    move-result-object v4

    .line 2818828
    if-eqz v4, :cond_2a

    .line 2818829
    .line 2818830
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/MsgAndMeConfig;->getBackMemoryConfig()Lcom/yxcorp/gifshow/BackMemoryConfig;

    .line 2818831
    .line 2818832
    .line 2818833
    move-result-object v4

    .line 2818834
    if-eqz v4, :cond_2a

    .line 2818835
    .line 2818836
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/BackMemoryConfig;->getMinDuration()Ljava/lang/Integer;

    .line 2818837
    .line 2818838
    .line 2818839
    move-result-object v4

    .line 2818840
    if-eqz v4, :cond_2a

    .line 2818841
    .line 2818842
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2818843
    .line 2818844
    .line 2818845
    move-result v4

    .line 2818846
    goto :goto_19

    .line 2818847
    :cond_2a
    const/4 v4, 0x0

    .line 2818848
    :goto_19
    if-lez v4, :cond_2f

    .line 2818849
    .line 2818850
    sget-object v13, Ls0d/w0;->b:Ls0d/l3;

    .line 2818851
    .line 2818852
    if-eqz v13, :cond_2c

    .line 2818853
    .line 2818854
    invoke-virtual {v13}, Ls0d/l3;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 2818855
    .line 2818856
    .line 2818857
    move-result-object v13

    .line 2818858
    if-eqz v13, :cond_2c

    .line 2818859
    .line 2818860
    sget-object v14, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 2818861
    .line 2818862
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2818863
    .line 2818864
    .line 2818865
    move-result v14

    .line 2818866
    if-nez v14, :cond_2b

    .line 2818867
    .line 2818868
    sget-object v14, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 2818869
    .line 2818870
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2818871
    .line 2818872
    .line 2818873
    move-result v13

    .line 2818874
    if-eqz v13, :cond_2c

    .line 2818875
    .line 2818876
    :cond_2b
    const/4 v13, 0x1

    .line 2818877
    goto :goto_1a

    .line 2818878
    :cond_2c
    const/4 v13, 0x0

    .line 2818879
    :goto_1a
    if-eqz v13, :cond_2f

    .line 2818880
    .line 2818881
    sget-object v13, Ls0d/w0;->b:Ls0d/l3;

    .line 2818882
    .line 2818883
    if-eqz v13, :cond_2d

    .line 2818884
    .line 2818885
    iget-object v13, v13, Ls0d/l3;->d:Ljava/lang/Long;

    .line 2818886
    .line 2818887
    if-eqz v13, :cond_2d

    .line 2818888
    .line 2818889
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 2818890
    .line 2818891
    .line 2818892
    move-result-wide v13

    .line 2818893
    const-wide/16 v15, 0x0

    .line 2818894
    .line 2818895
    cmp-long v17, v13, v15

    .line 2818896
    .line 2818897
    if-lez v17, :cond_2d

    .line 2818898
    .line 2818899
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2818900
    .line 2818901
    .line 2818902
    move-result-wide v15

    .line 2818903
    sub-long/2addr v15, v13

    .line 2818904
    int-to-long v13, v4

    .line 2818905
    cmp-long v4, v15, v13

    .line 2818906
    .line 2818907
    if-gez v4, :cond_2d

    .line 2818908
    .line 2818909
    const/4 v4, 0x1

    .line 2818910
    goto :goto_1b

    .line 2818911
    :cond_2d
    const/4 v4, 0x0

    .line 2818912
    :goto_1b
    if-eqz v4, :cond_2f

    .line 2818913
    .line 2818914
    sget-object v4, Ls0d/w0;->b:Ls0d/l3;

    .line 2818915
    .line 2818916
    if-eqz v4, :cond_2e

    .line 2818917
    .line 2818918
    iget-object v4, v4, Ls0d/l3;->c:Ljava/lang/String;

    .line 2818919
    .line 2818920
    goto :goto_1c

    .line 2818921
    :cond_2e
    move-object v4, v9

    .line 2818922
    :goto_1c
    const-string v13, "tabClick"

    .line 2818923
    .line 2818924
    invoke-static {v13, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2818925
    .line 2818926
    .line 2818927
    move-result v4

    .line 2818928
    if-eqz v4, :cond_2f

    .line 2818929
    .line 2818930
    const/4 v4, 0x1

    .line 2818931
    goto :goto_1d

    .line 2818932
    :cond_2f
    const/4 v4, 0x0

    .line 2818933
    :goto_1d
    if-eqz v4, :cond_34

    .line 2818934
    .line 2818935
    const-string v4, "3"

    .line 2818936
    .line 2818937
    invoke-static {v9, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818938
    .line 2818939
    .line 2818940
    move-result-object v4

    .line 2818941
    if-eq v4, v3, :cond_30

    .line 2818942
    .line 2818943
    check-cast v4, Lcom/kwai/kcube/TabIdentifier;

    .line 2818944
    .line 2818945
    goto :goto_1e

    .line 2818946
    :cond_30
    sget-object v4, Ls0d/w0;->b:Ls0d/l3;

    .line 2818947
    .line 2818948
    if-eqz v4, :cond_31

    .line 2818949
    .line 2818950
    invoke-virtual {v4}, Ls0d/l3;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 2818951
    .line 2818952
    .line 2818953
    move-result-object v4

    .line 2818954
    goto :goto_1e

    .line 2818955
    :cond_31
    move-object v4, v9

    .line 2818956
    :goto_1e
    if-eqz v4, :cond_34

    .line 2818957
    .line 2818958
    const/4 v1, 0x4

    .line 2818959
    const-string v13, "13"

    .line 2818960
    .line 2818961
    invoke-static {v4, v0, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818962
    .line 2818963
    .line 2818964
    move-result-object v13

    .line 2818965
    if-eq v13, v3, :cond_32

    .line 2818966
    .line 2818967
    check-cast v13, Lcom/kwai/kcube/TabIdentifier;

    .line 2818968
    .line 2818969
    goto :goto_1f

    .line 2818970
    :cond_32
    invoke-virtual/range {p0 .. p0}, Llb8/a;->n()Lqq9/t;

    .line 2818971
    .line 2818972
    .line 2818973
    move-result-object v13

    .line 2818974
    invoke-virtual {v13, v4}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 2818975
    .line 2818976
    .line 2818977
    move-result-object v13

    .line 2818978
    if-eqz v13, :cond_33

    .line 2818979
    .line 2818980
    invoke-interface {v13}, Lqq9/l;->m()Z

    .line 2818981
    .line 2818982
    .line 2818983
    move-result v14

    .line 2818984
    if-eqz v14, :cond_33

    .line 2818985
    .line 2818986
    invoke-interface {v13}, Lqq9/l;->N()Lqq9/j;

    .line 2818987
    .line 2818988
    .line 2818989
    move-result-object v14

    .line 2818990
    if-eqz v14, :cond_33

    .line 2818991
    .line 2818992
    invoke-interface {v13}, Lqq9/l;->N()Lqq9/j;

    .line 2818993
    .line 2818994
    .line 2818995
    move-result-object v14

    .line 2818996
    invoke-interface {v14}, Lqq9/j;->m0()Lqq9/f;

    .line 2818997
    .line 2818998
    .line 2818999
    move-result-object v14

    .line 2819000
    if-eqz v14, :cond_33

    .line 2819001
    .line 2819002
    invoke-interface {v13}, Lqq9/l;->N()Lqq9/j;

    .line 2819003
    .line 2819004
    .line 2819005
    move-result-object v13

    .line 2819006
    invoke-interface {v13}, Lqq9/j;->m0()Lqq9/f;

    .line 2819007
    .line 2819008
    .line 2819009
    move-result-object v13

    .line 2819010
    invoke-interface {v13}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2819011
    .line 2819012
    .line 2819013
    move-result-object v13

    .line 2819014
    goto :goto_1f

    .line 2819015
    :cond_33
    move-object v13, v4

    .line 2819016
    :goto_1f
    invoke-static {v1, v7, v13}, Ls0d/w0;->c(ILcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)V

    .line 2819017
    .line 2819018
    .line 2819019
    invoke-virtual/range {p0 .. p0}, Llb8/a;->m()Lqq9/h;

    .line 2819020
    .line 2819021
    .line 2819022
    move-result-object v1

    .line 2819023
    sget-object v7, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 2819024
    .line 2819025
    sget-object v13, Lcom/kwai/kcube/manager/SwitchSource;->BACK:Lcom/kwai/kcube/manager/SwitchSource;

    .line 2819026
    .line 2819027
    invoke-static {v12, v7, v13}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 2819028
    .line 2819029
    .line 2819030
    move-result-object v7

    .line 2819031
    invoke-virtual {v7}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 2819032
    .line 2819033
    .line 2819034
    move-result-object v7

    .line 2819035
    invoke-interface {v1, v4, v7}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 2819036
    .line 2819037
    .line 2819038
    goto/16 :goto_27

    .line 2819039
    .line 2819040
    :cond_34
    const-string v4, "4"

    .line 2819041
    .line 2819042
    invoke-static {v9, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819043
    .line 2819044
    .line 2819045
    move-result-object v1

    .line 2819046
    if-eq v1, v3, :cond_35

    .line 2819047
    .line 2819048
    check-cast v1, Ljava/lang/Boolean;

    .line 2819049
    .line 2819050
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2819051
    .line 2819052
    .line 2819053
    move-result v1

    .line 2819054
    goto/16 :goto_26

    .line 2819055
    .line 2819056
    :cond_35
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2819057
    .line 2819058
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 2819059
    .line 2819060
    .line 2819061
    invoke-static {}, Ls0d/w0;->a()Lcom/yxcorp/gifshow/BackFrameworkConfig;

    .line 2819062
    .line 2819063
    .line 2819064
    move-result-object v4

    .line 2819065
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/BackFrameworkConfig;->getMsgAndmeConfig()Lcom/yxcorp/gifshow/MsgAndMeConfig;

    .line 2819066
    .line 2819067
    .line 2819068
    move-result-object v4

    .line 2819069
    if-eqz v4, :cond_3c

    .line 2819070
    .line 2819071
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/MsgAndMeConfig;->getSwitchFollowConfig()Lcom/yxcorp/gifshow/CrowdPolicy;

    .line 2819072
    .line 2819073
    .line 2819074
    move-result-object v4

    .line 2819075
    if-eqz v4, :cond_3c

    .line 2819076
    .line 2819077
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/CrowdPolicy;->getCrowds()Ljava/util/List;

    .line 2819078
    .line 2819079
    .line 2819080
    move-result-object v4

    .line 2819081
    if-eqz v4, :cond_3c

    .line 2819082
    .line 2819083
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2819084
    .line 2819085
    .line 2819086
    move-result-object v4

    .line 2819087
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2819088
    .line 2819089
    .line 2819090
    move-result v13

    .line 2819091
    if-eqz v13, :cond_3c

    .line 2819092
    .line 2819093
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2819094
    .line 2819095
    .line 2819096
    move-result-object v13

    .line 2819097
    check-cast v13, Lcom/yxcorp/gifshow/CrowdParam;

    .line 2819098
    .line 2819099
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/CrowdParam;->getExpectValue()Ljava/util/List;

    .line 2819100
    .line 2819101
    .line 2819102
    move-result-object v14

    .line 2819103
    if-eqz v14, :cond_36

    .line 2819104
    .line 2819105
    sget-object v15, Ls0d/w0;->a:Ls0d/w0;

    .line 2819106
    .line 2819107
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/CrowdParam;->getName()Ljava/lang/String;

    .line 2819108
    .line 2819109
    .line 2819110
    move-result-object v13

    .line 2819111
    invoke-virtual {v15, v13}, Ls0d/w0;->b(Ljava/lang/String;)I

    .line 2819112
    .line 2819113
    .line 2819114
    move-result v13

    .line 2819115
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2819116
    .line 2819117
    .line 2819118
    move-result-object v13

    .line 2819119
    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2819120
    .line 2819121
    .line 2819122
    move-result v13

    .line 2819123
    goto :goto_21

    .line 2819124
    :cond_36
    const/4 v13, 0x0

    .line 2819125
    :goto_21
    iget-object v14, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2819126
    .line 2819127
    check-cast v14, Ljava/lang/Boolean;

    .line 2819128
    .line 2819129
    if-eqz v14, :cond_3b

    .line 2819130
    .line 2819131
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2819132
    .line 2819133
    .line 2819134
    move-result v14

    .line 2819135
    invoke-static {}, Ls0d/w0;->a()Lcom/yxcorp/gifshow/BackFrameworkConfig;

    .line 2819136
    .line 2819137
    .line 2819138
    move-result-object v15

    .line 2819139
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/BackFrameworkConfig;->getMsgAndmeConfig()Lcom/yxcorp/gifshow/MsgAndMeConfig;

    .line 2819140
    .line 2819141
    .line 2819142
    move-result-object v15

    .line 2819143
    if-eqz v15, :cond_37

    .line 2819144
    .line 2819145
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/MsgAndMeConfig;->getSwitchFollowConfig()Lcom/yxcorp/gifshow/CrowdPolicy;

    .line 2819146
    .line 2819147
    .line 2819148
    move-result-object v15

    .line 2819149
    if-eqz v15, :cond_37

    .line 2819150
    .line 2819151
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/CrowdPolicy;->isLogicAnd()Z

    .line 2819152
    .line 2819153
    .line 2819154
    move-result v15

    .line 2819155
    if-ne v15, v11, :cond_37

    .line 2819156
    .line 2819157
    const/4 v15, 0x1

    .line 2819158
    goto :goto_22

    .line 2819159
    :cond_37
    const/4 v15, 0x0

    .line 2819160
    :goto_22
    if-eqz v15, :cond_38

    .line 2819161
    .line 2819162
    if-eqz v14, :cond_39

    .line 2819163
    .line 2819164
    if-eqz v13, :cond_39

    .line 2819165
    .line 2819166
    goto :goto_23

    .line 2819167
    :cond_38
    if-nez v14, :cond_3a

    .line 2819168
    .line 2819169
    if-eqz v13, :cond_39

    .line 2819170
    .line 2819171
    goto :goto_23

    .line 2819172
    :cond_39
    const/4 v13, 0x0

    .line 2819173
    goto :goto_24

    .line 2819174
    :cond_3a
    :goto_23
    const/4 v13, 0x1

    .line 2819175
    :goto_24
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2819176
    .line 2819177
    .line 2819178
    move-result-object v13

    .line 2819179
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2819180
    .line 2819181
    .line 2819182
    move-result v13

    .line 2819183
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2819184
    .line 2819185
    .line 2819186
    move-result-object v13

    .line 2819187
    goto :goto_25

    .line 2819188
    :cond_3b
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2819189
    .line 2819190
    .line 2819191
    move-result-object v13

    .line 2819192
    :goto_25
    iput-object v13, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2819193
    .line 2819194
    goto :goto_20

    .line 2819195
    :cond_3c
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2819196
    .line 2819197
    check-cast v1, Ljava/lang/Boolean;

    .line 2819198
    .line 2819199
    if-eqz v1, :cond_3d

    .line 2819200
    .line 2819201
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2819202
    .line 2819203
    .line 2819204
    move-result v1

    .line 2819205
    goto :goto_26

    .line 2819206
    :cond_3d
    const/4 v1, 0x0

    .line 2819207
    :goto_26
    if-eqz v1, :cond_3e

    .line 2819208
    .line 2819209
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 2819210
    .line 2819211
    invoke-static {v8, v7, v1}, Ls0d/w0;->c(ILcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)V

    .line 2819212
    .line 2819213
    .line 2819214
    invoke-virtual/range {p0 .. p0}, Llb8/a;->m()Lqq9/h;

    .line 2819215
    .line 2819216
    .line 2819217
    move-result-object v4

    .line 2819218
    sget-object v7, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 2819219
    .line 2819220
    sget-object v13, Lcom/kwai/kcube/manager/SwitchSource;->BACK:Lcom/kwai/kcube/manager/SwitchSource;

    .line 2819221
    .line 2819222
    invoke-static {v12, v7, v13}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 2819223
    .line 2819224
    .line 2819225
    move-result-object v7

    .line 2819226
    invoke-virtual {v7}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 2819227
    .line 2819228
    .line 2819229
    move-result-object v7

    .line 2819230
    invoke-interface {v4, v1, v7}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 2819231
    .line 2819232
    .line 2819233
    goto :goto_27

    .line 2819234
    :cond_3e
    const v1, -0x500d8a20

    .line 2819235
    .line 2819236
    .line 2819237
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2819238
    .line 2819239
    .line 2819240
    move-result-object v1

    .line 2819241
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 2819242
    .line 2819243
    const-string v4, "backPress"

    .line 2819244
    .line 2819245
    invoke-interface {v1, v4}, Lcom/yxcorp/gifshow/l0;->a(Ljava/lang/String;)V

    .line 2819246
    .line 2819247
    .line 2819248
    sget-object v1, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 2819249
    .line 2819250
    invoke-static {v10, v7, v1}, Ls0d/w0;->c(ILcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)V

    .line 2819251
    .line 2819252
    .line 2819253
    invoke-virtual/range {p0 .. p0}, Llb8/a;->m()Lqq9/h;

    .line 2819254
    .line 2819255
    .line 2819256
    move-result-object v4

    .line 2819257
    sget-object v7, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 2819258
    .line 2819259
    sget-object v13, Lcom/kwai/kcube/manager/SwitchSource;->BACK:Lcom/kwai/kcube/manager/SwitchSource;

    .line 2819260
    .line 2819261
    invoke-static {v12, v7, v13}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 2819262
    .line 2819263
    .line 2819264
    move-result-object v7

    .line 2819265
    invoke-virtual {v7}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 2819266
    .line 2819267
    .line 2819268
    move-result-object v7

    .line 2819269
    invoke-interface {v4, v1, v7}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 2819270
    .line 2819271
    .line 2819272
    :goto_27
    const/4 v1, 0x1

    .line 2819273
    :goto_28
    if-eqz v1, :cond_3f

    .line 2819274
    .line 2819275
    invoke-virtual/range {p0 .. p0}, Llb8/a;->a()Lqq9/h;

    .line 2819276
    .line 2819277
    .line 2819278
    move-result-object v1

    .line 2819279
    invoke-interface {v1}, Lqq9/h;->h()Lsq9/e;

    .line 2819280
    .line 2819281
    .line 2819282
    move-result-object v1

    .line 2819283
    sget-object v2, Ltb8/a;->b:Lsq9/b;

    .line 2819284
    .line 2819285
    sget-object v3, Lcom/yxcorp/gifshow/homeroot/n;->b:Lcom/yxcorp/gifshow/homeroot/n;

    .line 2819286
    .line 2819287
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2819288
    .line 2819289
    invoke-interface {v1, v2, v3, v4}, Lsq9/e;->c(Lsq9/b;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819290
    .line 2819291
    .line 2819292
    move-result-object v1

    .line 2819293
    check-cast v1, Ljava/lang/Boolean;

    .line 2819294
    .line 2819295
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2819296
    .line 2819297
    .line 2819298
    move-result v1

    .line 2819299
    return v1

    .line 2819300
    :cond_3f
    if-eqz v5, :cond_4f

    .line 2819301
    .line 2819302
    if-eq v5, v11, :cond_4f

    .line 2819303
    .line 2819304
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homeroot/p;->r()Z

    .line 2819305
    .line 2819306
    .line 2819307
    move-result v1

    .line 2819308
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2819309
    .line 2819310
    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 2819311
    .line 2819312
    .line 2819313
    if-nez v1, :cond_47

    .line 2819314
    .line 2819315
    if-ne v5, v10, :cond_47

    .line 2819316
    .line 2819317
    const-string v1, "15"

    .line 2819318
    .line 2819319
    invoke-static {v4, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819320
    .line 2819321
    .line 2819322
    move-result-object v1

    .line 2819323
    if-eq v1, v3, :cond_40

    .line 2819324
    .line 2819325
    check-cast v1, Ljava/lang/Boolean;

    .line 2819326
    .line 2819327
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2819328
    .line 2819329
    .line 2819330
    move-result v1

    .line 2819331
    goto :goto_2c

    .line 2819332
    :cond_40
    const-class v1, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 2819333
    .line 2819334
    invoke-static {v1}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 2819335
    .line 2819336
    .line 2819337
    move-result-object v1

    .line 2819338
    if-eqz v1, :cond_46

    .line 2819339
    .line 2819340
    iget-boolean v5, v1, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnabledNoticeMessageMixBox:Z

    .line 2819341
    .line 2819342
    if-eqz v5, :cond_46

    .line 2819343
    .line 2819344
    iget-boolean v5, v1, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnabledNoticeMessageMixBoxV:Z

    .line 2819345
    .line 2819346
    if-nez v5, :cond_46

    .line 2819347
    .line 2819348
    iget-boolean v5, v1, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnableNoticeConsumptionGroup:Z

    .line 2819349
    .line 2819350
    if-eqz v5, :cond_46

    .line 2819351
    .line 2819352
    iget-boolean v5, v1, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnableNotifyTabBackToConsumption:Z

    .line 2819353
    .line 2819354
    if-eqz v5, :cond_46

    .line 2819355
    .line 2819356
    iget v1, v1, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mNotifyTabBackToConsumptionTarget:I

    .line 2819357
    .line 2819358
    if-eq v1, v11, :cond_43

    .line 2819359
    .line 2819360
    if-eq v1, v10, :cond_42

    .line 2819361
    .line 2819362
    if-eq v1, v8, :cond_41

    .line 2819363
    .line 2819364
    goto :goto_2b

    .line 2819365
    :cond_41
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 2819366
    .line 2819367
    goto :goto_29

    .line 2819368
    :cond_42
    sget-object v1, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 2819369
    .line 2819370
    goto :goto_29

    .line 2819371
    :cond_43
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 2819372
    .line 2819373
    :goto_29
    invoke-virtual/range {p0 .. p0}, Llb8/a;->n()Lqq9/t;

    .line 2819374
    .line 2819375
    .line 2819376
    move-result-object v5

    .line 2819377
    sget-object v7, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 2819378
    .line 2819379
    sget-object v8, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 2819380
    .line 2819381
    invoke-virtual {v5, v7, v8}, Lqq9/t;->p(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 2819382
    .line 2819383
    .line 2819384
    move-result v5

    .line 2819385
    if-eqz v5, :cond_44

    .line 2819386
    .line 2819387
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/homeroot/p;->o(Z)Z

    .line 2819388
    .line 2819389
    .line 2819390
    move-result v5

    .line 2819391
    if-eqz v5, :cond_44

    .line 2819392
    .line 2819393
    const/4 v5, 0x1

    .line 2819394
    goto :goto_2a

    .line 2819395
    :cond_44
    const/4 v5, 0x0

    .line 2819396
    :goto_2a
    if-eqz v5, :cond_45

    .line 2819397
    .line 2819398
    invoke-virtual {v4, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2819399
    .line 2819400
    .line 2819401
    goto :goto_2b

    .line 2819402
    :cond_45
    invoke-virtual/range {p0 .. p0}, Llb8/a;->m()Lqq9/h;

    .line 2819403
    .line 2819404
    .line 2819405
    move-result-object v5

    .line 2819406
    sget-object v7, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 2819407
    .line 2819408
    sget-object v8, Lcom/kwai/kcube/manager/SwitchSource;->BACK:Lcom/kwai/kcube/manager/SwitchSource;

    .line 2819409
    .line 2819410
    const-string v10, "trySwitchTabToConsumptionFromReminderTab"

    .line 2819411
    .line 2819412
    invoke-static {v10, v7, v8}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 2819413
    .line 2819414
    .line 2819415
    move-result-object v7

    .line 2819416
    invoke-virtual {v7}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 2819417
    .line 2819418
    .line 2819419
    move-result-object v7

    .line 2819420
    invoke-interface {v5, v1, v7}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 2819421
    .line 2819422
    .line 2819423
    const/4 v1, 0x1

    .line 2819424
    goto :goto_2c

    .line 2819425
    :cond_46
    :goto_2b
    const/4 v1, 0x0

    .line 2819426
    :goto_2c
    if-eqz v1, :cond_47

    .line 2819427
    .line 2819428
    invoke-virtual/range {p0 .. p0}, Llb8/a;->a()Lqq9/h;

    .line 2819429
    .line 2819430
    .line 2819431
    move-result-object v1

    .line 2819432
    invoke-interface {v1}, Lqq9/h;->h()Lsq9/e;

    .line 2819433
    .line 2819434
    .line 2819435
    move-result-object v1

    .line 2819436
    sget-object v2, Ltb8/a;->b:Lsq9/b;

    .line 2819437
    .line 2819438
    sget-object v3, Lcom/yxcorp/gifshow/homeroot/o;->b:Lcom/yxcorp/gifshow/homeroot/o;

    .line 2819439
    .line 2819440
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2819441
    .line 2819442
    invoke-interface {v1, v2, v3, v4}, Lsq9/e;->c(Lsq9/b;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819443
    .line 2819444
    .line 2819445
    move-result-object v1

    .line 2819446
    check-cast v1, Ljava/lang/Boolean;

    .line 2819447
    .line 2819448
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2819449
    .line 2819450
    .line 2819451
    move-result v1

    .line 2819452
    return v1

    .line 2819453
    :cond_47
    if-nez v1, :cond_4e

    .line 2819454
    .line 2819455
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2819456
    .line 2819457
    .line 2819458
    move-result v4

    .line 2819459
    if-nez v4, :cond_4b

    .line 2819460
    .line 2819461
    sget-object v4, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 2819462
    .line 2819463
    const-class v4, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 2819464
    .line 2819465
    const-string v5, "127"

    .line 2819466
    .line 2819467
    invoke-static {v9, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819468
    .line 2819469
    .line 2819470
    move-result-object v5

    .line 2819471
    if-eq v5, v3, :cond_48

    .line 2819472
    .line 2819473
    check-cast v5, Ljava/lang/Boolean;

    .line 2819474
    .line 2819475
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2819476
    .line 2819477
    .line 2819478
    move-result v3

    .line 2819479
    goto :goto_2e

    .line 2819480
    :cond_48
    sget-object v5, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 2819481
    .line 2819482
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819483
    .line 2819484
    .line 2819485
    const-string v7, "22"

    .line 2819486
    .line 2819487
    invoke-static {v5, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819488
    .line 2819489
    .line 2819490
    move-result-object v4

    .line 2819491
    if-eq v4, v3, :cond_49

    .line 2819492
    .line 2819493
    goto :goto_2d

    .line 2819494
    :cond_49
    sget-object v3, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->x:Ltek/u;

    .line 2819495
    .line 2819496
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2819497
    .line 2819498
    .line 2819499
    move-result-object v4

    .line 2819500
    :goto_2d
    check-cast v4, Ljava/lang/Boolean;

    .line 2819501
    .line 2819502
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2819503
    .line 2819504
    .line 2819505
    move-result v3

    .line 2819506
    :goto_2e
    if-eqz v3, :cond_4a

    .line 2819507
    .line 2819508
    goto :goto_2f

    .line 2819509
    :cond_4a
    const/4 v3, 0x0

    .line 2819510
    goto :goto_30

    .line 2819511
    :cond_4b
    :goto_2f
    const/4 v3, 0x1

    .line 2819512
    :goto_30
    const-string v4, "8"

    .line 2819513
    .line 2819514
    invoke-static {v2, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 2819515
    .line 2819516
    .line 2819517
    move-result v2

    .line 2819518
    if-eqz v2, :cond_4c

    .line 2819519
    .line 2819520
    goto :goto_31

    .line 2819521
    :cond_4c
    invoke-virtual/range {p0 .. p0}, Llb8/a;->n()Lqq9/t;

    .line 2819522
    .line 2819523
    .line 2819524
    move-result-object v2

    .line 2819525
    sget-object v4, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 2819526
    .line 2819527
    sget-object v5, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 2819528
    .line 2819529
    invoke-virtual {v2, v4, v5}, Lqq9/t;->p(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 2819530
    .line 2819531
    .line 2819532
    move-result v2

    .line 2819533
    const-string v7, "backToHome"

    .line 2819534
    .line 2819535
    if-eqz v2, :cond_4d

    .line 2819536
    .line 2819537
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/homeroot/p;->o(Z)Z

    .line 2819538
    .line 2819539
    .line 2819540
    move-result v2

    .line 2819541
    if-eqz v2, :cond_4d

    .line 2819542
    .line 2819543
    invoke-virtual/range {p0 .. p0}, Llb8/a;->m()Lqq9/h;

    .line 2819544
    .line 2819545
    .line 2819546
    move-result-object v2

    .line 2819547
    sget-object v3, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 2819548
    .line 2819549
    sget-object v5, Lcom/kwai/kcube/manager/SwitchSource;->BACK:Lcom/kwai/kcube/manager/SwitchSource;

    .line 2819550
    .line 2819551
    invoke-static {v7, v3, v5}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 2819552
    .line 2819553
    .line 2819554
    move-result-object v3

    .line 2819555
    invoke-virtual {v3}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 2819556
    .line 2819557
    .line 2819558
    move-result-object v3

    .line 2819559
    invoke-interface {v2, v4, v3}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 2819560
    .line 2819561
    .line 2819562
    goto :goto_31

    .line 2819563
    :cond_4d
    invoke-virtual/range {p0 .. p0}, Llb8/a;->m()Lqq9/h;

    .line 2819564
    .line 2819565
    .line 2819566
    move-result-object v2

    .line 2819567
    sget-object v3, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 2819568
    .line 2819569
    sget-object v4, Lcom/kwai/kcube/manager/SwitchSource;->BACK:Lcom/kwai/kcube/manager/SwitchSource;

    .line 2819570
    .line 2819571
    invoke-static {v7, v3, v4}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 2819572
    .line 2819573
    .line 2819574
    move-result-object v3

    .line 2819575
    invoke-virtual {v3}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 2819576
    .line 2819577
    .line 2819578
    move-result-object v3

    .line 2819579
    invoke-interface {v2, v5, v3}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 2819580
    .line 2819581
    .line 2819582
    :cond_4e
    :goto_31
    const/4 v2, 0x1

    .line 2819583
    goto :goto_32

    .line 2819584
    :cond_4f
    const/4 v1, 0x0

    .line 2819585
    const/4 v2, 0x0

    .line 2819586
    :goto_32
    if-nez v2, :cond_50

    .line 2819587
    .line 2819588
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homeroot/p;->r()Z

    .line 2819589
    .line 2819590
    .line 2819591
    move-result v1

    .line 2819592
    :cond_50
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->k()Z

    .line 2819593
    .line 2819594
    .line 2819595
    move-result v2

    .line 2819596
    if-eqz v2, :cond_51

    .line 2819597
    .line 2819598
    if-eqz v1, :cond_51

    .line 2819599
    .line 2819600
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->h()Z

    .line 2819601
    .line 2819602
    .line 2819603
    move-result v1

    .line 2819604
    goto :goto_33

    .line 2819605
    :cond_51
    if-nez v1, :cond_52

    .line 2819606
    .line 2819607
    invoke-static {}, Ldr7/a;->c()Z

    .line 2819608
    .line 2819609
    .line 2819610
    move-result v1

    .line 2819611
    if-eqz v1, :cond_53

    .line 2819612
    .line 2819613
    :cond_52
    const/4 v6, 0x1

    .line 2819614
    :cond_53
    move v1, v6

    .line 2819615
    :goto_33
    invoke-virtual/range {p0 .. p0}, Llb8/a;->a()Lqq9/h;

    .line 2819616
    .line 2819617
    .line 2819618
    move-result-object v2

    .line 2819619
    invoke-interface {v2}, Lqq9/h;->h()Lsq9/e;

    .line 2819620
    .line 2819621
    .line 2819622
    move-result-object v2

    .line 2819623
    sget-object v3, Ltb8/a;->b:Lsq9/b;

    .line 2819624
    .line 2819625
    new-instance v4, Le2g/r;

    .line 2819626
    .line 2819627
    invoke-direct {v4, v1}, Le2g/r;-><init>(Z)V

    .line 2819628
    .line 2819629
    .line 2819630
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2819631
    .line 2819632
    invoke-interface {v2, v3, v4, v1}, Lsq9/e;->c(Lsq9/b;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819633
    .line 2819634
    .line 2819635
    move-result-object v1

    .line 2819636
    check-cast v1, Ljava/lang/Boolean;

    .line 2819637
    .line 2819638
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2819639
    .line 2819640
    .line 2819641
    move-result v1

    .line 2819642
    return v1
.end method

.method public f()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/p;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const v0, 0x8708467

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lzr7/b;

    .line 655379
    .line 655380
    const-string v1, "bottomNavigationPageInit"

    .line 655381
    .line 655382
    invoke-interface {v0, v1}, Lzr7/b;->a(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method

.method public i(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/homeroot/p;

    .line 17235971
    .line 17235972
    const-string v2, "21"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v3

    .line 17235978
    if-eqz v3, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    new-instance v3, Lcom/yxcorp/gifshow/homeroot/presenter/g;

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Llb8/a;->n()Lqq9/t;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v4

    .line 17235987
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/homeroot/presenter/g;-><init>(Lqq9/t;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235991
    .line 17235992
    .line 17235993
    new-instance v3, Lf2g/c0;

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Llb8/a;->n()Lqq9/t;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v4

    .line 17235999
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v5

    .line 17236003
    invoke-direct {v3, v4, v5}, Lf2g/c0;-><init>(Lqq9/t;Lqq9/h;)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236007
    .line 17236008
    .line 17236009
    new-instance v3, Lcom/yxcorp/gifshow/homeroot/presenter/d;

    .line 17236010
    .line 17236011
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v4

    .line 17236015
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/homeroot/presenter/d;-><init>(Lqq9/h;)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236019
    .line 17236020
    .line 17236021
    sget-object v3, Lab8/o;->a:Lab8/o;

    .line 17236022
    .line 17236023
    const-class v3, Lab8/o;

    .line 17236024
    .line 17236025
    const/4 v4, 0x0

    .line 17236026
    const-string v5, "2"

    .line 17236027
    .line 17236028
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v3

    .line 17236032
    if-eq v3, v0, :cond_1

    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_1
    sget-object v3, Lab8/o;->c:Ltek/u;

    .line 17236036
    .line 17236037
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v3

    .line 17236041
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 17236042
    .line 17236043
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v3

    .line 17236047
    if-eqz v3, :cond_2

    .line 17236048
    .line 17236049
    new-instance v3, Lcom/yxcorp/gifshow/homeroot/presenter/j;

    .line 17236050
    .line 17236051
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v4

    .line 17236055
    invoke-virtual {p0}, Llb8/a;->n()Lqq9/t;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v6

    .line 17236059
    invoke-direct {v3, v4, v6}, Lcom/yxcorp/gifshow/homeroot/presenter/j;-><init>(Lqq9/h;Lqq9/t;)V

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236063
    .line 17236064
    .line 17236065
    :cond_2
    new-instance v3, Lcom/yxcorp/gifshow/homeroot/presenter/a;

    .line 17236066
    .line 17236067
    invoke-direct {v3}, Lcom/yxcorp/gifshow/homeroot/presenter/a;-><init>()V

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236071
    .line 17236072
    .line 17236073
    const v3, 0x76bfb945

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v3

    .line 17236080
    check-cast v3, Lv51/g0;

    .line 17236081
    .line 17236082
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236083
    .line 17236084
    .line 17236085
    const-class v4, Lv51/g0;

    .line 17236086
    .line 17236087
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v3

    .line 17236091
    if-eq v3, v0, :cond_3

    .line 17236092
    .line 17236093
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236094
    .line 17236095
    goto :goto_1

    .line 17236096
    :cond_3
    new-instance v3, Lw51/b;

    .line 17236097
    .line 17236098
    invoke-direct {v3}, Lw51/b;-><init>()V

    .line 17236099
    .line 17236100
    .line 17236101
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236102
    .line 17236103
    .line 17236104
    :goto_1
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-static {}, Lhd8/a;->b()Z

    .line 17236108
    .line 17236109
    .line 17236110
    move-result v0

    .line 17236111
    if-eqz v0, :cond_4

    .line 17236112
    .line 17236113
    new-instance v0, Lf2g/k0;

    .line 17236114
    .line 17236115
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object v3

    .line 17236119
    invoke-direct {v0, v3}, Lf2g/k0;-><init>(Lqq9/h;)V

    .line 17236120
    .line 17236121
    .line 17236122
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236123
    .line 17236124
    .line 17236125
    :cond_4
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236126
    .line 17236127
    .line 17236128
    return-void
.end method

.method public j()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/p;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const v0, 0x8708467

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lzr7/b;

    .line 655379
    .line 655380
    const-string v1, "bottomNavigationPageInit"

    .line 655381
    .line 655382
    invoke-interface {v0, v1}, Lzr7/b;->B(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method

.method public k()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/p;

    .line 655361
    .line 655362
    const-string v1, "20"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Llb8/a;->k()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/p;->g:Lzq9/o;

    .line 655379
    .line 655380
    invoke-interface {v0, v1}, Lqq9/h;->s0(Lzq9/o;)V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method

.method public l(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeroot/p;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/p;->g:Lzq9/o;

    .line 17170448
    .line 17170449
    invoke-interface {v0, v1}, Lqq9/h;->c0(Lzq9/o;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-interface {v0}, Lqq9/j;->Q()Lqq9/l;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homeroot/p;->q(Lqq9/l;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-super {p0, p1}, Llb8/a;->l(Landroid/view/View;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public final o(Z)Z
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homeroot/p;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0}, Llb8/a;->n()Lqq9/t;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17235992
    .line 17235993
    sget-object v2, Ldc8/a;->B:Ltq9/q;

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2}, Lqq9/t;->m(Lcom/kwai/kcube/TabIdentifier;Ltq9/q;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    check-cast v0, Lec8/s;

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Llb8/a;->n()Lqq9/t;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    sget-object v3, Ldc8/a;->C:Ltq9/q;

    .line 17236006
    .line 17236007
    invoke-virtual {v2, v1, v3}, Lqq9/t;->m(Lcom/kwai/kcube/TabIdentifier;Ltq9/q;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v2

    .line 17236011
    check-cast v2, Lec8/q;

    .line 17236012
    .line 17236013
    invoke-virtual {p0}, Llb8/a;->n()Lqq9/t;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v3

    .line 17236017
    sget-object v4, Ldc8/a;->D:Ltq9/q;

    .line 17236018
    .line 17236019
    invoke-virtual {v3, v1, v4}, Lqq9/t;->m(Lcom/kwai/kcube/TabIdentifier;Ltq9/q;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v3

    .line 17236023
    check-cast v3, Lec8/n;

    .line 17236024
    .line 17236025
    invoke-virtual {p0}, Llb8/a;->n()Lqq9/t;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v4

    .line 17236029
    sget-object v5, Ldc8/a;->I:Ltq9/q;

    .line 17236030
    .line 17236031
    invoke-virtual {v4, v1, v5}, Lqq9/t;->m(Lcom/kwai/kcube/TabIdentifier;Ltq9/q;)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v4

    .line 17236035
    check-cast v4, Lec8/i;

    .line 17236036
    .line 17236037
    invoke-virtual {p0}, Llb8/a;->n()Lqq9/t;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v5

    .line 17236041
    sget-object v6, Ldc8/a;->M:Ltq9/q;

    .line 17236042
    .line 17236043
    invoke-virtual {v5, v1, v6}, Lqq9/t;->m(Lcom/kwai/kcube/TabIdentifier;Ltq9/q;)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v5

    .line 17236047
    check-cast v5, Lec8/k;

    .line 17236048
    .line 17236049
    invoke-virtual {p0}, Llb8/a;->n()Lqq9/t;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v6

    .line 17236053
    sget-object v7, Ldc8/a;->N:Ltq9/q;

    .line 17236054
    .line 17236055
    invoke-virtual {v6, v1, v7}, Lqq9/t;->m(Lcom/kwai/kcube/TabIdentifier;Ltq9/q;)Ljava/lang/Object;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v6

    .line 17236059
    check-cast v6, Lec8/w;

    .line 17236060
    .line 17236061
    if-eqz p1, :cond_1

    .line 17236062
    .line 17236063
    invoke-virtual {p0}, Llb8/a;->n()Lqq9/t;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object p1

    .line 17236067
    sget-object v7, Ldc8/a;->O:Ltq9/q;

    .line 17236068
    .line 17236069
    invoke-virtual {p1, v1, v7}, Lqq9/t;->m(Lcom/kwai/kcube/TabIdentifier;Ltq9/q;)Ljava/lang/Object;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object p1

    .line 17236073
    check-cast p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17236074
    .line 17236075
    goto :goto_0

    .line 17236076
    :cond_1
    const/4 p1, 0x0

    .line 17236077
    :goto_0
    if-eqz v0, :cond_2

    .line 17236078
    .line 17236079
    iget-boolean v0, v0, Lec8/s;->a:Z

    .line 17236080
    .line 17236081
    if-nez v0, :cond_8

    .line 17236082
    .line 17236083
    :cond_2
    if-eqz v2, :cond_3

    .line 17236084
    .line 17236085
    iget-boolean v0, v2, Lec8/q;->a:Z

    .line 17236086
    .line 17236087
    if-nez v0, :cond_8

    .line 17236088
    .line 17236089
    :cond_3
    if-eqz v3, :cond_4

    .line 17236090
    .line 17236091
    iget-boolean v0, v3, Lec8/n;->a:Z

    .line 17236092
    .line 17236093
    if-nez v0, :cond_8

    .line 17236094
    .line 17236095
    :cond_4
    if-eqz v4, :cond_5

    .line 17236096
    .line 17236097
    iget-boolean v0, v4, Lec8/i;->a:Z

    .line 17236098
    .line 17236099
    if-nez v0, :cond_8

    .line 17236100
    .line 17236101
    :cond_5
    if-eqz v5, :cond_6

    .line 17236102
    .line 17236103
    iget-boolean v0, v5, Lec8/k;->a:Z

    .line 17236104
    .line 17236105
    if-nez v0, :cond_8

    .line 17236106
    .line 17236107
    :cond_6
    if-eqz v6, :cond_7

    .line 17236108
    .line 17236109
    iget-boolean v0, v6, Lec8/w;->a:Z

    .line 17236110
    .line 17236111
    if-nez v0, :cond_8

    .line 17236112
    .line 17236113
    :cond_7
    if-eqz p1, :cond_9

    .line 17236114
    .line 17236115
    sget-object v0, Lac8/a;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17236116
    .line 17236117
    if-eq p1, v0, :cond_9

    .line 17236118
    .line 17236119
    :cond_8
    const/4 p1, 0x1

    .line 17236120
    goto :goto_1

    .line 17236121
    :cond_9
    const/4 p1, 0x0

    .line 17236122
    :goto_1
    return p1
.end method

.method public final p()Z
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homeroot/p;

    .line 851969
    .line 851970
    const-string v1, "10"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    sget-object v0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 851988
    .line 851989
    invoke-static {v0}, Lzzf/c;->a(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 851990
    .line 851991
    .line 851992
    move-result v1

    .line 851993
    const/4 v2, 0x1

    .line 851994
    if-eqz v1, :cond_3

    .line 851995
    .line 851996
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    invoke-interface {v1, v0}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    if-nez v0, :cond_1

    .line 852005
    .line 852006
    return v2

    .line 852007
    :cond_1
    invoke-interface {v0}, Lqq9/l;->N()Lqq9/j;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    invoke-interface {v0}, Lqq9/j;->Q()Lqq9/l;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 852020
    .line 852021
    invoke-virtual {v1, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 852022
    .line 852023
    .line 852024
    move-result v1

    .line 852025
    if-nez v1, :cond_3

    .line 852026
    .line 852027
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 852028
    .line 852029
    invoke-virtual {v1, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 852030
    .line 852031
    .line 852032
    move-result v1

    .line 852033
    if-nez v1, :cond_3

    .line 852034
    .line 852035
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 852036
    .line 852037
    invoke-virtual {v1, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 852038
    .line 852039
    .line 852040
    move-result v0

    .line 852041
    if-eqz v0, :cond_2

    .line 852042
    .line 852043
    goto :goto_0

    .line 852044
    :cond_2
    const/4 v2, 0x0

    .line 852045
    :cond_3
    :goto_0
    return v2
.end method

.method public q(Lqq9/l;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeroot/p;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/p;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 17170444
    .line 17170445
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/p;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 17170446
    .line 17170447
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/p;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 17170452
    .line 17170453
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170454
    .line 17170455
    new-instance v0, Lxqi/b;

    .line 17170456
    .line 17170457
    iget-object v1, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 17170458
    .line 17170459
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    invoke-direct {v0, v1}, Lxqi/b;-><init>(Landroid/app/Activity;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-void
.end method

.method public final r()Z
    .locals 7

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/homeroot/p;

    .line 851971
    .line 851972
    const-string v2, "11"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->k()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v2

    .line 851991
    const/4 v3, 0x1

    .line 851992
    const/4 v4, 0x0

    .line 851993
    if-eqz v2, :cond_5

    .line 851994
    .line 851995
    const-string v2, "14"

    .line 851996
    .line 851997
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    if-eq v1, v0, :cond_1

    .line 852002
    .line 852003
    check-cast v1, Ljava/lang/Boolean;

    .line 852004
    .line 852005
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852006
    .line 852007
    .line 852008
    move-result v3

    .line 852009
    goto :goto_1

    .line 852010
    :cond_1
    sget-object v0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 852011
    .line 852012
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    invoke-interface {v1}, Lqq9/j;->Q()Lqq9/l;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v1

    .line 852020
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v1

    .line 852024
    invoke-virtual {v0, v1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 852025
    .line 852026
    .line 852027
    move-result v0

    .line 852028
    if-eqz v0, :cond_2

    .line 852029
    .line 852030
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeroot/p;->p()Z

    .line 852031
    .line 852032
    .line 852033
    move-result v0

    .line 852034
    if-nez v0, :cond_2

    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :cond_2
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    sget-object v1, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 852050
    .line 852051
    invoke-virtual {v1, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 852052
    .line 852053
    .line 852054
    move-result v2

    .line 852055
    if-eqz v2, :cond_3

    .line 852056
    .line 852057
    :goto_0
    const/4 v3, 0x0

    .line 852058
    goto :goto_1

    .line 852059
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v0

    .line 852063
    invoke-static {v0}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->i(Ljava/lang/String;)Z

    .line 852064
    .line 852065
    .line 852066
    move-result v0

    .line 852067
    if-eqz v0, :cond_4

    .line 852068
    .line 852069
    goto :goto_0

    .line 852070
    :cond_4
    const v0, -0x500d8a20

    .line 852071
    .line 852072
    .line 852073
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v0

    .line 852077
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 852078
    .line 852079
    const-string v2, "backPress"

    .line 852080
    .line 852081
    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/l0;->a(Ljava/lang/String;)V

    .line 852082
    .line 852083
    .line 852084
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v0

    .line 852088
    sget-object v2, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 852089
    .line 852090
    sget-object v4, Lcom/kwai/kcube/manager/SwitchSource;->BACK:Lcom/kwai/kcube/manager/SwitchSource;

    .line 852091
    .line 852092
    const-string v5, "backToFeatureAB"

    .line 852093
    .line 852094
    invoke-static {v5, v2, v4}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v2

    .line 852098
    invoke-virtual {v2}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 852099
    .line 852100
    .line 852101
    move-result-object v2

    .line 852102
    invoke-interface {v0, v1, v2}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 852103
    .line 852104
    .line 852105
    :goto_1
    return v3

    .line 852106
    :cond_5
    const-string v2, "16"

    .line 852107
    .line 852108
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852109
    .line 852110
    .line 852111
    move-result-object v1

    .line 852112
    if-eq v1, v0, :cond_6

    .line 852113
    .line 852114
    check-cast v1, Ljava/lang/Boolean;

    .line 852115
    .line 852116
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852117
    .line 852118
    .line 852119
    move-result v3

    .line 852120
    goto :goto_3

    .line 852121
    :cond_6
    invoke-static {}, Le2g/t;->c()I

    .line 852122
    .line 852123
    .line 852124
    move-result v0

    .line 852125
    if-nez v0, :cond_7

    .line 852126
    .line 852127
    :goto_2
    const/4 v3, 0x0

    .line 852128
    goto :goto_3

    .line 852129
    :cond_7
    sget-object v1, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 852130
    .line 852131
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 852132
    .line 852133
    .line 852134
    move-result-object v2

    .line 852135
    invoke-interface {v2}, Lqq9/j;->Q()Lqq9/l;

    .line 852136
    .line 852137
    .line 852138
    move-result-object v2

    .line 852139
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 852140
    .line 852141
    .line 852142
    move-result-object v2

    .line 852143
    invoke-virtual {v1, v2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 852144
    .line 852145
    .line 852146
    move-result v1

    .line 852147
    if-eqz v1, :cond_8

    .line 852148
    .line 852149
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeroot/p;->p()Z

    .line 852150
    .line 852151
    .line 852152
    move-result v1

    .line 852153
    if-nez v1, :cond_8

    .line 852154
    .line 852155
    goto :goto_2

    .line 852156
    :cond_8
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 852157
    .line 852158
    .line 852159
    move-result-object v1

    .line 852160
    sget-object v2, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 852161
    .line 852162
    sget-object v4, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 852163
    .line 852164
    sget-object v5, Lcom/kwai/kcube/manager/SwitchSource;->BACK:Lcom/kwai/kcube/manager/SwitchSource;

    .line 852165
    .line 852166
    const-string v6, "NewReflux"

    .line 852167
    .line 852168
    invoke-static {v6, v4, v5}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 852169
    .line 852170
    .line 852171
    move-result-object v4

    .line 852172
    invoke-virtual {v4}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 852173
    .line 852174
    .line 852175
    move-result-object v4

    .line 852176
    invoke-interface {v1, v2, v4}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 852177
    .line 852178
    .line 852179
    iget-object v1, p0, Llb8/a;->e:Lrr9/d;

    .line 852180
    .line 852181
    sget-object v2, Ldd8/c;->G0:Lrr9/b;

    .line 852182
    .line 852183
    invoke-virtual {v1, v2}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 852184
    .line 852185
    .line 852186
    move-result-object v1

    .line 852187
    check-cast v1, Lkbg/o0;

    .line 852188
    .line 852189
    invoke-static {v1, v3, v0}, Le2g/u;->a(Lkbg/o0;ZI)V

    .line 852190
    .line 852191
    .line 852192
    :goto_3
    return v3
.end method
