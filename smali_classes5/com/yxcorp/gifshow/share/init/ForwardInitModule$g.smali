.class public final Lcom/yxcorp/gifshow/share/init/ForwardInitModule$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/init/ForwardInitModule;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/init/ForwardInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/init/ForwardInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$g;->b:Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 17891328
    check-cast p1, Ljava/lang/String;

    .line 17891329
    .line 17891330
    const-class v0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 17891331
    .line 17891332
    const-class v1, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$g;

    .line 17891333
    .line 17891334
    const-string v2, "1"

    .line 17891335
    .line 17891336
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v1

    .line 17891340
    if-eqz v1, :cond_0

    .line 17891341
    .line 17891342
    goto/16 :goto_4

    .line 17891343
    .line 17891344
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17891345
    .line 17891346
    .line 17891347
    move-result-object v1

    .line 17891348
    sget-object v2, Lqni/r;->c:Ljava/lang/String;

    .line 17891349
    .line 17891350
    const-class v3, Lcom/google/gson/JsonObject;

    .line 17891351
    .line 17891352
    const/4 v4, 0x0

    .line 17891353
    invoke-interface {v1, v2, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891354
    .line 17891355
    .line 17891356
    move-result-object v1

    .line 17891357
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 17891358
    .line 17891359
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$g;->b:Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

    .line 17891360
    .line 17891361
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;->k(Lcom/google/gson/JsonObject;)V

    .line 17891362
    .line 17891363
    .line 17891364
    sget-object v1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 17891365
    .line 17891366
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 17891367
    .line 17891368
    .line 17891369
    move-result-object v2

    .line 17891370
    invoke-virtual {v2}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    .line 17891371
    .line 17891372
    .line 17891373
    move-result-object v2

    .line 17891374
    const-string v3, "sf_share_init.json"

    .line 17891375
    .line 17891376
    invoke-static {v2, v3}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 17891377
    .line 17891378
    .line 17891379
    move-result-object v2

    .line 17891380
    const-string v3, "KsShareApi.context.asset\u2026pen(\"sf_share_init.json\")"

    .line 17891381
    .line 17891382
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891383
    .line 17891384
    .line 17891385
    invoke-static {v2}, Llfk/a;->p(Ljava/io/InputStream;)[B

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v2

    .line 17891389
    new-instance v3, Ljava/lang/String;

    .line 17891390
    .line 17891391
    sget-object v5, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17891392
    .line 17891393
    invoke-direct {v3, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17891394
    .line 17891395
    .line 17891396
    new-instance v2, Lcom/google/gson/c;

    .line 17891397
    .line 17891398
    invoke-direct {v2}, Lcom/google/gson/c;-><init>()V

    .line 17891399
    .line 17891400
    .line 17891401
    invoke-virtual {v2, v3}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891402
    .line 17891403
    .line 17891404
    move-result-object v2

    .line 17891405
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17891406
    .line 17891407
    .line 17891408
    move-result-object v2

    .line 17891409
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$g;->b:Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

    .line 17891410
    .line 17891411
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;->k(Lcom/google/gson/JsonObject;)V

    .line 17891412
    .line 17891413
    .line 17891414
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object v2

    .line 17891418
    sget-object v3, Lqni/r;->b:Ljava/lang/String;

    .line 17891419
    .line 17891420
    const/4 v5, 0x0

    .line 17891421
    invoke-interface {v2, v3, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17891422
    .line 17891423
    .line 17891424
    move-result v2

    .line 17891425
    if-eqz v2, :cond_2

    .line 17891426
    .line 17891427
    sget-object v2, Lcom/kwai/sharelib/apiservice/KsDefaultMgr;->c:Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 17891428
    .line 17891429
    const-string v3, "it"

    .line 17891430
    .line 17891431
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891432
    .line 17891433
    .line 17891434
    const-string v3, ""

    .line 17891435
    .line 17891436
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891437
    .line 17891438
    .line 17891439
    const-string v6, "1"

    .line 17891440
    .line 17891441
    invoke-static {p1, v3, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891442
    .line 17891443
    .line 17891444
    move-result-object v6

    .line 17891445
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17891446
    .line 17891447
    if-eq v6, v7, :cond_1

    .line 17891448
    .line 17891449
    check-cast v6, Lfek/b;

    .line 17891450
    .line 17891451
    goto :goto_0

    .line 17891452
    :cond_1
    const-string v6, "url"

    .line 17891453
    .line 17891454
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891455
    .line 17891456
    .line 17891457
    const-string v6, "subBiz"

    .line 17891458
    .line 17891459
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891460
    .line 17891461
    .line 17891462
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17891463
    .line 17891464
    .line 17891465
    move-result v6

    .line 17891466
    new-instance v7, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion$readFromUrl$1;

    .line 17891467
    .line 17891468
    invoke-direct {v7, p1}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion$readFromUrl$1;-><init>(Ljava/lang/String;)V

    .line 17891469
    .line 17891470
    .line 17891471
    invoke-virtual {v2, v6, v3, v7}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->a(ILjava/lang/String;Lqfk/a;)Lfek/b;

    .line 17891472
    .line 17891473
    .line 17891474
    :cond_2
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17891475
    .line 17891476
    .line 17891477
    move-result-object p1

    .line 17891478
    const-string v2, "enableShareAnyGlobalBackupData"

    .line 17891479
    .line 17891480
    invoke-interface {p1, v2, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17891481
    .line 17891482
    .line 17891483
    move-result p1

    .line 17891484
    if-eqz p1, :cond_a

    .line 17891485
    .line 17891486
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17891487
    .line 17891488
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17891489
    .line 17891490
    .line 17891491
    move-result p1

    .line 17891492
    if-eqz p1, :cond_a

    .line 17891493
    .line 17891494
    sget-object p1, Lcom/kwai/sharelib/apiservice/KsDefaultMgr;->c:Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 17891495
    .line 17891496
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891497
    .line 17891498
    .line 17891499
    const-string v2, "7"

    .line 17891500
    .line 17891501
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891502
    .line 17891503
    .line 17891504
    move-result v0

    .line 17891505
    if-eqz v0, :cond_3

    .line 17891506
    .line 17891507
    goto/16 :goto_3

    .line 17891508
    .line 17891509
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->b()Ljava/util/HashSet;

    .line 17891510
    .line 17891511
    .line 17891512
    move-result-object v0

    .line 17891513
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 17891514
    .line 17891515
    .line 17891516
    move-result v0

    .line 17891517
    const/4 v2, 0x5

    .line 17891518
    if-le v0, v2, :cond_4

    .line 17891519
    .line 17891520
    goto/16 :goto_3

    .line 17891521
    .line 17891522
    :cond_4
    sget-object v0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17891523
    .line 17891524
    const/4 v3, 0x1

    .line 17891525
    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17891526
    .line 17891527
    .line 17891528
    move-result v6

    .line 17891529
    if-nez v6, :cond_5

    .line 17891530
    .line 17891531
    goto/16 :goto_3

    .line 17891532
    .line 17891533
    :cond_5
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17891534
    .line 17891535
    .line 17891536
    move-result-object v6

    .line 17891537
    const-string v7, "KS_SP#1419"

    .line 17891538
    .line 17891539
    invoke-virtual {v6, v7, v5}, Lkoa/d;->h(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17891540
    .line 17891541
    .line 17891542
    move-result-object v6

    .line 17891543
    const-string v7, "KS_DSI#1419"

    .line 17891544
    .line 17891545
    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 17891546
    .line 17891547
    .line 17891548
    move-result-object v7

    .line 17891549
    if-eqz v7, :cond_6

    .line 17891550
    .line 17891551
    invoke-virtual {p1}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->b()Ljava/util/HashSet;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v8

    .line 17891555
    monitor-enter v8

    .line 17891556
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->b()Ljava/util/HashSet;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object v9

    .line 17891560
    invoke-virtual {v9, v7}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 17891561
    .line 17891562
    .line 17891563
    sget-object v7, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891564
    .line 17891565
    monitor-exit v8

    .line 17891566
    goto :goto_1

    .line 17891567
    :catchall_0
    move-exception p1

    .line 17891568
    monitor-exit v8

    .line 17891569
    throw p1

    .line 17891570
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->b()Ljava/util/HashSet;

    .line 17891571
    .line 17891572
    .line 17891573
    move-result-object p1

    .line 17891574
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 17891575
    .line 17891576
    .line 17891577
    move-result p1

    .line 17891578
    if-le p1, v2, :cond_7

    .line 17891579
    .line 17891580
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17891581
    .line 17891582
    .line 17891583
    goto/16 :goto_3

    .line 17891584
    .line 17891585
    :cond_7
    new-instance p1, Lkjb/a;

    .line 17891586
    .line 17891587
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 17891588
    .line 17891589
    .line 17891590
    move-result-object v0

    .line 17891591
    invoke-direct {p1, v0}, Lkjb/a;-><init>(Landroid/app/Application;)V

    .line 17891592
    .line 17891593
    .line 17891594
    new-instance v0, Lcom/kwai/sharelib/apiservice/a;

    .line 17891595
    .line 17891596
    invoke-direct {v0, v6}, Lcom/kwai/sharelib/apiservice/a;-><init>(Landroid/content/SharedPreferences;)V

    .line 17891597
    .line 17891598
    .line 17891599
    const-string v2, "1.14.0.4"

    .line 17891600
    .line 17891601
    const-class v6, Lkjb/a;

    .line 17891602
    .line 17891603
    const-string v7, "5"

    .line 17891604
    .line 17891605
    invoke-static {v0, v2, p1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891606
    .line 17891607
    .line 17891608
    move-result v6

    .line 17891609
    if-eqz v6, :cond_8

    .line 17891610
    .line 17891611
    goto :goto_3

    .line 17891612
    :cond_8
    new-instance v6, Ljava/util/HashMap;

    .line 17891613
    .line 17891614
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 17891615
    .line 17891616
    .line 17891617
    const-string v7, "sdkVersion"

    .line 17891618
    .line 17891619
    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891620
    .line 17891621
    .line 17891622
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17891623
    .line 17891624
    .line 17891625
    move-result-object v2

    .line 17891626
    const-string v7, "ks_share_lib"

    .line 17891627
    .line 17891628
    invoke-virtual {v2, v7}, Lkoa/d;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 17891629
    .line 17891630
    .line 17891631
    move-result-object v2

    .line 17891632
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/network/a$b;->b()Lws/d;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v7

    .line 17891636
    new-instance v8, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;

    .line 17891637
    .line 17891638
    invoke-direct {v8, v4}, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;-><init>(Lws/i;)V

    .line 17891639
    .line 17891640
    .line 17891641
    invoke-virtual {v7, v8}, Lws/d;->i(Lws/i;)Lws/d;

    .line 17891642
    .line 17891643
    .line 17891644
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/network/a$b;->c()Lokhttp3/OkHttpClient$Builder;

    .line 17891645
    .line 17891646
    .line 17891647
    move-result-object v4

    .line 17891648
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17891649
    .line 17891650
    const-wide/16 v8, 0x1e

    .line 17891651
    .line 17891652
    invoke-virtual {v4, v8, v9, v7}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17891653
    .line 17891654
    .line 17891655
    move-result-object v4

    .line 17891656
    invoke-virtual {v4, v8, v9, v7}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17891657
    .line 17891658
    .line 17891659
    sget-object v4, Ljjb/s;->b:Ljjb/s;

    .line 17891660
    .line 17891661
    invoke-virtual {p1}, Lkjb/a;->a()Ljava/lang/String;

    .line 17891662
    .line 17891663
    .line 17891664
    move-result-object v7

    .line 17891665
    invoke-virtual {v4, v7}, Ljjb/s;->a(Ljava/lang/String;)Lfpa/l;

    .line 17891666
    .line 17891667
    .line 17891668
    move-result-object v4

    .line 17891669
    const-string v7, "ShareSDK_ZZ"

    .line 17891670
    .line 17891671
    if-eqz v4, :cond_9

    .line 17891672
    .line 17891673
    invoke-virtual {v2, v4}, Lcom/kwai/middleware/azeroth/network/a$b;->e(Lfpa/l;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 17891674
    .line 17891675
    .line 17891676
    sget-object p1, Lr4a/f;->a:Lr4a/f;

    .line 17891677
    .line 17891678
    const-string v4, "batch/shareId apiRouter"

    .line 17891679
    .line 17891680
    invoke-virtual {p1, v7, v4}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891681
    .line 17891682
    .line 17891683
    goto :goto_2

    .line 17891684
    :cond_9
    invoke-virtual {p1}, Lkjb/a;->a()Ljava/lang/String;

    .line 17891685
    .line 17891686
    .line 17891687
    move-result-object p1

    .line 17891688
    invoke-virtual {v2, p1}, Lcom/kwai/middleware/azeroth/network/a$b;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 17891689
    .line 17891690
    .line 17891691
    sget-object p1, Lr4a/f;->a:Lr4a/f;

    .line 17891692
    .line 17891693
    const-string v4, "batch/shareId specialHost"

    .line 17891694
    .line 17891695
    invoke-virtual {p1, v7, v4}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891696
    .line 17891697
    .line 17891698
    :goto_2
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->f()Z

    .line 17891699
    .line 17891700
    .line 17891701
    move-result p1

    .line 17891702
    xor-int/2addr p1, v3

    .line 17891703
    invoke-virtual {v2, p1}, Lcom/kwai/middleware/azeroth/network/a$b;->j(Z)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 17891704
    .line 17891705
    .line 17891706
    invoke-virtual {v2, v5}, Lcom/kwai/middleware/azeroth/network/a$b;->h(Z)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 17891707
    .line 17891708
    .line 17891709
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/network/a$b;->a()Lcom/kwai/middleware/azeroth/network/a;

    .line 17891710
    .line 17891711
    .line 17891712
    move-result-object p1

    .line 17891713
    const-class v1, Lcom/kwai/sharelib/model/BatchShareIdResponse;

    .line 17891714
    .line 17891715
    const-string v2, "/rest/zt/share/batch/shareId"

    .line 17891716
    .line 17891717
    invoke-virtual {p1, v2, v6, v1, v0}, Lcom/kwai/middleware/azeroth/network/a;->d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lkpa/c;)V

    .line 17891718
    .line 17891719
    .line 17891720
    :cond_a
    :goto_3
    const-class p1, Lcom/kwai/corona/startup/model/CoronaDetailMorePanelConfig;

    .line 17891721
    .line 17891722
    invoke-static {p1}, Ld38/b;->a(Ljava/lang/reflect/Type;)Lcom/kwai/corona/startup/model/CoronaDetailMorePanelConfig;

    .line 17891723
    .line 17891724
    .line 17891725
    move-result-object p1

    .line 17891726
    if-eqz p1, :cond_b

    .line 17891727
    .line 17891728
    invoke-virtual {p1}, Lcom/kwai/corona/startup/model/CoronaDetailMorePanelConfig;->getSharePanelBackup()Ljava/lang/String;

    .line 17891729
    .line 17891730
    .line 17891731
    move-result-object p1

    .line 17891732
    if-eqz p1, :cond_b

    .line 17891733
    .line 17891734
    sget-object v0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr;->c:Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 17891735
    .line 17891736
    const-string v1, "PLAYER_PORTRAIT_STATIC"

    .line 17891737
    .line 17891738
    invoke-virtual {v0, p1, v1}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->d(Ljava/lang/String;Ljava/lang/String;)Lfek/b;

    .line 17891739
    .line 17891740
    .line 17891741
    :cond_b
    sget-object p1, Lcom/kwai/sharelib/apiservice/KsDefaultMgr;->c:Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 17891742
    .line 17891743
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891744
    .line 17891745
    new-instance v1, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 17891746
    .line 17891747
    invoke-direct {v1}, Lcom/kwai/sharelib/model/ShareInitResponse;-><init>()V

    .line 17891748
    .line 17891749
    .line 17891750
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891751
    .line 17891752
    .line 17891753
    move-result-object v0

    .line 17891754
    const-string v1, "KWAI_GSON.toJson(ShareInitResponse())"

    .line 17891755
    .line 17891756
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891757
    .line 17891758
    .line 17891759
    const-string v1, "COLLECT_FOLDER"

    .line 17891760
    .line 17891761
    invoke-virtual {p1, v0, v1}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->d(Ljava/lang/String;Ljava/lang/String;)Lfek/b;

    .line 17891762
    .line 17891763
    .line 17891764
    :goto_4
    return-void
.end method
