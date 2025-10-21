.class public Ltc9/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltc9/g0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltc9/g0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65571
    .line 65572
    const-class v1, Lp6f/x;

    .line 65573
    .line 65574
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->ASYNC:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65575
    .line 65576
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    new-instance v1, Ltc9/w;

    .line 65581
    .line 65582
    invoke-direct {v1, p0}, Ltc9/w;-><init>(Ltc9/g0;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65586
    .line 65587
    .line 65588
    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Ltc9/d0;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ltc9/g0;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static b()Ltc9/g0;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Ltc9/g0$a;->a:Ltc9/g0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static c()Z
    .locals 3

    .line 65536
    const-class v0, Ltc9/g0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "18"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65557
    .line 65558
    const-string v1, "android.permission.READ_CONTACTS"

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    const/4 v0, 0x1

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    :goto_0
    return v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Ltc9/g0;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "20"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    const-string v1, "contacts"

    .line 17039385
    .line 17039386
    invoke-virtual {v0, v1, p0}, Lsdb/n;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p0

    .line 17039390
    return p0
.end method

.method public static f(Lwc9/q;Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;)V
    .locals 3
    .param p1    # Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Ltc9/g0;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "13"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-eqz p0, :cond_1

    .line 33947661
    .line 33947662
    iget v0, p1, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->code:I

    .line 33947663
    .line 33947664
    iget-object p1, p1, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->msg:Ljava/lang/String;

    .line 33947665
    .line 33947666
    invoke-interface {p0, v0, p1}, Lwc9/q;->b(ILjava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    :cond_1
    return-void
.end method

.method public static g(Lwc9/q;)V
    .locals 3

    .line 17039360
    const-class v0, Ltc9/g0;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "12"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    if-eqz p0, :cond_1

    .line 17039373
    .line 17039374
    new-instance v0, Ltc9/c0;

    .line 17039375
    .line 17039376
    invoke-direct {v0, p0}, Ltc9/c0;-><init>(Lwc9/q;)V

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17039380
    .line 17039381
    .line 17039382
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lwc9/t;Lwc9/n;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lwc9/n;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 70844416
    const-class v5, Ltc9/g0;

    .line 70844417
    .line 70844418
    const-string v6, "10"

    .line 70844419
    .line 70844420
    move-object v0, p1

    .line 70844421
    move-object v1, p2

    .line 70844422
    move-object v2, p3

    .line 70844423
    move-object v3, p4

    .line 70844424
    move-object v4, p0

    .line 70844425
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844426
    .line 70844427
    .line 70844428
    move-result v0

    .line 70844429
    if-eqz v0, :cond_0

    .line 70844430
    .line 70844431
    return-void

    .line 70844432
    :cond_0
    move-object v0, p4

    .line 70844433
    check-cast v0, Lwc9/e;

    .line 70844434
    .line 70844435
    invoke-virtual {v0}, Lwc9/e;->f()V

    .line 70844436
    .line 70844437
    .line 70844438
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70844439
    .line 70844440
    .line 70844441
    move-result v1

    .line 70844442
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 70844443
    .line 70844444
    .line 70844445
    move-result-object v2

    .line 70844446
    const-string v3, "contacts"

    .line 70844447
    .line 70844448
    xor-int/lit8 v4, v1, 0x1

    .line 70844449
    .line 70844450
    invoke-virtual {v2, v3, p1, p2, v4}, Lsdb/n;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 70844451
    .line 70844452
    .line 70844453
    move-result p2

    .line 70844454
    const/4 v2, 0x0

    .line 70844455
    if-nez p2, :cond_9

    .line 70844456
    .line 70844457
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 70844458
    .line 70844459
    .line 70844460
    move-result-object p1

    .line 70844461
    const-string p2, "KContactsManager"

    .line 70844462
    .line 70844463
    const-string p4, "collectContacts validVisit=false"

    .line 70844464
    .line 70844465
    new-array v1, v2, [Ljava/lang/Object;

    .line 70844466
    .line 70844467
    invoke-virtual {p1, p2, p4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844468
    .line 70844469
    .line 70844470
    const/16 p1, 0x3f1

    .line 70844471
    .line 70844472
    invoke-virtual {v0, p1}, Lwc9/e;->e(I)V

    .line 70844473
    .line 70844474
    .line 70844475
    const-class p1, Lzc9/m;

    .line 70844476
    .line 70844477
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 70844478
    .line 70844479
    const-class p4, Ltc9/g0;

    .line 70844480
    .line 70844481
    const/4 v0, 0x0

    .line 70844482
    const-string v1, "11"

    .line 70844483
    .line 70844484
    invoke-static {p3, v0, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844485
    .line 70844486
    .line 70844487
    move-result p4

    .line 70844488
    if-eqz p4, :cond_1

    .line 70844489
    .line 70844490
    goto/16 :goto_5

    .line 70844491
    .line 70844492
    :cond_1
    sget-object p4, Lzc9/m;->a:Lzc9/m;

    .line 70844493
    .line 70844494
    const-string p4, "9"

    .line 70844495
    .line 70844496
    invoke-static {v0, p1, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844497
    .line 70844498
    .line 70844499
    move-result-object p4

    .line 70844500
    if-eq p4, p2, :cond_2

    .line 70844501
    .line 70844502
    check-cast p4, Ljava/lang/String;

    .line 70844503
    .line 70844504
    goto :goto_0

    .line 70844505
    :cond_2
    sget-object p4, Lzc9/m;->a:Lzc9/m;

    .line 70844506
    .line 70844507
    invoke-virtual {p4}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 70844508
    .line 70844509
    .line 70844510
    move-result-object p4

    .line 70844511
    const-string v1, "KS_PRIVACY_CONTACTS_COLLECT_DATA"

    .line 70844512
    .line 70844513
    const-string v3, ""

    .line 70844514
    .line 70844515
    invoke-interface {p4, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70844516
    .line 70844517
    .line 70844518
    move-result-object p4

    .line 70844519
    :goto_0
    sget-object v1, Ltc9/v;->a:Ltc9/v;

    .line 70844520
    .line 70844521
    const-class v3, Lzc9/d;

    .line 70844522
    .line 70844523
    const-string v4, "2"

    .line 70844524
    .line 70844525
    invoke-static {p4, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844526
    .line 70844527
    .line 70844528
    move-result-object v3

    .line 70844529
    if-eq v3, p2, :cond_3

    .line 70844530
    .line 70844531
    check-cast v3, Lcom/google/protobuf/nano/MessageNano;

    .line 70844532
    .line 70844533
    goto :goto_2

    .line 70844534
    :cond_3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70844535
    .line 70844536
    .line 70844537
    move-result v3

    .line 70844538
    if-eqz v3, :cond_4

    .line 70844539
    .line 70844540
    goto :goto_1

    .line 70844541
    :cond_4
    :try_start_0
    invoke-static {}, Lsk0/b;->a()Lsk0/b$a;

    .line 70844542
    .line 70844543
    .line 70844544
    move-result-object v3

    .line 70844545
    invoke-virtual {v3, p4}, Lsk0/b$a;->a(Ljava/lang/String;)[B

    .line 70844546
    .line 70844547
    .line 70844548
    move-result-object p4

    .line 70844549
    invoke-virtual {v1, p4}, Ltc9/v;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844550
    .line 70844551
    .line 70844552
    move-result-object p4

    .line 70844553
    move-object v3, p4

    .line 70844554
    check-cast v3, Lcom/google/protobuf/nano/MessageNano;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70844555
    .line 70844556
    goto :goto_2

    .line 70844557
    :catchall_0
    :goto_1
    move-object v3, v0

    .line 70844558
    :goto_2
    check-cast v3, Ltt0/c;

    .line 70844559
    .line 70844560
    const-string p4, "KContactsManager"

    .line 70844561
    .line 70844562
    if-eqz v3, :cond_7

    .line 70844563
    .line 70844564
    iget-object v1, v3, Ltt0/c;->c:[Ltt0/d;

    .line 70844565
    .line 70844566
    if-nez v1, :cond_5

    .line 70844567
    .line 70844568
    goto :goto_4

    .line 70844569
    :cond_5
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 70844570
    .line 70844571
    .line 70844572
    move-result-object v1

    .line 70844573
    new-array v2, v2, [Ljava/lang/Object;

    .line 70844574
    .line 70844575
    const-string v4, "notifyVisitLimit return cache"

    .line 70844576
    .line 70844577
    invoke-virtual {v1, p4, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844578
    .line 70844579
    .line 70844580
    if-eqz p3, :cond_8

    .line 70844581
    .line 70844582
    const-string p4, "10"

    .line 70844583
    .line 70844584
    invoke-static {v0, p1, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844585
    .line 70844586
    .line 70844587
    move-result-object p1

    .line 70844588
    if-eq p1, p2, :cond_6

    .line 70844589
    .line 70844590
    check-cast p1, Ljava/lang/Number;

    .line 70844591
    .line 70844592
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 70844593
    .line 70844594
    .line 70844595
    move-result-wide p1

    .line 70844596
    goto :goto_3

    .line 70844597
    :cond_6
    sget-object p1, Lzc9/m;->a:Lzc9/m;

    .line 70844598
    .line 70844599
    invoke-virtual {p1}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 70844600
    .line 70844601
    .line 70844602
    move-result-object p1

    .line 70844603
    const-wide/16 v0, 0x0

    .line 70844604
    .line 70844605
    const-string p2, "KS_PRIVACY_CONTACTS_COLLECT_TIME"

    .line 70844606
    .line 70844607
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 70844608
    .line 70844609
    .line 70844610
    move-result-wide p1

    .line 70844611
    :goto_3
    iget-object p4, v3, Ltt0/c;->c:[Ltt0/d;

    .line 70844612
    .line 70844613
    invoke-static {p4}, Lwc9/o;->a([Ltt0/d;)Ljava/util/List;

    .line 70844614
    .line 70844615
    .line 70844616
    move-result-object p4

    .line 70844617
    const/4 v0, 0x1

    .line 70844618
    invoke-interface {p3, p4, p1, p2, v0}, Lwc9/t;->a(Ljava/util/List;JZ)V

    .line 70844619
    .line 70844620
    .line 70844621
    invoke-interface {p3}, Lwc9/t;->onCompleted()V

    .line 70844622
    .line 70844623
    .line 70844624
    goto :goto_5

    .line 70844625
    :cond_7
    :goto_4
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 70844626
    .line 70844627
    .line 70844628
    move-result-object p1

    .line 70844629
    new-array p2, v2, [Ljava/lang/Object;

    .line 70844630
    .line 70844631
    const-string v0, "notifyVisitLimit no cache"

    .line 70844632
    .line 70844633
    invoke-virtual {p1, p4, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844634
    .line 70844635
    .line 70844636
    if-eqz p3, :cond_8

    .line 70844637
    .line 70844638
    sget-object p1, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->VISIT_LIMIT:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 70844639
    .line 70844640
    iget p2, p1, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->code:I

    .line 70844641
    .line 70844642
    iget-object p1, p1, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->msg:Ljava/lang/String;

    .line 70844643
    .line 70844644
    invoke-interface {p3, p2, p1}, Lwc9/t;->onError(ILjava/lang/String;)V

    .line 70844645
    .line 70844646
    .line 70844647
    :cond_8
    :goto_5
    return-void

    .line 70844648
    :cond_9
    if-eqz v1, :cond_a

    .line 70844649
    .line 70844650
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 70844651
    .line 70844652
    .line 70844653
    move-result-object p2

    .line 70844654
    const-string v0, "contacts"

    .line 70844655
    .line 70844656
    invoke-virtual {p2, v0}, Lsdb/n;->a(Ljava/lang/String;)V

    .line 70844657
    .line 70844658
    .line 70844659
    :cond_a
    invoke-static {}, Lcom/kwai/framework/privacy/contacts/e;->d()Lcom/kwai/framework/privacy/contacts/e;

    .line 70844660
    .line 70844661
    .line 70844662
    move-result-object p2

    .line 70844663
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844664
    .line 70844665
    .line 70844666
    const-class v7, Lcom/kwai/framework/privacy/contacts/e;

    .line 70844667
    .line 70844668
    const-string v8, "5"

    .line 70844669
    .line 70844670
    move-object v3, p1

    .line 70844671
    move-object v4, p3

    .line 70844672
    move-object v5, p4

    .line 70844673
    move-object v6, p2

    .line 70844674
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844675
    .line 70844676
    .line 70844677
    move-result v0

    .line 70844678
    if-eqz v0, :cond_b

    .line 70844679
    .line 70844680
    goto :goto_7

    .line 70844681
    :cond_b
    if-eqz p3, :cond_d

    .line 70844682
    .line 70844683
    monitor-enter p2

    .line 70844684
    :try_start_1
    iget-object v0, p2, Lcom/kwai/framework/privacy/contacts/e;->g:Ljava/util/List;

    .line 70844685
    .line 70844686
    if-eqz v0, :cond_c

    .line 70844687
    .line 70844688
    iget-wide v3, p2, Lcom/kwai/framework/privacy/contacts/e;->h:J

    .line 70844689
    .line 70844690
    invoke-interface {p3, v0, v3, v4, v2}, Lwc9/t;->a(Ljava/util/List;JZ)V

    .line 70844691
    .line 70844692
    .line 70844693
    :cond_c
    iget-object v0, p2, Lcom/kwai/framework/privacy/contacts/e;->f:Lkib/a;

    .line 70844694
    .line 70844695
    invoke-virtual {v0, p3}, Lkib/a;->a(Ljava/lang/Object;)Z

    .line 70844696
    .line 70844697
    .line 70844698
    monitor-exit p2

    .line 70844699
    goto :goto_6

    .line 70844700
    :catchall_1
    move-exception p1

    .line 70844701
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70844702
    throw p1

    .line 70844703
    :cond_d
    :goto_6
    iget-object p3, p2, Lcom/kwai/framework/privacy/contacts/e;->c:Lfek/b;

    .line 70844704
    .line 70844705
    invoke-static {p3}, Lcom/kwai/framework/privacy/contacts/e;->b(Lfek/b;)V

    .line 70844706
    .line 70844707
    .line 70844708
    const/4 v5, 0x3

    .line 70844709
    const-wide/16 v6, 0xbb8

    .line 70844710
    .line 70844711
    const-wide/16 v8, 0x0

    .line 70844712
    .line 70844713
    move-object v3, p2

    .line 70844714
    move-object v4, p1

    .line 70844715
    move-object v10, p4

    .line 70844716
    invoke-virtual/range {v3 .. v10}, Lcom/kwai/framework/privacy/contacts/e;->c(Ljava/lang/String;IJJLwc9/n;)V

    .line 70844717
    .line 70844718
    .line 70844719
    :goto_7
    return-void
.end method

.method public final e()V
    .locals 14

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lzc9/m;

    .line 524291
    .line 524292
    const-class v2, Ltc9/g0;

    .line 524293
    .line 524294
    const-string v3, "16"

    .line 524295
    .line 524296
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524297
    .line 524298
    .line 524299
    move-result v2

    .line 524300
    if-eqz v2, :cond_0

    .line 524301
    .line 524302
    return-void

    .line 524303
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v2

    .line 524307
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v2

    .line 524311
    const-string v3, "KContactsManager"

    .line 524312
    .line 524313
    const/4 v4, 0x0

    .line 524314
    if-nez v2, :cond_1

    .line 524315
    .line 524316
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    new-array v1, v4, [Ljava/lang/Object;

    .line 524321
    .line 524322
    const-string v2, "migrateDidAuthStatus not login"

    .line 524323
    .line 524324
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524325
    .line 524326
    .line 524327
    return-void

    .line 524328
    :cond_1
    sget-object v2, Lzc9/m;->a:Lzc9/m;

    .line 524329
    .line 524330
    const/4 v2, 0x0

    .line 524331
    const-string v5, "13"

    .line 524332
    .line 524333
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v5

    .line 524337
    const-string v6, "KS_PRIVACY_CONTACTS_MIGRATE_DID"

    .line 524338
    .line 524339
    if-eq v5, v0, :cond_2

    .line 524340
    .line 524341
    check-cast v5, Ljava/lang/Boolean;

    .line 524342
    .line 524343
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524344
    .line 524345
    .line 524346
    move-result v5

    .line 524347
    goto :goto_0

    .line 524348
    :cond_2
    sget-object v5, Lzc9/m;->a:Lzc9/m;

    .line 524349
    .line 524350
    invoke-virtual {v5}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v5

    .line 524354
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 524355
    .line 524356
    .line 524357
    move-result v5

    .line 524358
    :goto_0
    if-eqz v5, :cond_3

    .line 524359
    .line 524360
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v0

    .line 524364
    new-array v1, v4, [Ljava/lang/Object;

    .line 524365
    .line 524366
    const-string v2, "migrateDidAuthStatus done"

    .line 524367
    .line 524368
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524369
    .line 524370
    .line 524371
    return-void

    .line 524372
    :cond_3
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v3

    .line 524376
    const-string v5, "contacts"

    .line 524377
    .line 524378
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524379
    .line 524380
    .line 524381
    const-class v7, Lsdb/n;

    .line 524382
    .line 524383
    const-string v8, "50"

    .line 524384
    .line 524385
    invoke-static {v5, v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524386
    .line 524387
    .line 524388
    move-result v8

    .line 524389
    const/4 v9, 0x1

    .line 524390
    if-eqz v8, :cond_4

    .line 524391
    .line 524392
    goto/16 :goto_3

    .line 524393
    .line 524394
    :cond_4
    invoke-static {v5}, Lheb/c;->i(Ljava/lang/String;)Z

    .line 524395
    .line 524396
    .line 524397
    move-result v8

    .line 524398
    if-nez v8, :cond_5

    .line 524399
    .line 524400
    goto/16 :goto_3

    .line 524401
    .line 524402
    :cond_5
    invoke-virtual {v3}, Lsdb/n;->l()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v8

    .line 524406
    invoke-virtual {v8, v5}, Lcom/kwai/privacykit/config/PrivacyConfig;->c(Ljava/lang/String;)Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v8

    .line 524410
    if-nez v8, :cond_6

    .line 524411
    .line 524412
    goto/16 :goto_3

    .line 524413
    .line 524414
    :cond_6
    invoke-virtual {v8}, Lcom/kwai/privacykit/config/PrivacyPolicy;->a()Ljava/util/List;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v8

    .line 524418
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524419
    .line 524420
    .line 524421
    move-result v10

    .line 524422
    const-string v11, "PrivacyManager"

    .line 524423
    .line 524424
    if-eqz v10, :cond_7

    .line 524425
    .line 524426
    const-string v0, "migrate empty biz list, permission=contacts"

    .line 524427
    .line 524428
    invoke-static {v11, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524429
    .line 524430
    .line 524431
    goto :goto_3

    .line 524432
    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v8

    .line 524436
    :cond_8
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 524437
    .line 524438
    .line 524439
    move-result v10

    .line 524440
    if-eqz v10, :cond_b

    .line 524441
    .line 524442
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524443
    .line 524444
    .line 524445
    move-result-object v10

    .line 524446
    check-cast v10, Ljava/lang/String;

    .line 524447
    .line 524448
    const-string v12, "51"

    .line 524449
    .line 524450
    invoke-static {v5, v10, v3, v7, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524451
    .line 524452
    .line 524453
    move-result-object v12

    .line 524454
    if-eq v12, v0, :cond_9

    .line 524455
    .line 524456
    check-cast v12, Ljava/lang/Boolean;

    .line 524457
    .line 524458
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524459
    .line 524460
    .line 524461
    move-result v12

    .line 524462
    goto :goto_2

    .line 524463
    :cond_9
    invoke-static {}, Lsdb/h;->c()Ljava/lang/String;

    .line 524464
    .line 524465
    .line 524466
    move-result-object v12

    .line 524467
    const-string v13, "hasUserPermission-%s-%s"

    .line 524468
    .line 524469
    invoke-static {v5, v10, v12, v13}, Lheb/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524470
    .line 524471
    .line 524472
    move-result-object v12

    .line 524473
    invoke-static {v12}, Lheb/d;->a(Ljava/lang/String;)Z

    .line 524474
    .line 524475
    .line 524476
    move-result v12

    .line 524477
    if-eqz v12, :cond_a

    .line 524478
    .line 524479
    const/4 v12, 0x0

    .line 524480
    goto :goto_2

    .line 524481
    :cond_a
    invoke-static {v5, v10, v13}, Lheb/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524482
    .line 524483
    .line 524484
    move-result-object v12

    .line 524485
    invoke-static {v12, v4}, Lheb/d;->b(Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 524486
    .line 524487
    .line 524488
    move-result-object v12

    .line 524489
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524490
    .line 524491
    .line 524492
    move-result v12

    .line 524493
    :goto_2
    if-eqz v12, :cond_8

    .line 524494
    .line 524495
    invoke-virtual {v3, v5, v10, v9}, Lsdb/n;->K(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 524496
    .line 524497
    .line 524498
    new-instance v12, Ljava/lang/StringBuilder;

    .line 524499
    .line 524500
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 524501
    .line 524502
    .line 524503
    const-string v13, "migrate item, permission="

    .line 524504
    .line 524505
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524506
    .line 524507
    .line 524508
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524509
    .line 524510
    .line 524511
    const-string v13, ", biz="

    .line 524512
    .line 524513
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524514
    .line 524515
    .line 524516
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524517
    .line 524518
    .line 524519
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524520
    .line 524521
    .line 524522
    move-result-object v10

    .line 524523
    invoke-static {v11, v10}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524524
    .line 524525
    .line 524526
    goto :goto_1

    .line 524527
    :cond_b
    const-string v0, "migrate completed, permission=contacts"

    .line 524528
    .line 524529
    invoke-static {v11, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524530
    .line 524531
    .line 524532
    :goto_3
    const-string v0, "14"

    .line 524533
    .line 524534
    invoke-static {v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524535
    .line 524536
    .line 524537
    move-result v0

    .line 524538
    if-eqz v0, :cond_c

    .line 524539
    .line 524540
    goto :goto_4

    .line 524541
    :cond_c
    sget-object v0, Lzc9/m;->a:Lzc9/m;

    .line 524542
    .line 524543
    invoke-virtual {v0}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 524544
    .line 524545
    .line 524546
    move-result-object v0

    .line 524547
    const-string v1, "preferences"

    .line 524548
    .line 524549
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524550
    .line 524551
    .line 524552
    invoke-static {v0, v6, v9}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroid/content/SharedPreferences;

    .line 524553
    .line 524554
    .line 524555
    :goto_4
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsdb/c;Lwc9/q;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 138805248
    move-object v2, p1

    .line 138805249
    move-object v3, p2

    .line 138805250
    move-object v4, p3

    .line 138805251
    const-class v0, Ltc9/g0;

    .line 138805252
    .line 138805253
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805254
    .line 138805255
    .line 138805256
    move-result v1

    .line 138805257
    const/4 v5, 0x0

    .line 138805258
    if-eqz v1, :cond_0

    .line 138805259
    .line 138805260
    const/16 v1, 0x8

    .line 138805261
    .line 138805262
    new-array v1, v1, [Ljava/lang/Object;

    .line 138805263
    .line 138805264
    aput-object v2, v1, v5

    .line 138805265
    .line 138805266
    const/4 v6, 0x1

    .line 138805267
    aput-object v3, v1, v6

    .line 138805268
    .line 138805269
    const/4 v6, 0x2

    .line 138805270
    aput-object v4, v1, v6

    .line 138805271
    .line 138805272
    const/4 v6, 0x3

    .line 138805273
    aput-object p4, v1, v6

    .line 138805274
    .line 138805275
    const/4 v6, 0x4

    .line 138805276
    aput-object p5, v1, v6

    .line 138805277
    .line 138805278
    const/4 v6, 0x5

    .line 138805279
    aput-object p6, v1, v6

    .line 138805280
    .line 138805281
    const/4 v6, 0x6

    .line 138805282
    aput-object p7, v1, v6

    .line 138805283
    .line 138805284
    const/4 v6, 0x7

    .line 138805285
    aput-object p8, v1, v6

    .line 138805286
    .line 138805287
    const-string v6, "5"

    .line 138805288
    .line 138805289
    move-object v10, p0

    .line 138805290
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805291
    .line 138805292
    .line 138805293
    move-result v0

    .line 138805294
    if-eqz v0, :cond_1

    .line 138805295
    .line 138805296
    return-void

    .line 138805297
    :cond_0
    move-object v10, p0

    .line 138805298
    :cond_1
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 138805299
    .line 138805300
    .line 138805301
    move-result-object v0

    .line 138805302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138805303
    .line 138805304
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138805305
    .line 138805306
    .line 138805307
    const-string v6, "requestContactsPermission, biz="

    .line 138805308
    .line 138805309
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805310
    .line 138805311
    .line 138805312
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805313
    .line 138805314
    .line 138805315
    const-string v6, ", scene="

    .line 138805316
    .line 138805317
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805318
    .line 138805319
    .line 138805320
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805321
    .line 138805322
    .line 138805323
    const-string v6, ", alertScene="

    .line 138805324
    .line 138805325
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805326
    .line 138805327
    .line 138805328
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805329
    .line 138805330
    .line 138805331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138805332
    .line 138805333
    .line 138805334
    move-result-object v1

    .line 138805335
    new-array v5, v5, [Ljava/lang/Object;

    .line 138805336
    .line 138805337
    const-string v6, "KContactsManager"

    .line 138805338
    .line 138805339
    invoke-virtual {v0, v6, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138805340
    .line 138805341
    .line 138805342
    new-instance v11, Ltc9/b0;

    .line 138805343
    .line 138805344
    move-object v0, v11

    .line 138805345
    move-object v1, p0

    .line 138805346
    move-object v2, p1

    .line 138805347
    move-object v3, p2

    .line 138805348
    move-object v4, p3

    .line 138805349
    move-object/from16 v5, p4

    .line 138805350
    .line 138805351
    move-object/from16 v6, p5

    .line 138805352
    .line 138805353
    move-object/from16 v7, p6

    .line 138805354
    .line 138805355
    move-object/from16 v8, p7

    .line 138805356
    .line 138805357
    move-object/from16 v9, p8

    .line 138805358
    .line 138805359
    invoke-direct/range {v0 .. v9}, Ltc9/b0;-><init>(Ltc9/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsdb/c;Lwc9/q;)V

    .line 138805360
    .line 138805361
    .line 138805362
    invoke-static {v11}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 138805363
    .line 138805364
    .line 138805365
    return-void
.end method
