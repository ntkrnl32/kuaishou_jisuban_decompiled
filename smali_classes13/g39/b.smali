.class public final Lg39/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg39/b;

.field public static volatile b:Z

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lg39/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lg39/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lg39/b;->a:Lg39/b;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lg39/b;->c:Ljava/util/List;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lg39/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b()V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lb39/a;

    .line 524291
    .line 524292
    const-class v2, Lg39/b;

    .line 524293
    .line 524294
    const-string v3, "7"

    .line 524295
    .line 524296
    const/4 v4, 0x0

    .line 524297
    invoke-static {v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524298
    .line 524299
    .line 524300
    move-result v2

    .line 524301
    if-eqz v2, :cond_0

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_0
    const-string v2, "KgiInit#init  ==> ==>"

    .line 524305
    .line 524306
    const/4 v3, 0x0

    .line 524307
    const/4 v5, 0x2

    .line 524308
    invoke-static {v2, v3, v5, v4}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524309
    .line 524310
    .line 524311
    sget-object v2, Lb39/a;->a:Lb39/a;

    .line 524312
    .line 524313
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    const-string v6, "2"

    .line 524317
    .line 524318
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v6

    .line 524322
    if-eq v6, v0, :cond_1

    .line 524323
    .line 524324
    check-cast v6, Ljava/lang/String;

    .line 524325
    .line 524326
    goto :goto_1

    .line 524327
    :cond_1
    :try_start_0
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524328
    .line 524329
    new-instance v7, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;

    .line 524330
    .line 524331
    invoke-direct {v7}, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;-><init>()V

    .line 524332
    .line 524333
    .line 524334
    invoke-static {}, Lu29/a;->a()Z

    .line 524335
    .line 524336
    .line 524337
    move-result v8

    .line 524338
    iput-boolean v8, v7, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;->enableKgi:Z

    .line 524339
    .line 524340
    invoke-virtual {v2}, Lb39/a;->d()Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v2

    .line 524344
    iput-object v2, v7, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;->kgiConfig:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 524345
    .line 524346
    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524350
    goto :goto_0

    .line 524351
    :catchall_0
    const-string v2, ""

    .line 524352
    .line 524353
    :goto_0
    move-object v6, v2

    .line 524354
    :goto_1
    const-string v2, "KgiConfig.obtainStartUpConfigString()"

    .line 524355
    .line 524356
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524357
    .line 524358
    .line 524359
    sget-object v2, Lb39/a;->a:Lb39/a;

    .line 524360
    .line 524361
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    const-string v7, "1"

    .line 524365
    .line 524366
    invoke-static {v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v1

    .line 524370
    if-eq v1, v0, :cond_2

    .line 524371
    .line 524372
    check-cast v1, Ljava/lang/String;

    .line 524373
    .line 524374
    goto :goto_4

    .line 524375
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v0

    .line 524379
    const-string v1, "kgiSwitch"

    .line 524380
    .line 524381
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v0

    .line 524385
    if-eqz v0, :cond_3

    .line 524386
    .line 524387
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v0

    .line 524391
    goto :goto_2

    .line 524392
    :cond_3
    move-object v0, v4

    .line 524393
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524397
    goto :goto_3

    .line 524398
    :catchall_1
    const-string v0, ""

    .line 524399
    .line 524400
    :goto_3
    move-object v1, v0

    .line 524401
    :goto_4
    const-class v0, Lh39/c;

    .line 524402
    .line 524403
    const-string v2, "3"

    .line 524404
    .line 524405
    invoke-static {v6, v1, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524406
    .line 524407
    .line 524408
    move-result v0

    .line 524409
    if-eqz v0, :cond_4

    .line 524410
    .line 524411
    goto :goto_5

    .line 524412
    :cond_4
    const-string v0, "startUp"

    .line 524413
    .line 524414
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524415
    .line 524416
    .line 524417
    const-string v0, "switch"

    .line 524418
    .line 524419
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524420
    .line 524421
    .line 524422
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v0

    .line 524426
    const-string v2, "reco_info"

    .line 524427
    .line 524428
    invoke-virtual {v0, v2, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524429
    .line 524430
    .line 524431
    const-string v2, "switch_info"

    .line 524432
    .line 524433
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524434
    .line 524435
    .line 524436
    sget-object v1, Lh39/c;->a:Lh39/c;

    .line 524437
    .line 524438
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v0

    .line 524442
    const-string v2, "jsb.build()"

    .line 524443
    .line 524444
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524445
    .line 524446
    .line 524447
    const-string v2, "RECEIVE_SERVER_RESULT"

    .line 524448
    .line 524449
    invoke-virtual {v1, v2, v0}, Lh39/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524450
    .line 524451
    .line 524452
    :goto_5
    sget-object v0, Lb39/a;->a:Lb39/a;

    .line 524453
    .line 524454
    invoke-virtual {v0}, Lb39/a;->e()Z

    .line 524455
    .line 524456
    .line 524457
    move-result v0

    .line 524458
    if-nez v0, :cond_5

    .line 524459
    .line 524460
    return-void

    .line 524461
    :cond_5
    sget-boolean v0, Lg39/b;->b:Z

    .line 524462
    .line 524463
    if-eqz v0, :cond_6

    .line 524464
    .line 524465
    return-void

    .line 524466
    :cond_6
    sget-object v0, Lg39/b;->a:Lg39/b;

    .line 524467
    .line 524468
    monitor-enter v0

    .line 524469
    :try_start_2
    sget-boolean v1, Lg39/b;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 524470
    .line 524471
    if-eqz v1, :cond_7

    .line 524472
    .line 524473
    monitor-exit v0

    .line 524474
    return-void

    .line 524475
    :cond_7
    const/4 v1, 0x1

    .line 524476
    :try_start_3
    sput-boolean v1, Lg39/b;->b:Z

    .line 524477
    .line 524478
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 524479
    .line 524480
    monitor-exit v0

    .line 524481
    :try_start_4
    const-class v0, Lh39/b;

    .line 524482
    .line 524483
    const-string v1, "14"

    .line 524484
    .line 524485
    invoke-static {v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524486
    .line 524487
    .line 524488
    move-result v0

    .line 524489
    if-eqz v0, :cond_8

    .line 524490
    .line 524491
    goto :goto_6

    .line 524492
    :cond_8
    sget-boolean v0, Lh39/b;->b:Z

    .line 524493
    .line 524494
    if-eqz v0, :cond_9

    .line 524495
    .line 524496
    sget-object v0, Le39/a;->a:Le39/a;

    .line 524497
    .line 524498
    const-class v1, Lx29/d;

    .line 524499
    .line 524500
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->POSTING:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 524501
    .line 524502
    sget-object v6, Lh39/a;->b:Lh39/a;

    .line 524503
    .line 524504
    invoke-virtual {v0, v1, v2, v6}, Le39/a;->b(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 524505
    .line 524506
    .line 524507
    move-result-object v0

    .line 524508
    sput-object v0, Lh39/b;->c:Lfek/b;

    .line 524509
    .line 524510
    :cond_9
    :goto_6
    invoke-static {}, Lw29/c;->b()V

    .line 524511
    .line 524512
    .line 524513
    invoke-static {}, Lw29/c;->a()V

    .line 524514
    .line 524515
    .line 524516
    invoke-static {}, La39/a;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 524517
    .line 524518
    .line 524519
    goto :goto_7

    .line 524520
    :catchall_2
    move-exception v0

    .line 524521
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524522
    .line 524523
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524524
    .line 524525
    .line 524526
    const-string v2, "KgiInit#init : catch Throwable = "

    .line 524527
    .line 524528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524529
    .line 524530
    .line 524531
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524532
    .line 524533
    .line 524534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524535
    .line 524536
    .line 524537
    move-result-object v1

    .line 524538
    invoke-static {v1, v3, v5, v4}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524539
    .line 524540
    .line 524541
    sget-object v1, Lc39/a;->a:Lc39/a$a;

    .line 524542
    .line 524543
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 524544
    .line 524545
    .line 524546
    move-result-object v2

    .line 524547
    invoke-virtual {v1, v2, v0}, Lc39/a$a;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 524548
    .line 524549
    .line 524550
    :goto_7
    invoke-static {}, La39/a;->c()Z

    .line 524551
    .line 524552
    .line 524553
    move-result v0

    .line 524554
    if-nez v0, :cond_a

    .line 524555
    .line 524556
    return-void

    .line 524557
    :cond_a
    new-instance v0, Ljava/lang/Thread;

    .line 524558
    .line 524559
    sget-object v1, Lg39/b$a;->b:Lg39/b$a;

    .line 524560
    .line 524561
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 524562
    .line 524563
    .line 524564
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 524565
    .line 524566
    .line 524567
    return-void

    .line 524568
    :catchall_3
    move-exception v1

    .line 524569
    monitor-exit v0

    .line 524570
    throw v1
.end method

.method public static final c(Z)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18677760
    const-class v0, Lg39/b;

    .line 18677761
    .line 18677762
    const-string v1, "8"

    .line 18677763
    .line 18677764
    const/4 v2, 0x0

    .line 18677765
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18677766
    .line 18677767
    .line 18677768
    move-result v0

    .line 18677769
    if-eqz v0, :cond_0

    .line 18677770
    .line 18677771
    return-void

    .line 18677772
    :cond_0
    if-nez p0, :cond_5

    .line 18677773
    .line 18677774
    sget-boolean v0, Lg39/b;->b:Z

    .line 18677775
    .line 18677776
    if-eqz v0, :cond_4

    .line 18677777
    .line 18677778
    sget v0, La39/a;->b:I

    .line 18677779
    .line 18677780
    const/4 v1, -0x1

    .line 18677781
    const/4 v2, 0x1

    .line 18677782
    const/4 v3, 0x0

    .line 18677783
    if-ne v0, v1, :cond_1

    .line 18677784
    .line 18677785
    const/4 v0, 0x1

    .line 18677786
    goto :goto_0

    .line 18677787
    :cond_1
    const/4 v0, 0x0

    .line 18677788
    :goto_0
    if-nez v0, :cond_2

    .line 18677789
    .line 18677790
    goto :goto_2

    .line 18677791
    :cond_2
    sget v0, La39/a;->b:I

    .line 18677792
    .line 18677793
    const/4 v1, -0x2

    .line 18677794
    if-ne v0, v1, :cond_3

    .line 18677795
    .line 18677796
    goto :goto_1

    .line 18677797
    :cond_3
    const/4 v2, 0x0

    .line 18677798
    :goto_1
    if-eqz v2, :cond_5

    .line 18677799
    .line 18677800
    :cond_4
    :goto_2
    return-void

    .line 18677801
    :cond_5
    new-instance v0, Ljava/lang/Thread;

    .line 18677802
    .line 18677803
    new-instance v1, Lg39/b$b;

    .line 18677804
    .line 18677805
    invoke-direct {v1, p0}, Lg39/b$b;-><init>(Z)V

    .line 18677806
    .line 18677807
    .line 18677808
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 18677809
    .line 18677810
    .line 18677811
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 18677812
    .line 18677813
    .line 18677814
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lg39/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    sget-object v1, Lg39/b;->c:Ljava/util/List;

    .line 65554
    .line 65555
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 65536
    const-class v0, Lg39/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Le39/e;->a:Le39/e;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Le39/e;

    .line 65553
    .line 65554
    const-string v2, "4"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    sget-object v0, Le39/e;->b:Ljava/util/HashMap;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 65566
    .line 65567
    .line 65568
    sget-object v0, Le39/e;->c:Ljava/util/HashMap;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 65571
    .line 65572
    .line 65573
    sget-object v0, Le39/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 65576
    .line 65577
    .line 65578
    :goto_0
    sget-object v0, Lg39/b;->c:Ljava/util/List;

    .line 65579
    .line 65580
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method
