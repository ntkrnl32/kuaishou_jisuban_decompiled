.class public Lmgj/d;
.super Lebj/x6;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lmgj/d;->b:Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lebj/x6;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 69861376
    const-class v0, Lmgj/d;

    .line 69861377
    .line 69861378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69861379
    .line 69861380
    .line 69861381
    move-result v0

    .line 69861382
    if-eqz v0, :cond_0

    .line 69861383
    .line 69861384
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861385
    .line 69861386
    .line 69861387
    move-result-object v2

    .line 69861388
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861389
    .line 69861390
    .line 69861391
    move-result-object v3

    .line 69861392
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861393
    .line 69861394
    .line 69861395
    move-result-object v4

    .line 69861396
    const-class v6, Lmgj/d;

    .line 69861397
    .line 69861398
    const-string v7, "1"

    .line 69861399
    .line 69861400
    move-object v1, p1

    .line 69861401
    move-object v5, p0

    .line 69861402
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861403
    .line 69861404
    .line 69861405
    move-result p2

    .line 69861406
    if-eqz p2, :cond_0

    .line 69861407
    .line 69861408
    return-void

    .line 69861409
    :cond_0
    iget-object p2, p0, Lmgj/d;->b:Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 69861410
    .line 69861411
    if-eqz p1, :cond_1

    .line 69861412
    .line 69861413
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 69861414
    .line 69861415
    .line 69861416
    move-result-object p3

    .line 69861417
    goto :goto_0

    .line 69861418
    :cond_1
    const-string p3, ""

    .line 69861419
    .line 69861420
    :goto_0
    monitor-enter p2

    .line 69861421
    :try_start_0
    const-class p4, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 69861422
    .line 69861423
    const-string v0, "6"

    .line 69861424
    .line 69861425
    invoke-static {p3, p2, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861426
    .line 69861427
    .line 69861428
    move-result p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69861429
    if-eqz p4, :cond_2

    .line 69861430
    .line 69861431
    monitor-exit p2

    .line 69861432
    goto :goto_4

    .line 69861433
    :cond_2
    :try_start_1
    new-instance p4, Ljava/util/ArrayList;

    .line 69861434
    .line 69861435
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 69861436
    .line 69861437
    .line 69861438
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69861439
    .line 69861440
    .line 69861441
    move-result v0

    .line 69861442
    if-eqz v0, :cond_3

    .line 69861443
    .line 69861444
    iget-object p4, p2, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->h:Ljava/util/List;

    .line 69861445
    .line 69861446
    const/4 p3, 0x0

    .line 69861447
    iput-object p3, p2, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->j:Ljava/lang/String;

    .line 69861448
    .line 69861449
    iput-object p3, p2, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->i:Ljava/util/List;

    .line 69861450
    .line 69861451
    goto :goto_2

    .line 69861452
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->h:Ljava/util/List;

    .line 69861453
    .line 69861454
    iget-object v1, p2, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->j:Ljava/lang/String;

    .line 69861455
    .line 69861456
    if-eqz v1, :cond_4

    .line 69861457
    .line 69861458
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69861459
    .line 69861460
    .line 69861461
    move-result v1

    .line 69861462
    if-eqz v1, :cond_4

    .line 69861463
    .line 69861464
    iget-object v1, p2, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->i:Ljava/util/List;

    .line 69861465
    .line 69861466
    if-eqz v1, :cond_4

    .line 69861467
    .line 69861468
    move-object v0, v1

    .line 69861469
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69861470
    .line 69861471
    .line 69861472
    move-result-object v0

    .line 69861473
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69861474
    .line 69861475
    .line 69861476
    move-result v1

    .line 69861477
    if-eqz v1, :cond_8

    .line 69861478
    .line 69861479
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69861480
    .line 69861481
    .line 69861482
    move-result-object v1

    .line 69861483
    check-cast v1, Lcom/yxcorp/login/userlogin/selectcountry/a;

    .line 69861484
    .line 69861485
    iget-object v2, v1, Lcom/yxcorp/login/userlogin/selectcountry/a;->c:Ljava/lang/String;

    .line 69861486
    .line 69861487
    if-eqz v2, :cond_6

    .line 69861488
    .line 69861489
    invoke-virtual {v2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69861490
    .line 69861491
    .line 69861492
    move-result v2

    .line 69861493
    if-nez v2, :cond_7

    .line 69861494
    .line 69861495
    :cond_6
    iget-object v2, v1, Lcom/yxcorp/login/userlogin/selectcountry/a;->e:Ljava/lang/String;

    .line 69861496
    .line 69861497
    if-eqz v2, :cond_5

    .line 69861498
    .line 69861499
    invoke-virtual {v2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69861500
    .line 69861501
    .line 69861502
    move-result v2

    .line 69861503
    if-eqz v2, :cond_5

    .line 69861504
    .line 69861505
    :cond_7
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69861506
    .line 69861507
    .line 69861508
    goto :goto_1

    .line 69861509
    :cond_8
    iput-object p3, p2, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->j:Ljava/lang/String;

    .line 69861510
    .line 69861511
    iput-object p4, p2, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->i:Ljava/util/List;

    .line 69861512
    .line 69861513
    :goto_2
    iget-object p3, p2, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->g:Lmgj/f;

    .line 69861514
    .line 69861515
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861516
    .line 69861517
    .line 69861518
    const-class v0, Lmgj/f;

    .line 69861519
    .line 69861520
    const-string v1, "8"

    .line 69861521
    .line 69861522
    invoke-static {p4, p3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861523
    .line 69861524
    .line 69861525
    move-result v0

    .line 69861526
    if-eqz v0, :cond_9

    .line 69861527
    .line 69861528
    goto :goto_3

    .line 69861529
    :cond_9
    iput-object p4, p3, Lmgj/f;->b:Ljava/util/List;

    .line 69861530
    .line 69861531
    invoke-virtual {p3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69861532
    .line 69861533
    .line 69861534
    :goto_3
    monitor-exit p2

    .line 69861535
    :goto_4
    const/4 p2, 0x0

    .line 69861536
    const/4 p3, 0x1

    .line 69861537
    if-eqz p1, :cond_a

    .line 69861538
    .line 69861539
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 69861540
    .line 69861541
    .line 69861542
    move-result-object p1

    .line 69861543
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69861544
    .line 69861545
    .line 69861546
    move-result p1

    .line 69861547
    if-lez p1, :cond_a

    .line 69861548
    .line 69861549
    iget-object p1, p0, Lmgj/d;->b:Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 69861550
    .line 69861551
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->e:Landroid/view/View;

    .line 69861552
    .line 69861553
    invoke-static {p1, p2, p3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 69861554
    .line 69861555
    .line 69861556
    iget-object p1, p0, Lmgj/d;->b:Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 69861557
    .line 69861558
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->d:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 69861559
    .line 69861560
    const/16 p2, 0x8

    .line 69861561
    .line 69861562
    invoke-static {p1, p2, p3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 69861563
    .line 69861564
    .line 69861565
    goto :goto_5

    .line 69861566
    :cond_a
    iget-object p1, p0, Lmgj/d;->b:Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 69861567
    .line 69861568
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->e:Landroid/view/View;

    .line 69861569
    .line 69861570
    const/4 p4, 0x4

    .line 69861571
    invoke-static {p1, p4, p3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 69861572
    .line 69861573
    .line 69861574
    iget-object p1, p0, Lmgj/d;->b:Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 69861575
    .line 69861576
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->d:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 69861577
    .line 69861578
    invoke-static {p1, p2, p3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 69861579
    .line 69861580
    .line 69861581
    :goto_5
    return-void

    .line 69861582
    :catchall_0
    move-exception p1

    .line 69861583
    monitor-exit p2

    .line 69861584
    throw p1
.end method
