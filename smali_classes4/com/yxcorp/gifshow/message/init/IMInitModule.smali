.class public Lcom/yxcorp/gifshow/message/init/IMInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static volatile e:Z = true

.field public static f:Z = false

.field public static g:Z = true

.field public static h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/Runnable;

.field public c:Landroid/os/Handler;

.field public d:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 655360
    const-string v0, "34"

    .line 655361
    .line 655362
    const-string v1, "19"

    .line 655363
    .line 655364
    const-string v2, "129"

    .line 655365
    .line 655366
    const-string v3, "130"

    .line 655367
    .line 655368
    const-string v4, "135"

    .line 655369
    .line 655370
    const-string v5, "136"

    .line 655371
    .line 655372
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v0

    .line 655376
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    sput-object v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;->h:Ljava/util/List;

    .line 655381
    .line 655382
    sget-object v0, Lit7/c;->a:Lit7/c;

    .line 655383
    .line 655384
    const/4 v1, 0x1

    .line 655385
    invoke-virtual {v0, v1}, Lit7/c;->g(I)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/init/IMInitModule;->b:Ljava/lang/Runnable;

    .line 655376
    .line 655377
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/init/IMInitModule;->c:Landroid/os/Handler;

    .line 655378
    .line 655379
    return-void
.end method

.method public static l(Z)V
    .locals 12

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 17891329
    .line 17891330
    const-string v1, "15"

    .line 17891331
    .line 17891332
    const/4 v2, 0x0

    .line 17891333
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891334
    .line 17891335
    .line 17891336
    move-result v0

    .line 17891337
    if-eqz v0, :cond_0

    .line 17891338
    .line 17891339
    return-void

    .line 17891340
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17891341
    .line 17891342
    .line 17891343
    move-result-object v0

    .line 17891344
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17891345
    .line 17891346
    .line 17891347
    move-result v0

    .line 17891348
    and-int v1, v0, p0

    .line 17891349
    .line 17891350
    const/4 v3, 0x1

    .line 17891351
    if-eqz v1, :cond_1

    .line 17891352
    .line 17891353
    sget-object v1, Ljt7/c;->a:Ljt7/c;

    .line 17891354
    .line 17891355
    invoke-virtual {v1, v3}, Ljt7/c;->b(I)V

    .line 17891356
    .line 17891357
    .line 17891358
    :cond_1
    sget-boolean v1, Lcom/yxcorp/gifshow/message/init/IMInitModule;->e:Z

    .line 17891359
    .line 17891360
    if-nez v1, :cond_16

    .line 17891361
    .line 17891362
    if-eqz v0, :cond_16

    .line 17891363
    .line 17891364
    sget-object v0, Ln08/c$d;->e:Ln08/c$d;

    .line 17891365
    .line 17891366
    const-string v1, "set foreground status from IMSDK"

    .line 17891367
    .line 17891368
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17891369
    .line 17891370
    .line 17891371
    invoke-static {}, Lu28/a;->b()Z

    .line 17891372
    .line 17891373
    .line 17891374
    move-result v0

    .line 17891375
    const/4 v1, 0x0

    .line 17891376
    if-eqz v0, :cond_6

    .line 17891377
    .line 17891378
    sget-object v0, Lcom/kwai/kmp/imsdk/client/IMClients;->a:Lcom/kwai/kmp/imsdk/client/IMClients;

    .line 17891379
    .line 17891380
    const-class v0, Lcom/kwai/kmp/imsdk/client/IMClients;

    .line 17891381
    .line 17891382
    const-string v4, "7"

    .line 17891383
    .line 17891384
    invoke-static {v0, v4, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891385
    .line 17891386
    .line 17891387
    move-result v0

    .line 17891388
    if-eqz v0, :cond_2

    .line 17891389
    .line 17891390
    goto/16 :goto_8

    .line 17891391
    .line 17891392
    :cond_2
    sget-object v0, Lcom/kwai/kmp/imsdk/client/IMClients;->c:Ly0a/c;

    .line 17891393
    .line 17891394
    invoke-virtual {v0}, Ly0a/c;->entrySet()Ljava/util/Set;

    .line 17891395
    .line 17891396
    .line 17891397
    move-result-object v0

    .line 17891398
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object v0

    .line 17891402
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891403
    .line 17891404
    .line 17891405
    move-result v4

    .line 17891406
    if-eqz v4, :cond_17

    .line 17891407
    .line 17891408
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891409
    .line 17891410
    .line 17891411
    move-result-object v4

    .line 17891412
    check-cast v4, Ljava/util/Map$Entry;

    .line 17891413
    .line 17891414
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object v4

    .line 17891418
    const-string v5, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.IMManager"

    .line 17891419
    .line 17891420
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891421
    .line 17891422
    .line 17891423
    check-cast v4, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 17891424
    .line 17891425
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891426
    .line 17891427
    .line 17891428
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 17891429
    .line 17891430
    const-string v6, "23"

    .line 17891431
    .line 17891432
    invoke-static {v5, v6, v4, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891433
    .line 17891434
    .line 17891435
    move-result v5

    .line 17891436
    if-eqz v5, :cond_3

    .line 17891437
    .line 17891438
    goto :goto_0

    .line 17891439
    :cond_3
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/logic/a;->e()Z

    .line 17891440
    .line 17891441
    .line 17891442
    move-result v5

    .line 17891443
    if-nez v5, :cond_4

    .line 17891444
    .line 17891445
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/util/a$h;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$h;

    .line 17891446
    .line 17891447
    const/4 v6, 0x2

    .line 17891448
    new-array v6, v6, [Ljava/lang/Object;

    .line 17891449
    .line 17891450
    iget-object v4, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->a:Ljava/lang/String;

    .line 17891451
    .line 17891452
    aput-object v4, v6, v1

    .line 17891453
    .line 17891454
    const-string v4, "not logged in"

    .line 17891455
    .line 17891456
    aput-object v4, v6, v3

    .line 17891457
    .line 17891458
    invoke-virtual {v5, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 17891459
    .line 17891460
    .line 17891461
    goto :goto_0

    .line 17891462
    :cond_4
    iput-boolean p0, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->w:Z

    .line 17891463
    .line 17891464
    iget-object v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->e:Lngk/o0;

    .line 17891465
    .line 17891466
    if-nez v5, :cond_5

    .line 17891467
    .line 17891468
    const-string v5, "imCoroutineScope"

    .line 17891469
    .line 17891470
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891471
    .line 17891472
    .line 17891473
    move-object v6, v2

    .line 17891474
    goto :goto_1

    .line 17891475
    :cond_5
    move-object v6, v5

    .line 17891476
    :goto_1
    const/4 v7, 0x0

    .line 17891477
    const/4 v8, 0x0

    .line 17891478
    new-instance v9, Lcom/kwai/kmp/imsdk/internal/logic/IMManager$setAppForegroundStatus$1;

    .line 17891479
    .line 17891480
    invoke-direct {v9, v4, p0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/IMManager$setAppForegroundStatus$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/a;ZLdfk/c;)V

    .line 17891481
    .line 17891482
    .line 17891483
    const/4 v10, 0x3

    .line 17891484
    const/4 v11, 0x0

    .line 17891485
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17891486
    .line 17891487
    .line 17891488
    goto :goto_0

    .line 17891489
    :cond_6
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 17891490
    .line 17891491
    .line 17891492
    move-result-object v0

    .line 17891493
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891494
    .line 17891495
    .line 17891496
    const-class v4, Lcom/kwai/imsdk/m;

    .line 17891497
    .line 17891498
    const-string v5, "112"

    .line 17891499
    .line 17891500
    invoke-static {v4, v5, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891501
    .line 17891502
    .line 17891503
    move-result v0

    .line 17891504
    if-eqz v0, :cond_7

    .line 17891505
    .line 17891506
    goto/16 :goto_8

    .line 17891507
    .line 17891508
    :cond_7
    const-string v0, "KwaiIMManager#setAppForegroundStatus"

    .line 17891509
    .line 17891510
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891511
    .line 17891512
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891513
    .line 17891514
    .line 17891515
    const-string v5, "foreground: "

    .line 17891516
    .line 17891517
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891518
    .line 17891519
    .line 17891520
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891521
    .line 17891522
    .line 17891523
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891524
    .line 17891525
    .line 17891526
    move-result-object v4

    .line 17891527
    invoke-static {v0, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891528
    .line 17891529
    .line 17891530
    sget-object v0, Lcom/kwai/imsdk/internal/client/u;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17891531
    .line 17891532
    const-class v0, Lcom/kwai/imsdk/internal/client/u;

    .line 17891533
    .line 17891534
    const-string v4, "47"

    .line 17891535
    .line 17891536
    invoke-static {v0, v4, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891537
    .line 17891538
    .line 17891539
    move-result v4

    .line 17891540
    if-eqz v4, :cond_8

    .line 17891541
    .line 17891542
    goto/16 :goto_8

    .line 17891543
    .line 17891544
    :cond_8
    const-string v4, "MessageSDKClient"

    .line 17891545
    .line 17891546
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17891547
    .line 17891548
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891549
    .line 17891550
    .line 17891551
    const-string v6, "setAppForegroundStatus:"

    .line 17891552
    .line 17891553
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891554
    .line 17891555
    .line 17891556
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891557
    .line 17891558
    .line 17891559
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891560
    .line 17891561
    .line 17891562
    move-result-object v5

    .line 17891563
    invoke-static {v4, v5}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891564
    .line 17891565
    .line 17891566
    invoke-static {}, Lap9/g;->e()Lap9/g;

    .line 17891567
    .line 17891568
    .line 17891569
    move-result-object v4

    .line 17891570
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891571
    .line 17891572
    .line 17891573
    const-class v5, Lap9/g;

    .line 17891574
    .line 17891575
    const-string v6, "13"

    .line 17891576
    .line 17891577
    invoke-static {v5, v6, v4, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891578
    .line 17891579
    .line 17891580
    move-result v4

    .line 17891581
    if-eqz v4, :cond_9

    .line 17891582
    .line 17891583
    goto :goto_2

    .line 17891584
    :cond_9
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object v4

    .line 17891588
    invoke-virtual {v4, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->A(Z)V

    .line 17891589
    .line 17891590
    .line 17891591
    :goto_2
    const-class v4, Lcom/kwai/imsdk/internal/util/l;

    .line 17891592
    .line 17891593
    const-string v5, "11"

    .line 17891594
    .line 17891595
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891596
    .line 17891597
    .line 17891598
    move-result v4

    .line 17891599
    if-eqz v4, :cond_a

    .line 17891600
    .line 17891601
    goto :goto_3

    .line 17891602
    :cond_a
    invoke-static {}, Lap9/g;->e()Lap9/g;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object v4

    .line 17891606
    invoke-virtual {v4}, Lap9/g;->i()Z

    .line 17891607
    .line 17891608
    .line 17891609
    move-result v4

    .line 17891610
    if-eqz v4, :cond_b

    .line 17891611
    .line 17891612
    sget-object v4, Lcom/kwai/imsdk/internal/util/k;->b:Lcom/kwai/imsdk/internal/util/k;

    .line 17891613
    .line 17891614
    invoke-static {v4}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17891615
    .line 17891616
    .line 17891617
    :cond_b
    :goto_3
    invoke-static {}, Lcom/kwai/imsdk/c;->b()Lcom/kwai/imsdk/c;

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-object v4

    .line 17891621
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891622
    .line 17891623
    .line 17891624
    const-class v5, Lcom/kwai/imsdk/c;

    .line 17891625
    .line 17891626
    const-string v6, "1"

    .line 17891627
    .line 17891628
    invoke-static {v5, v6, v4, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891629
    .line 17891630
    .line 17891631
    move-result v4

    .line 17891632
    if-eqz v4, :cond_c

    .line 17891633
    .line 17891634
    goto/16 :goto_6

    .line 17891635
    .line 17891636
    :cond_c
    if-eqz p0, :cond_f

    .line 17891637
    .line 17891638
    invoke-static {}, Lcom/kwai/imsdk/c;->b()Lcom/kwai/imsdk/c;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object v4

    .line 17891642
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891643
    .line 17891644
    .line 17891645
    const-string v1, "2"

    .line 17891646
    .line 17891647
    invoke-static {v4, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891648
    .line 17891649
    .line 17891650
    move-result v1

    .line 17891651
    if-eqz v1, :cond_d

    .line 17891652
    .line 17891653
    goto :goto_4

    .line 17891654
    :cond_d
    monitor-enter v4

    .line 17891655
    :try_start_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17891656
    .line 17891657
    .line 17891658
    move-result-object v1

    .line 17891659
    invoke-virtual {v1, v4}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 17891660
    .line 17891661
    .line 17891662
    move-result v1

    .line 17891663
    if-nez v1, :cond_e

    .line 17891664
    .line 17891665
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17891666
    .line 17891667
    .line 17891668
    move-result-object v1

    .line 17891669
    invoke-virtual {v1, v4}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 17891670
    .line 17891671
    .line 17891672
    :cond_e
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891673
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17891674
    .line 17891675
    .line 17891676
    move-result-object v1

    .line 17891677
    new-instance v4, Lto9/n;

    .line 17891678
    .line 17891679
    invoke-direct {v4, v3}, Lto9/n;-><init>(Z)V

    .line 17891680
    .line 17891681
    .line 17891682
    invoke-virtual {v1, v4}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17891683
    .line 17891684
    .line 17891685
    :goto_4
    invoke-static {}, Lcom/kwai/imsdk/c;->b()Lcom/kwai/imsdk/c;

    .line 17891686
    .line 17891687
    .line 17891688
    move-result-object v1

    .line 17891689
    invoke-virtual {v1}, Lcom/kwai/imsdk/c;->c()V

    .line 17891690
    .line 17891691
    .line 17891692
    goto :goto_6

    .line 17891693
    :catchall_0
    move-exception p0

    .line 17891694
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17891695
    throw p0

    .line 17891696
    :cond_f
    invoke-static {}, Lcom/kwai/imsdk/c;->b()Lcom/kwai/imsdk/c;

    .line 17891697
    .line 17891698
    .line 17891699
    move-result-object v3

    .line 17891700
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891701
    .line 17891702
    .line 17891703
    const-string v4, "3"

    .line 17891704
    .line 17891705
    invoke-static {v3, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891706
    .line 17891707
    .line 17891708
    move-result v4

    .line 17891709
    if-eqz v4, :cond_10

    .line 17891710
    .line 17891711
    goto :goto_5

    .line 17891712
    :cond_10
    monitor-enter v3

    .line 17891713
    :try_start_2
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17891714
    .line 17891715
    .line 17891716
    move-result-object v4

    .line 17891717
    invoke-virtual {v4, v3}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 17891718
    .line 17891719
    .line 17891720
    move-result v4

    .line 17891721
    if-eqz v4, :cond_11

    .line 17891722
    .line 17891723
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17891724
    .line 17891725
    .line 17891726
    move-result-object v4

    .line 17891727
    invoke-virtual {v4, v3}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 17891728
    .line 17891729
    .line 17891730
    :cond_11
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17891731
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17891732
    .line 17891733
    .line 17891734
    move-result-object v3

    .line 17891735
    new-instance v4, Lto9/n;

    .line 17891736
    .line 17891737
    invoke-direct {v4, v1}, Lto9/n;-><init>(Z)V

    .line 17891738
    .line 17891739
    .line 17891740
    invoke-virtual {v3, v4}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17891741
    .line 17891742
    .line 17891743
    :goto_5
    invoke-static {}, Lcom/kwai/imsdk/c;->b()Lcom/kwai/imsdk/c;

    .line 17891744
    .line 17891745
    .line 17891746
    move-result-object v1

    .line 17891747
    invoke-virtual {v1}, Lcom/kwai/imsdk/c;->a()V

    .line 17891748
    .line 17891749
    .line 17891750
    :goto_6
    if-eqz p0, :cond_14

    .line 17891751
    .line 17891752
    invoke-static {v2}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 17891753
    .line 17891754
    .line 17891755
    move-result-object v1

    .line 17891756
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/client/u;->i()Lx81/a$a;

    .line 17891757
    .line 17891758
    .line 17891759
    move-result-object v1

    .line 17891760
    iget-boolean v1, v1, Lx81/a$a;->p:Z

    .line 17891761
    .line 17891762
    if-nez v1, :cond_14

    .line 17891763
    .line 17891764
    sget-object v1, Lcom/kwai/imsdk/internal/client/u;->j:Ljava/util/Set;

    .line 17891765
    .line 17891766
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891767
    .line 17891768
    .line 17891769
    move-result-object v1

    .line 17891770
    :cond_12
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891771
    .line 17891772
    .line 17891773
    move-result v3

    .line 17891774
    if-eqz v3, :cond_13

    .line 17891775
    .line 17891776
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891777
    .line 17891778
    .line 17891779
    move-result-object v3

    .line 17891780
    check-cast v3, Ljava/lang/String;

    .line 17891781
    .line 17891782
    invoke-static {v3}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17891783
    .line 17891784
    .line 17891785
    move-result-object v4

    .line 17891786
    invoke-virtual {v4}, Lhq9/o;->w()Ljava/lang/String;

    .line 17891787
    .line 17891788
    .line 17891789
    move-result-object v4

    .line 17891790
    if-nez v4, :cond_12

    .line 17891791
    .line 17891792
    invoke-static {v3}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17891793
    .line 17891794
    .line 17891795
    move-result-object v4

    .line 17891796
    const-string v5, "BackToFront"

    .line 17891797
    .line 17891798
    invoke-virtual {v4, v5}, Lhq9/o;->h0(Ljava/lang/String;)V

    .line 17891799
    .line 17891800
    .line 17891801
    invoke-static {v3}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17891802
    .line 17891803
    .line 17891804
    move-result-object v3

    .line 17891805
    invoke-static {}, Ljq9/y;->a()J

    .line 17891806
    .line 17891807
    .line 17891808
    move-result-wide v4

    .line 17891809
    invoke-virtual {v3, v4, v5}, Lhq9/o;->i0(J)V

    .line 17891810
    .line 17891811
    .line 17891812
    goto :goto_7

    .line 17891813
    :cond_13
    sget-object v1, Lcom/kwai/imsdk/internal/client/u;->j:Ljava/util/Set;

    .line 17891814
    .line 17891815
    invoke-static {v1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17891816
    .line 17891817
    .line 17891818
    move-result-object v1

    .line 17891819
    invoke-static {v1}, Lcom/kwai/imsdk/internal/client/u;->o(Lio/reactivex/Observable;)V

    .line 17891820
    .line 17891821
    .line 17891822
    :cond_14
    if-nez p0, :cond_17

    .line 17891823
    .line 17891824
    const-string p0, "6"

    .line 17891825
    .line 17891826
    invoke-static {v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891827
    .line 17891828
    .line 17891829
    move-result p0

    .line 17891830
    if-eqz p0, :cond_15

    .line 17891831
    .line 17891832
    goto :goto_8

    .line 17891833
    :cond_15
    sget-object p0, Lcom/kwai/imsdk/internal/client/s;->b:Lcom/kwai/imsdk/internal/client/s;

    .line 17891834
    .line 17891835
    invoke-static {p0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17891836
    .line 17891837
    .line 17891838
    move-result-object p0

    .line 17891839
    sget-object v0, Lep9/r;->i:Leek/y;

    .line 17891840
    .line 17891841
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891842
    .line 17891843
    .line 17891844
    move-result-object p0

    .line 17891845
    sget-object v0, Lcom/kwai/imsdk/internal/client/k;->b:Lcom/kwai/imsdk/internal/client/k;

    .line 17891846
    .line 17891847
    sget-object v1, Lcom/kwai/imsdk/internal/client/l;->b:Lcom/kwai/imsdk/internal/client/l;

    .line 17891848
    .line 17891849
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891850
    .line 17891851
    .line 17891852
    goto :goto_8

    .line 17891853
    :catchall_1
    move-exception p0

    .line 17891854
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17891855
    throw p0

    .line 17891856
    :cond_16
    sget-object v0, Ln08/c$d;->e:Ln08/c$d;

    .line 17891857
    .line 17891858
    const-string v1, "set foreground status from KLink"

    .line 17891859
    .line 17891860
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17891861
    .line 17891862
    .line 17891863
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17891864
    .line 17891865
    .line 17891866
    move-result-object v0

    .line 17891867
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->A(Z)V

    .line 17891868
    .line 17891869
    .line 17891870
    :cond_17
    :goto_8
    return-void
.end method

.method public static onAnonymousTokenUpdateEvent(Lp6f/c;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    if-nez p0, :cond_1

    .line 17170445
    .line 17170446
    return-void

    .line 17170447
    :cond_1
    sget-boolean p0, Ljz8/d;->k:Z

    .line 17170448
    .line 17170449
    if-nez p0, :cond_2

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_2
    sget-object p0, Ln08/c$d;->e:Ln08/c$d;

    .line 17170453
    .line 17170454
    const-string v0, "anonymous token update, try login anonymous"

    .line 17170455
    .line 17170456
    invoke-interface {p0, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    const p0, 0xb6e40b8

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    check-cast p0, Lcom/yxcorp/gifshow/message/init/x;

    .line 17170467
    .line 17170468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/init/x;->n()V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 655361
    .line 655362
    const-string v1, "17"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x1

    .line 655376
    new-array v0, v0, [Ljava/lang/Class;

    .line 655377
    .line 655378
    const/4 v1, 0x0

    .line 655379
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 655380
    .line 655381
    aput-object v2, v0, v1

    .line 655382
    .line 655383
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    return-object v0
.end method

.method public execute()V
    .locals 9

    .line 2359296
    const-class v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 2359297
    .line 2359298
    const-string v1, "4"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    sget-object v0, Lkn8/b;->a:Lkn8/b;

    .line 2359308
    .line 2359309
    const-class v0, Lkn8/b;

    .line 2359310
    .line 2359311
    const/4 v2, 0x0

    .line 2359312
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359313
    .line 2359314
    .line 2359315
    move-result v0

    .line 2359316
    if-eqz v0, :cond_1

    .line 2359317
    .line 2359318
    goto :goto_0

    .line 2359319
    :cond_1
    sget-wide v0, Lkn8/b;->c:J

    .line 2359320
    .line 2359321
    const-wide/16 v3, 0x0

    .line 2359322
    .line 2359323
    cmp-long v5, v0, v3

    .line 2359324
    .line 2359325
    if-nez v5, :cond_2

    .line 2359326
    .line 2359327
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 2359328
    .line 2359329
    invoke-static {v0}, Lkpa/t;->f(Landroid/content/Context;)Z

    .line 2359330
    .line 2359331
    .line 2359332
    move-result v0

    .line 2359333
    if-eqz v0, :cond_2

    .line 2359334
    .line 2359335
    const-string v0, "IM-INIT TASK DELAY recordLaunchTime"

    .line 2359336
    .line 2359337
    invoke-static {v0}, Ljn8/a;->b(Ljava/lang/String;)V

    .line 2359338
    .line 2359339
    .line 2359340
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2359341
    .line 2359342
    .line 2359343
    move-result-wide v0

    .line 2359344
    sput-wide v0, Lkn8/b;->c:J

    .line 2359345
    .line 2359346
    :cond_2
    :goto_0
    const v0, 0xb6e40b8

    .line 2359347
    .line 2359348
    .line 2359349
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359350
    .line 2359351
    .line 2359352
    move-result-object v0

    .line 2359353
    check-cast v0, Lcom/yxcorp/gifshow/message/init/x;

    .line 2359354
    .line 2359355
    new-instance v1, Lksg/k;

    .line 2359356
    .line 2359357
    invoke-direct {v1, p0}, Lksg/k;-><init>(Lcom/yxcorp/gifshow/message/init/IMInitModule;)V

    .line 2359358
    .line 2359359
    .line 2359360
    sget-object v3, Lrsg/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2359361
    .line 2359362
    const-class v3, Lrsg/e;

    .line 2359363
    .line 2359364
    const-string v4, "3"

    .line 2359365
    .line 2359366
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359367
    .line 2359368
    .line 2359369
    move-result v4

    .line 2359370
    if-eqz v4, :cond_3

    .line 2359371
    .line 2359372
    goto/16 :goto_2

    .line 2359373
    .line 2359374
    :cond_3
    const-string v4, "<this>"

    .line 2359375
    .line 2359376
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359377
    .line 2359378
    .line 2359379
    const-string v5, "hasLaunchFinished"

    .line 2359380
    .line 2359381
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359382
    .line 2359383
    .line 2359384
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v5

    .line 2359388
    invoke-static {v5}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2359389
    .line 2359390
    .line 2359391
    move-result v5

    .line 2359392
    if-nez v5, :cond_4

    .line 2359393
    .line 2359394
    goto/16 :goto_2

    .line 2359395
    .line 2359396
    :cond_4
    sget-object v5, Lrsg/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2359397
    .line 2359398
    const/4 v6, 0x0

    .line 2359399
    const/4 v7, 0x1

    .line 2359400
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 2359401
    .line 2359402
    .line 2359403
    move-result v5

    .line 2359404
    if-nez v5, :cond_5

    .line 2359405
    .line 2359406
    goto/16 :goto_2

    .line 2359407
    .line 2359408
    :cond_5
    sget-object v5, Ln08/c$d;->e:Ln08/c$d;

    .line 2359409
    .line 2359410
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2359411
    .line 2359412
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359413
    .line 2359414
    .line 2359415
    const-string v7, "MessageManager#initKLinkRetryListener start, config="

    .line 2359416
    .line 2359417
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359418
    .line 2359419
    .line 2359420
    sget-object v7, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->a:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;

    .line 2359421
    .line 2359422
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->a()Ljava/lang/String;

    .line 2359423
    .line 2359424
    .line 2359425
    move-result-object v8

    .line 2359426
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359427
    .line 2359428
    .line 2359429
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359430
    .line 2359431
    .line 2359432
    move-result-object v6

    .line 2359433
    invoke-interface {v5, v6}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2359434
    .line 2359435
    .line 2359436
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359437
    .line 2359438
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359439
    .line 2359440
    .line 2359441
    const-string v6, "Message-Init|MessageManager#initKLinkRetryListener start, config="

    .line 2359442
    .line 2359443
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359444
    .line 2359445
    .line 2359446
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->a()Ljava/lang/String;

    .line 2359447
    .line 2359448
    .line 2359449
    move-result-object v6

    .line 2359450
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359451
    .line 2359452
    .line 2359453
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359454
    .line 2359455
    .line 2359456
    move-result-object v5

    .line 2359457
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2359458
    .line 2359459
    invoke-virtual {v6, v5}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2359460
    .line 2359461
    .line 2359462
    sget-boolean v5, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->g:Z

    .line 2359463
    .line 2359464
    if-eqz v5, :cond_b

    .line 2359465
    .line 2359466
    const-string v5, "5"

    .line 2359467
    .line 2359468
    invoke-static {v0, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359469
    .line 2359470
    .line 2359471
    move-result v2

    .line 2359472
    if-eqz v2, :cond_6

    .line 2359473
    .line 2359474
    goto :goto_1

    .line 2359475
    :cond_6
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359476
    .line 2359477
    .line 2359478
    invoke-static {}, Lu28/a;->b()Z

    .line 2359479
    .line 2359480
    .line 2359481
    move-result v2

    .line 2359482
    if-eqz v2, :cond_7

    .line 2359483
    .line 2359484
    goto :goto_1

    .line 2359485
    :cond_7
    sget-object v2, Lrsg/d;->b:Lrsg/d;

    .line 2359486
    .line 2359487
    new-instance v3, Lrsg/b;

    .line 2359488
    .line 2359489
    invoke-direct {v3, v0}, Lrsg/b;-><init>(Lcom/yxcorp/gifshow/message/init/x;)V

    .line 2359490
    .line 2359491
    .line 2359492
    new-instance v4, Lrsg/g;

    .line 2359493
    .line 2359494
    invoke-direct {v4, v3, v0, v2}, Lrsg/g;-><init>(Lqfk/l;Lcom/yxcorp/gifshow/message/init/x;Lqfk/p;)V

    .line 2359495
    .line 2359496
    .line 2359497
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 2359498
    .line 2359499
    .line 2359500
    move-result-object v2

    .line 2359501
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359502
    .line 2359503
    .line 2359504
    const-class v3, Lcom/kwai/imsdk/m;

    .line 2359505
    .line 2359506
    const-string v5, "170"

    .line 2359507
    .line 2359508
    invoke-static {v4, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359509
    .line 2359510
    .line 2359511
    move-result v3

    .line 2359512
    if-eqz v3, :cond_8

    .line 2359513
    .line 2359514
    goto :goto_1

    .line 2359515
    :cond_8
    iget-object v2, v2, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 2359516
    .line 2359517
    invoke-static {v2}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 2359518
    .line 2359519
    .line 2359520
    move-result-object v2

    .line 2359521
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359522
    .line 2359523
    .line 2359524
    const-class v3, Lcom/kwai/imsdk/internal/y;

    .line 2359525
    .line 2359526
    const-string v5, "228"

    .line 2359527
    .line 2359528
    invoke-static {v4, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359529
    .line 2359530
    .line 2359531
    move-result v3

    .line 2359532
    if-eqz v3, :cond_9

    .line 2359533
    .line 2359534
    goto :goto_1

    .line 2359535
    :cond_9
    iget-object v2, v2, Lcom/kwai/imsdk/internal/y;->j:Ltn9/k;

    .line 2359536
    .line 2359537
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359538
    .line 2359539
    .line 2359540
    const-class v3, Ltn9/k;

    .line 2359541
    .line 2359542
    const-string v5, "2"

    .line 2359543
    .line 2359544
    invoke-static {v4, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359545
    .line 2359546
    .line 2359547
    move-result v3

    .line 2359548
    if-eqz v3, :cond_a

    .line 2359549
    .line 2359550
    goto :goto_1

    .line 2359551
    :cond_a
    const-string v3, "listener"

    .line 2359552
    .line 2359553
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359554
    .line 2359555
    .line 2359556
    iget-object v3, v2, Ltn9/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2359557
    .line 2359558
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 2359559
    .line 2359560
    .line 2359561
    move-result v3

    .line 2359562
    if-nez v3, :cond_b

    .line 2359563
    .line 2359564
    iget-object v2, v2, Ltn9/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2359565
    .line 2359566
    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 2359567
    .line 2359568
    .line 2359569
    :cond_b
    :goto_1
    sget-boolean v2, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->c:Z

    .line 2359570
    .line 2359571
    if-eqz v2, :cond_c

    .line 2359572
    .line 2359573
    new-instance v2, Lrsg/i;

    .line 2359574
    .line 2359575
    invoke-direct {v2, v0, v1}, Lrsg/i;-><init>(Lcom/yxcorp/gifshow/message/init/x;Lqfk/a;)V

    .line 2359576
    .line 2359577
    .line 2359578
    invoke-static {v2}, Lcom/yxcorp/utility/NetworkUtilsCached;->n(Lcom/yxcorp/utility/NetworkUtilsCached$a;)V

    .line 2359579
    .line 2359580
    .line 2359581
    :cond_c
    sget-boolean v2, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->d:Z

    .line 2359582
    .line 2359583
    if-eqz v2, :cond_d

    .line 2359584
    .line 2359585
    const v2, -0x2d6b4e36

    .line 2359586
    .line 2359587
    .line 2359588
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359589
    .line 2359590
    .line 2359591
    move-result-object v2

    .line 2359592
    check-cast v2, Lxn8/i;

    .line 2359593
    .line 2359594
    new-instance v3, Lrsg/a;

    .line 2359595
    .line 2359596
    invoke-direct {v3, v0, v1}, Lrsg/a;-><init>(Lcom/yxcorp/gifshow/message/init/x;Lqfk/a;)V

    .line 2359597
    .line 2359598
    .line 2359599
    invoke-interface {v2, v3}, Lxn8/i;->Ai0(Lqfk/a;)V

    .line 2359600
    .line 2359601
    .line 2359602
    :cond_d
    new-instance v2, Lrsg/j;

    .line 2359603
    .line 2359604
    invoke-direct {v2, v0, v1}, Lrsg/j;-><init>(Lcom/yxcorp/gifshow/message/init/x;Lqfk/a;)V

    .line 2359605
    .line 2359606
    .line 2359607
    invoke-static {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2359608
    .line 2359609
    .line 2359610
    :goto_2
    const v0, -0x500d8a20

    .line 2359611
    .line 2359612
    .line 2359613
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359614
    .line 2359615
    .line 2359616
    move-result-object v0

    .line 2359617
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 2359618
    .line 2359619
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->getLaunchSource()I

    .line 2359620
    .line 2359621
    .line 2359622
    move-result v0

    .line 2359623
    sget-object v1, Ln08/c$d;->e:Ln08/c$d;

    .line 2359624
    .line 2359625
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359626
    .line 2359627
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359628
    .line 2359629
    .line 2359630
    const-string v3, "execute onActivityCreated launchSource:"

    .line 2359631
    .line 2359632
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359633
    .line 2359634
    .line 2359635
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359636
    .line 2359637
    .line 2359638
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359639
    .line 2359640
    .line 2359641
    move-result-object v2

    .line 2359642
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2359643
    .line 2359644
    .line 2359645
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 2359646
    .line 2359647
    const/16 v2, 0x15

    .line 2359648
    .line 2359649
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 2359650
    .line 2359651
    .line 2359652
    move-result v2

    .line 2359653
    if-eqz v2, :cond_f

    .line 2359654
    .line 2359655
    const/4 v2, 0x4

    .line 2359656
    if-eq v0, v2, :cond_e

    .line 2359657
    .line 2359658
    const/4 v2, 0x6

    .line 2359659
    if-ne v0, v2, :cond_10

    .line 2359660
    .line 2359661
    :cond_e
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 2359662
    .line 2359663
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/message/init/IMInitModule;->i(Landroid/content/Context;)Z

    .line 2359664
    .line 2359665
    .line 2359666
    move-result v0

    .line 2359667
    if-nez v0, :cond_10

    .line 2359668
    .line 2359669
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359670
    .line 2359671
    .line 2359672
    move-result-object v0

    .line 2359673
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/message/init/IMInitModule;->k(Landroid/app/Application;)V

    .line 2359674
    .line 2359675
    .line 2359676
    goto :goto_3

    .line 2359677
    :cond_f
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 2359678
    .line 2359679
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/message/init/IMInitModule;->i(Landroid/content/Context;)Z

    .line 2359680
    .line 2359681
    .line 2359682
    move-result v0

    .line 2359683
    if-nez v0, :cond_10

    .line 2359684
    .line 2359685
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359686
    .line 2359687
    .line 2359688
    move-result-object v0

    .line 2359689
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/message/init/IMInitModule;->k(Landroid/app/Application;)V

    .line 2359690
    .line 2359691
    .line 2359692
    :cond_10
    :goto_3
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 2359693
    .line 2359694
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2359695
    .line 2359696
    .line 2359697
    move-result v0

    .line 2359698
    if-nez v0, :cond_11

    .line 2359699
    .line 2359700
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/init/IMInitModule;->j()V

    .line 2359701
    .line 2359702
    .line 2359703
    :cond_11
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 2359704
    .line 2359705
    const-string v2, "IMInitModule_execute"

    .line 2359706
    .line 2359707
    invoke-virtual {v0, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 2359708
    .line 2359709
    .line 2359710
    move-result v0

    .line 2359711
    invoke-virtual {v1, v0}, Lu3b/d;->b(I)Z

    .line 2359712
    .line 2359713
    .line 2359714
    move-result v0

    .line 2359715
    if-eqz v0, :cond_12

    .line 2359716
    .line 2359717
    new-instance v0, Lcom/yxcorp/gifshow/message/init/a;

    .line 2359718
    .line 2359719
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/message/init/a;-><init>(Lcom/yxcorp/gifshow/message/init/IMInitModule;)V

    .line 2359720
    .line 2359721
    .line 2359722
    const/16 v1, 0x3e8

    .line 2359723
    .line 2359724
    const-string v3, "MESSAGE"

    .line 2359725
    .line 2359726
    const-string v4, "MESSAGE_DETAIL"

    .line 2359727
    .line 2359728
    const-string v5, "GROUP_CHAT_MESSAGE_DETAIL"

    .line 2359729
    .line 2359730
    const-string v6, "PUBLIC_GROUP_CHAT_MESSAGE_DETAIL"

    .line 2359731
    .line 2359732
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    .line 2359733
    .line 2359734
    .line 2359735
    move-result-object v3

    .line 2359736
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2359737
    .line 2359738
    .line 2359739
    move-result-object v3

    .line 2359740
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/framework/init/f;->o(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 2359741
    .line 2359742
    .line 2359743
    :cond_12
    return-void
.end method

.method public declared-synchronized g()V
    .locals 2

    .line 655360
    monitor-enter p0

    .line 655361
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 655362
    .line 655363
    const-string v1, "7"

    .line 655364
    .line 655365
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    monitor-exit p0

    .line 655372
    return-void

    .line 655373
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/IMInitModule;->b:Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655374
    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    monitor-exit p0

    .line 655378
    return-void

    .line 655379
    :cond_1
    :try_start_2
    new-instance v0, Lksg/h;

    .line 655380
    .line 655381
    invoke-direct {v0, p0}, Lksg/h;-><init>(Lcom/yxcorp/gifshow/message/init/IMInitModule;)V

    .line 655382
    .line 655383
    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/init/IMInitModule;->b:Ljava/lang/Runnable;

    .line 655385
    .line 655386
    new-instance v0, Landroid/os/Handler;

    .line 655387
    .line 655388
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 655389
    .line 655390
    .line 655391
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/init/IMInitModule;->c:Landroid/os/Handler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 655392
    .line 655393
    monitor-exit p0

    .line 655394
    return-void

    .line 655395
    :catchall_0
    move-exception v0

    .line 655396
    monitor-exit p0

    .line 655397
    throw v0
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public h(Landroid/app/Application;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    invoke-static {}, Lqsg/b;->a()Ljava/lang/String;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    sget-object v1, Ln08/c$d;->e:Ln08/c$d;

    .line 17170448
    .line 17170449
    const-string v2, "IMInitModule#initIM start"

    .line 17170450
    .line 17170451
    invoke-virtual {v1, v0, v2}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    sget-boolean v2, Lcom/yxcorp/gifshow/message/init/IMInitModule;->f:Z

    .line 17170455
    .line 17170456
    if-eqz v2, :cond_1

    .line 17170457
    .line 17170458
    const-string p1, "imsdk\u5df2\u7ecf\u521d\u59cb\u5316\uff0c\u5ffd\u7565"

    .line 17170459
    .line 17170460
    invoke-virtual {v1, v0, p1}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void

    .line 17170464
    :cond_1
    const/4 v1, 0x1

    .line 17170465
    sput-boolean v1, Lcom/yxcorp/gifshow/message/init/IMInitModule;->f:Z

    .line 17170466
    .line 17170467
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/message/init/IMInitModule;->i(Landroid/content/Context;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    if-eqz p1, :cond_2

    .line 17170472
    .line 17170473
    const p1, 0xb6e40b8

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    check-cast p1, Lcom/yxcorp/gifshow/message/init/x;

    .line 17170481
    .line 17170482
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17170483
    .line 17170484
    const/4 v2, 0x0

    .line 17170485
    const/4 v3, 0x0

    .line 17170486
    invoke-static {p1, v0, v1, v2, v3}, Lrsg/e;->c(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLqsg/a;)V

    .line 17170487
    .line 17170488
    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_2
    sget-boolean p1, Ljz8/d;->k:Z

    .line 17170491
    .line 17170492
    if-eqz p1, :cond_3

    .line 17170493
    .line 17170494
    const-string p1, "onIMInit"

    .line 17170495
    .line 17170496
    invoke-static {p1}, Lmsg/d;->a(Ljava/lang/String;)V

    .line 17170497
    .line 17170498
    .line 17170499
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 17170500
    .line 17170501
    new-instance v1, Lksg/j;

    .line 17170502
    .line 17170503
    invoke-direct {v1, v0}, Lksg/j;-><init>(Ljava/lang/String;)V

    .line 17170504
    .line 17170505
    .line 17170506
    invoke-virtual {p1, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 17170507
    .line 17170508
    .line 17170509
    :cond_3
    :goto_0
    return-void
.end method

.method public final i(Landroid/content/Context;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    const-string p1, ":messagesdk"

    .line 17170468
    .line 17170469
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result p1

    .line 17170480
    return p1
.end method

.method public final j()V
    .locals 8

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 2162689
    .line 2162690
    const-string v1, "6"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v0

    .line 2162707
    const-string v1, ":messagesdk"

    .line 2162708
    .line 2162709
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2162710
    .line 2162711
    .line 2162712
    move-result v0

    .line 2162713
    if-eqz v0, :cond_1

    .line 2162714
    .line 2162715
    invoke-static {}, Lcom/yxcorp/gifshow/message/init/KLinkInitManager;->a()Lcom/yxcorp/gifshow/message/init/KLinkInitManager;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v0

    .line 2162719
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/KLinkInitManager;->b()V

    .line 2162720
    .line 2162721
    .line 2162722
    return-void

    .line 2162723
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/message/init/RecordMessageUsage;->a:Ljava/lang/Boolean;

    .line 2162724
    .line 2162725
    const-class v0, Lcom/yxcorp/gifshow/message/init/RecordMessageUsage;

    .line 2162726
    .line 2162727
    const/4 v1, 0x0

    .line 2162728
    const-string v2, "4"

    .line 2162729
    .line 2162730
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162731
    .line 2162732
    .line 2162733
    move-result v3

    .line 2162734
    if-eqz v3, :cond_2

    .line 2162735
    .line 2162736
    goto :goto_1

    .line 2162737
    :cond_2
    sget-object v3, Ly4k/h0;->b:Landroid/content/Context;

    .line 2162738
    .line 2162739
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2162740
    .line 2162741
    .line 2162742
    move-result v3

    .line 2162743
    if-nez v3, :cond_3

    .line 2162744
    .line 2162745
    goto :goto_1

    .line 2162746
    :cond_3
    new-instance v3, Lksg/h0;

    .line 2162747
    .line 2162748
    invoke-direct {v3}, Lksg/h0;-><init>()V

    .line 2162749
    .line 2162750
    .line 2162751
    const-string v4, "5"

    .line 2162752
    .line 2162753
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v0

    .line 2162757
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2162758
    .line 2162759
    if-eq v0, v4, :cond_4

    .line 2162760
    .line 2162761
    check-cast v0, Ljava/lang/Number;

    .line 2162762
    .line 2162763
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2162764
    .line 2162765
    .line 2162766
    move-result v0

    .line 2162767
    goto :goto_0

    .line 2162768
    :cond_4
    sget-object v0, Lmnb/a;->a:Lmnb/a;

    .line 2162769
    .line 2162770
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162771
    .line 2162772
    .line 2162773
    sget v0, Lmnb/a;->b:I

    .line 2162774
    .line 2162775
    if-lez v0, :cond_5

    .line 2162776
    .line 2162777
    goto :goto_0

    .line 2162778
    :cond_5
    const/16 v0, 0x1388

    .line 2162779
    .line 2162780
    :goto_0
    int-to-long v4, v0

    .line 2162781
    invoke-static {v3, v4, v5}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 2162782
    .line 2162783
    .line 2162784
    :goto_1
    invoke-static {}, Lcom/yxcorp/gifshow/message/init/RecordMessageUsage;->a()Z

    .line 2162785
    .line 2162786
    .line 2162787
    move-result v0

    .line 2162788
    if-eqz v0, :cond_6

    .line 2162789
    .line 2162790
    const/16 v0, 0x3e8

    .line 2162791
    .line 2162792
    goto :goto_2

    .line 2162793
    :cond_6
    const/4 v0, 0x0

    .line 2162794
    :goto_2
    sget-object v3, Ly4k/h0;->b:Landroid/content/Context;

    .line 2162795
    .line 2162796
    invoke-static {v3}, Lkpa/t;->f(Landroid/content/Context;)Z

    .line 2162797
    .line 2162798
    .line 2162799
    move-result v3

    .line 2162800
    if-eqz v3, :cond_7

    .line 2162801
    .line 2162802
    if-lez v0, :cond_7

    .line 2162803
    .line 2162804
    new-instance v3, Lksg/i;

    .line 2162805
    .line 2162806
    invoke-direct {v3, p0, v0}, Lksg/i;-><init>(Lcom/yxcorp/gifshow/message/init/IMInitModule;I)V

    .line 2162807
    .line 2162808
    .line 2162809
    invoke-static {v3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 2162810
    .line 2162811
    .line 2162812
    goto :goto_3

    .line 2162813
    :cond_7
    sget-object v3, Ln08/c$d;->e:Ln08/c$d;

    .line 2162814
    .line 2162815
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162816
    .line 2162817
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162818
    .line 2162819
    .line 2162820
    const-string v5, "!SystemUtils.isInMainProcess delay:"

    .line 2162821
    .line 2162822
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162823
    .line 2162824
    .line 2162825
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162826
    .line 2162827
    .line 2162828
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v0

    .line 2162832
    invoke-interface {v3, v0}, Lm08/b;->d(Ljava/lang/String;)V

    .line 2162833
    .line 2162834
    .line 2162835
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v0

    .line 2162839
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/message/init/IMInitModule;->h(Landroid/app/Application;)V

    .line 2162840
    .line 2162841
    .line 2162842
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/IMInitModule;->d:Lfek/b;

    .line 2162843
    .line 2162844
    if-nez v0, :cond_8

    .line 2162845
    .line 2162846
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162847
    .line 2162848
    const-class v3, Lp6f/g0;

    .line 2162849
    .line 2162850
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162851
    .line 2162852
    .line 2162853
    move-result-object v0

    .line 2162854
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 2162855
    .line 2162856
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v0

    .line 2162860
    new-instance v3, Lksg/e;

    .line 2162861
    .line 2162862
    invoke-direct {v3, p0}, Lksg/e;-><init>(Lcom/yxcorp/gifshow/message/init/IMInitModule;)V

    .line 2162863
    .line 2162864
    .line 2162865
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162866
    .line 2162867
    .line 2162868
    move-result-object v0

    .line 2162869
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/init/IMInitModule;->d:Lfek/b;

    .line 2162870
    .line 2162871
    :cond_8
    const-string v0, "onIMModuleCreate"

    .line 2162872
    .line 2162873
    invoke-static {v0}, Lmsg/d;->a(Ljava/lang/String;)V

    .line 2162874
    .line 2162875
    .line 2162876
    sget-object v0, Lhhg/h;->c:Lhhg/h;

    .line 2162877
    .line 2162878
    const-class v0, Lhhg/h;

    .line 2162879
    .line 2162880
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162881
    .line 2162882
    .line 2162883
    move-result v0

    .line 2162884
    if-eqz v0, :cond_9

    .line 2162885
    .line 2162886
    goto :goto_4

    .line 2162887
    :cond_9
    sget-object v0, Lhhg/h;->c:Lhhg/h;

    .line 2162888
    .line 2162889
    invoke-virtual {v0}, Lghg/k;->a()Z

    .line 2162890
    .line 2162891
    .line 2162892
    move-result v1

    .line 2162893
    if-nez v1, :cond_a

    .line 2162894
    .line 2162895
    const/4 v3, 0x0

    .line 2162896
    const/4 v4, 0x0

    .line 2162897
    const/4 v5, 0x0

    .line 2162898
    const/16 v6, 0xe

    .line 2162899
    .line 2162900
    const/4 v7, 0x0

    .line 2162901
    const-string v2, "no available message biz"

    .line 2162902
    .line 2162903
    move-object v1, v0

    .line 2162904
    invoke-static/range {v1 .. v7}, Lghg/j;->d(Lghg/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2162905
    .line 2162906
    .line 2162907
    goto :goto_4

    .line 2162908
    :cond_a
    const/4 v3, 0x0

    .line 2162909
    const/4 v4, 0x0

    .line 2162910
    const/4 v5, 0x0

    .line 2162911
    const/16 v6, 0xe

    .line 2162912
    .line 2162913
    const/4 v7, 0x0

    .line 2162914
    const-string v2, "Call onMessageAppLoaded!"

    .line 2162915
    .line 2162916
    move-object v1, v0

    .line 2162917
    invoke-static/range {v1 .. v7}, Lghg/j;->d(Lghg/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2162918
    .line 2162919
    .line 2162920
    sget-object v1, Lhhg/c;->b:Lhhg/c;

    .line 2162921
    .line 2162922
    invoke-virtual {v0, v1}, Lghg/k;->b(Lqfk/l;)V

    .line 2162923
    .line 2162924
    .line 2162925
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2162926
    .line 2162927
    .line 2162928
    move-result-object v1

    .line 2162929
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 2162930
    .line 2162931
    .line 2162932
    move-result-object v1

    .line 2162933
    new-instance v2, Lhhg/g;

    .line 2162934
    .line 2162935
    invoke-direct {v2}, Lhhg/g;-><init>()V

    .line 2162936
    .line 2162937
    .line 2162938
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2162939
    .line 2162940
    .line 2162941
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 2162942
    .line 2162943
    .line 2162944
    move-result-object v1

    .line 2162945
    if-eqz v1, :cond_b

    .line 2162946
    .line 2162947
    const/4 v3, 0x0

    .line 2162948
    const/4 v4, 0x0

    .line 2162949
    const/4 v5, 0x0

    .line 2162950
    const/16 v6, 0xe

    .line 2162951
    .line 2162952
    const/4 v7, 0x0

    .line 2162953
    const-string v2, "Call onHomeActivityCreated when out callback "

    .line 2162954
    .line 2162955
    move-object v1, v0

    .line 2162956
    invoke-static/range {v1 .. v7}, Lghg/j;->d(Lghg/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2162957
    .line 2162958
    .line 2162959
    const/4 v1, 0x1

    .line 2162960
    sput-boolean v1, Lhhg/h;->d:Z

    .line 2162961
    .line 2162962
    sget-object v1, Lhhg/d;->b:Lhhg/d;

    .line 2162963
    .line 2162964
    invoke-virtual {v0, v1}, Lghg/k;->b(Lqfk/l;)V

    .line 2162965
    .line 2162966
    .line 2162967
    :cond_b
    :goto_4
    return-void
.end method

.method public final k(Landroid/app/Application;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    new-instance v0, Lcom/yxcorp/gifshow/message/init/IMInitModule$a;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/message/init/IMInitModule$a;-><init>(Lcom/yxcorp/gifshow/message/init/IMInitModule;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    const/4 v0, 0x0

    .line 655372
    sput-boolean v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;->g:Z

    .line 655373
    .line 655374
    invoke-static {v0}, Lcom/yxcorp/gifshow/message/init/IMInitModule;->l(Z)V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    const/4 v0, 0x1

    .line 655372
    sput-boolean v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;->g:Z

    .line 655373
    .line 655374
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 655375
    .line 655376
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    invoke-virtual {p0}, Lcom/kwai/framework/init/a;->isLaunchFinish()Z

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    if-eqz v0, :cond_2

    .line 655387
    .line 655388
    :cond_1
    sget-boolean v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;->g:Z

    .line 655389
    .line 655390
    invoke-static {v0}, Lcom/yxcorp/gifshow/message/init/IMInitModule;->l(Z)V

    .line 655391
    .line 655392
    .line 655393
    :cond_2
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17170444
    .line 17170445
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 17170446
    .line 17170447
    const-string v1, "IMInitModule_execute"

    .line 17170448
    .line 17170449
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    return-void

    .line 17170460
    :cond_1
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17170461
    .line 17170462
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    if-eqz p1, :cond_2

    .line 17170467
    .line 17170468
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 17170469
    .line 17170470
    new-instance v0, Lksg/g;

    .line 17170471
    .line 17170472
    invoke-direct {v0, p0}, Lksg/g;-><init>(Lcom/yxcorp/gifshow/message/init/IMInitModule;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {p1, v0}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_2
    return-void
.end method

.method public runOnMainThread()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 655380
    .line 655381
    const/16 v1, 0x19b

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    const/4 v0, 0x0

    .line 655390
    return v0

    .line 655391
    :cond_1
    const/4 v0, 0x1

    .line 655392
    return v0
.end method
