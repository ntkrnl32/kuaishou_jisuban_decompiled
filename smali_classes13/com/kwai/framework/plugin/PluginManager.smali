.class public final Lcom/kwai/framework/plugin/PluginManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lynk/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/PluginManager$LazyInitSuspendInterceptor;,
        Lcom/kwai/framework/plugin/PluginManager$c;,
        Lcom/kwai/framework/plugin/PluginManager$d;,
        Lcom/kwai/framework/plugin/PluginManager$b;,
        Lcom/kwai/framework/plugin/PluginManager$a;
    }
.end annotation


# static fields
.field public static final A:Ly99/a;

.field public static final B:Laa9/a;

.field public static final C:Ltek/u;

.field public static final D:Ljava/util/concurrent/CountDownLatch;

.field public static final E:Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;

.field public static final F:Ljava/util/concurrent/CountDownLatch;

.field public static final G:Ltek/u;

.field public static H:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final I:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final J:Ltek/u;

.field public static final K:Ltek/u;

.field public static final L:Ltek/u;

.field public static final M:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

.field public static volatile N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public static final O:Ljava/lang/Object;

.field public static final P:Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;

.field public static final Q:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/kwai/framework/plugin/PluginManager;

.field public static c:Landroid/content/Context;

.field public static volatile d:Z

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;

.field public static final j:Ltek/u;

.field public static final k:Ltek/u;

.field public static final l:Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;

.field public static final m:Lta9/a;

.field public static final n:Ltek/u;

.field public static final o:Lcom/kwai/framework/plugin/PluginManager$i;

.field public static final p:Lfa9/b;

.field public static final q:Ltek/u;

.field public static final r:Lcom/kwai/framework/plugin/PluginManager$j;

.field public static final s:Ltek/u;

.field public static final t:Lya9/e0;

.field public static final u:Ltcb/a;

.field public static final v:Ltcb/c;

.field public static final w:Ltek/u;

.field public static final x:Ltek/u;

.field public static final y:Ltek/u;

.field public static final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 524288
    new-instance v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/kwai/framework/plugin/PluginManager;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 524294
    .line 524295
    sget-object v1, Lkok/b;->a:Lkok/b;

    .line 524296
    .line 524297
    invoke-virtual {v1}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v2

    .line 524301
    new-instance v3, Lcom/kwai/framework/plugin/PluginManager$special$$inlined$inject$default$1;

    .line 524302
    .line 524303
    const/4 v4, 0x0

    .line 524304
    invoke-direct {v3, v0, v4, v4}, Lcom/kwai/framework/plugin/PluginManager$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v2, v3}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v2

    .line 524311
    sput-object v2, Lcom/kwai/framework/plugin/PluginManager;->e:Ltek/u;

    .line 524312
    .line 524313
    invoke-virtual {v1}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    new-instance v3, Lcom/kwai/framework/plugin/PluginManager$special$$inlined$inject$default$2;

    .line 524318
    .line 524319
    invoke-direct {v3, v0, v4, v4}, Lcom/kwai/framework/plugin/PluginManager$special$$inlined$inject$default$2;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 524320
    .line 524321
    .line 524322
    invoke-static {v2, v3}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v2

    .line 524326
    sput-object v2, Lcom/kwai/framework/plugin/PluginManager;->f:Ltek/u;

    .line 524327
    .line 524328
    invoke-virtual {v1}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v2

    .line 524332
    new-instance v3, Lcom/kwai/framework/plugin/PluginManager$special$$inlined$inject$default$3;

    .line 524333
    .line 524334
    invoke-direct {v3, v0, v4, v4}, Lcom/kwai/framework/plugin/PluginManager$special$$inlined$inject$default$3;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 524335
    .line 524336
    .line 524337
    invoke-static {v2, v3}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v2

    .line 524341
    sput-object v2, Lcom/kwai/framework/plugin/PluginManager;->g:Ltek/u;

    .line 524342
    .line 524343
    invoke-virtual {v1}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v2

    .line 524347
    new-instance v3, Lcom/kwai/framework/plugin/PluginManager$special$$inlined$inject$default$4;

    .line 524348
    .line 524349
    invoke-direct {v3, v0, v4, v4}, Lcom/kwai/framework/plugin/PluginManager$special$$inlined$inject$default$4;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 524350
    .line 524351
    .line 524352
    invoke-static {v2, v3}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v2

    .line 524356
    sput-object v2, Lcom/kwai/framework/plugin/PluginManager;->h:Ltek/u;

    .line 524357
    .line 524358
    invoke-virtual {v1}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v2

    .line 524362
    new-instance v3, Lcom/kwai/framework/plugin/PluginManager$special$$inlined$inject$default$5;

    .line 524363
    .line 524364
    invoke-direct {v3, v0, v4, v4}, Lcom/kwai/framework/plugin/PluginManager$special$$inlined$inject$default$5;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 524365
    .line 524366
    .line 524367
    invoke-static {v2, v3}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v2

    .line 524371
    sput-object v2, Lcom/kwai/framework/plugin/PluginManager;->i:Ltek/u;

    .line 524372
    .line 524373
    invoke-virtual {v1}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v2

    .line 524377
    new-instance v3, Lcom/kwai/framework/plugin/PluginManager$special$$inlined$inject$default$6;

    .line 524378
    .line 524379
    invoke-direct {v3, v0, v4, v4}, Lcom/kwai/framework/plugin/PluginManager$special$$inlined$inject$default$6;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 524380
    .line 524381
    .line 524382
    invoke-static {v2, v3}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v2

    .line 524386
    sput-object v2, Lcom/kwai/framework/plugin/PluginManager;->j:Ltek/u;

    .line 524387
    .line 524388
    sget-object v2, Lcom/kwai/framework/plugin/r;->b:Lcom/kwai/framework/plugin/r;

    .line 524389
    .line 524390
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v2

    .line 524394
    sput-object v2, Lcom/kwai/framework/plugin/PluginManager;->k:Ltek/u;

    .line 524395
    .line 524396
    new-instance v6, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;

    .line 524397
    .line 524398
    invoke-direct {v6}, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;-><init>()V

    .line 524399
    .line 524400
    .line 524401
    sput-object v6, Lcom/kwai/framework/plugin/PluginManager;->l:Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;

    .line 524402
    .line 524403
    new-instance v2, Lta9/a;

    .line 524404
    .line 524405
    invoke-direct {v2}, Lta9/a;-><init>()V

    .line 524406
    .line 524407
    .line 524408
    sput-object v2, Lcom/kwai/framework/plugin/PluginManager;->m:Lta9/a;

    .line 524409
    .line 524410
    sget-object v2, Lcom/kwai/framework/plugin/b0;->b:Lcom/kwai/framework/plugin/b0;

    .line 524411
    .line 524412
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v2

    .line 524416
    sput-object v2, Lcom/kwai/framework/plugin/PluginManager;->n:Ltek/u;

    .line 524417
    .line 524418
    new-instance v7, Lcom/kwai/framework/plugin/PluginManager$i;

    .line 524419
    .line 524420
    invoke-direct {v7}, Lcom/kwai/framework/plugin/PluginManager$i;-><init>()V

    .line 524421
    .line 524422
    .line 524423
    sput-object v7, Lcom/kwai/framework/plugin/PluginManager;->o:Lcom/kwai/framework/plugin/PluginManager$i;

    .line 524424
    .line 524425
    new-instance v2, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;

    .line 524426
    .line 524427
    invoke-direct {v2}, Lcom/kwai/framework/plugin/downloader/url/source/CDNUrlSourceImpl;-><init>()V

    .line 524428
    .line 524429
    .line 524430
    sput-object v2, Lcom/kwai/framework/plugin/PluginManager;->p:Lfa9/b;

    .line 524431
    .line 524432
    sget-object v3, Lcom/kwai/framework/plugin/a0;->b:Lcom/kwai/framework/plugin/a0;

    .line 524433
    .line 524434
    invoke-static {v3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v3

    .line 524438
    sput-object v3, Lcom/kwai/framework/plugin/PluginManager;->q:Ltek/u;

    .line 524439
    .line 524440
    new-instance v8, Lcom/kwai/framework/plugin/PluginManager$j;

    .line 524441
    .line 524442
    invoke-direct {v8}, Lcom/kwai/framework/plugin/PluginManager$j;-><init>()V

    .line 524443
    .line 524444
    .line 524445
    sput-object v8, Lcom/kwai/framework/plugin/PluginManager;->r:Lcom/kwai/framework/plugin/PluginManager$j;

    .line 524446
    .line 524447
    sget-object v3, Lcom/kwai/framework/plugin/t;->b:Lcom/kwai/framework/plugin/t;

    .line 524448
    .line 524449
    invoke-static {v3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v3

    .line 524453
    sput-object v3, Lcom/kwai/framework/plugin/PluginManager;->s:Ltek/u;

    .line 524454
    .line 524455
    new-instance v3, Lya9/e0;

    .line 524456
    .line 524457
    invoke-direct {v3}, Lya9/e0;-><init>()V

    .line 524458
    .line 524459
    .line 524460
    sput-object v3, Lcom/kwai/framework/plugin/PluginManager;->t:Lya9/e0;

    .line 524461
    .line 524462
    new-instance v3, Lcom/kwai/framework/plugin/log/PluginInstallReporterImpl;

    .line 524463
    .line 524464
    invoke-direct {v3}, Lcom/kwai/framework/plugin/log/PluginInstallReporterImpl;-><init>()V

    .line 524465
    .line 524466
    .line 524467
    sput-object v3, Lcom/kwai/framework/plugin/PluginManager;->u:Ltcb/a;

    .line 524468
    .line 524469
    new-instance v3, Lcom/kwai/framework/plugin/log/PluginLoadReporterImpl;

    .line 524470
    .line 524471
    invoke-direct {v3}, Lcom/kwai/framework/plugin/log/PluginLoadReporterImpl;-><init>()V

    .line 524472
    .line 524473
    .line 524474
    sput-object v3, Lcom/kwai/framework/plugin/PluginManager;->v:Ltcb/c;

    .line 524475
    .line 524476
    sget-object v3, Lcom/kwai/framework/plugin/u;->b:Lcom/kwai/framework/plugin/u;

    .line 524477
    .line 524478
    invoke-static {v3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524479
    .line 524480
    .line 524481
    move-result-object v3

    .line 524482
    sput-object v3, Lcom/kwai/framework/plugin/PluginManager;->w:Ltek/u;

    .line 524483
    .line 524484
    invoke-virtual {v1}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 524485
    .line 524486
    .line 524487
    move-result-object v3

    .line 524488
    new-instance v5, Lcom/kwai/framework/plugin/PluginManager$special$$inlined$inject$default$7;

    .line 524489
    .line 524490
    invoke-direct {v5, v0, v4, v4}, Lcom/kwai/framework/plugin/PluginManager$special$$inlined$inject$default$7;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 524491
    .line 524492
    .line 524493
    invoke-static {v3, v5}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 524494
    .line 524495
    .line 524496
    move-result-object v3

    .line 524497
    sput-object v3, Lcom/kwai/framework/plugin/PluginManager;->x:Ltek/u;

    .line 524498
    .line 524499
    invoke-virtual {v1}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 524500
    .line 524501
    .line 524502
    move-result-object v3

    .line 524503
    new-instance v5, Lcom/kwai/framework/plugin/PluginManager$special$$inlined$inject$default$8;

    .line 524504
    .line 524505
    invoke-direct {v5, v0, v4, v4}, Lcom/kwai/framework/plugin/PluginManager$special$$inlined$inject$default$8;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 524506
    .line 524507
    .line 524508
    invoke-static {v3, v5}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 524509
    .line 524510
    .line 524511
    move-result-object v3

    .line 524512
    sput-object v3, Lcom/kwai/framework/plugin/PluginManager;->y:Ltek/u;

    .line 524513
    .line 524514
    invoke-virtual {v1}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 524515
    .line 524516
    .line 524517
    move-result-object v1

    .line 524518
    new-instance v3, Lcom/kwai/framework/plugin/PluginManager$special$$inlined$inject$default$9;

    .line 524519
    .line 524520
    invoke-direct {v3, v0, v4, v4}, Lcom/kwai/framework/plugin/PluginManager$special$$inlined$inject$default$9;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 524521
    .line 524522
    .line 524523
    invoke-static {v1, v3}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 524524
    .line 524525
    .line 524526
    move-result-object v0

    .line 524527
    sput-object v0, Lcom/kwai/framework/plugin/PluginManager;->z:Ltek/u;

    .line 524528
    .line 524529
    new-instance v0, Ly99/a;

    .line 524530
    .line 524531
    invoke-direct {v0}, Ly99/a;-><init>()V

    .line 524532
    .line 524533
    .line 524534
    sput-object v0, Lcom/kwai/framework/plugin/PluginManager;->A:Ly99/a;

    .line 524535
    .line 524536
    new-instance v0, Lcom/kwai/framework/plugin/PluginManager$a;

    .line 524537
    .line 524538
    invoke-direct {v0}, Lcom/kwai/framework/plugin/PluginManager$a;-><init>()V

    .line 524539
    .line 524540
    .line 524541
    sput-object v0, Lcom/kwai/framework/plugin/PluginManager;->B:Laa9/a;

    .line 524542
    .line 524543
    sget-object v0, Lcom/kwai/framework/plugin/v;->b:Lcom/kwai/framework/plugin/v;

    .line 524544
    .line 524545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524546
    .line 524547
    .line 524548
    move-result-object v0

    .line 524549
    sput-object v0, Lcom/kwai/framework/plugin/PluginManager;->C:Ltek/u;

    .line 524550
    .line 524551
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 524552
    .line 524553
    const/4 v1, 0x1

    .line 524554
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 524555
    .line 524556
    .line 524557
    sput-object v0, Lcom/kwai/framework/plugin/PluginManager;->D:Ljava/util/concurrent/CountDownLatch;

    .line 524558
    .line 524559
    new-instance v0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;

    .line 524560
    .line 524561
    invoke-direct {v0}, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;-><init>()V

    .line 524562
    .line 524563
    .line 524564
    sput-object v0, Lcom/kwai/framework/plugin/PluginManager;->E:Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;

    .line 524565
    .line 524566
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    .line 524567
    .line 524568
    invoke-direct {v9, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 524569
    .line 524570
    .line 524571
    sput-object v9, Lcom/kwai/framework/plugin/PluginManager;->F:Ljava/util/concurrent/CountDownLatch;

    .line 524572
    .line 524573
    sget-object v0, Lcom/kwai/framework/plugin/z;->b:Lcom/kwai/framework/plugin/z;

    .line 524574
    .line 524575
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524576
    .line 524577
    .line 524578
    move-result-object v0

    .line 524579
    sput-object v0, Lcom/kwai/framework/plugin/PluginManager;->G:Ltek/u;

    .line 524580
    .line 524581
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 524582
    .line 524583
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 524584
    .line 524585
    .line 524586
    sput-object v0, Lcom/kwai/framework/plugin/PluginManager;->I:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 524587
    .line 524588
    sget-object v0, Lcom/kwai/framework/plugin/w;->b:Lcom/kwai/framework/plugin/w;

    .line 524589
    .line 524590
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524591
    .line 524592
    .line 524593
    move-result-object v0

    .line 524594
    sput-object v0, Lcom/kwai/framework/plugin/PluginManager;->J:Ltek/u;

    .line 524595
    .line 524596
    sget-object v0, Lcom/kwai/framework/plugin/x;->b:Lcom/kwai/framework/plugin/x;

    .line 524597
    .line 524598
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524599
    .line 524600
    .line 524601
    move-result-object v0

    .line 524602
    sput-object v0, Lcom/kwai/framework/plugin/PluginManager;->K:Ltek/u;

    .line 524603
    .line 524604
    sget-object v0, Lcom/kwai/framework/plugin/y;->b:Lcom/kwai/framework/plugin/y;

    .line 524605
    .line 524606
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524607
    .line 524608
    .line 524609
    move-result-object v0

    .line 524610
    sput-object v0, Lcom/kwai/framework/plugin/PluginManager;->L:Ltek/u;

    .line 524611
    .line 524612
    new-instance v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 524613
    .line 524614
    new-instance v10, Lda9/d;

    .line 524615
    .line 524616
    const/4 v3, 0x4

    .line 524617
    new-array v3, v3, [Lea9/b;

    .line 524618
    .line 524619
    new-instance v4, Lda9/c;

    .line 524620
    .line 524621
    invoke-direct {v4}, Lda9/c;-><init>()V

    .line 524622
    .line 524623
    .line 524624
    const/4 v5, 0x0

    .line 524625
    aput-object v4, v3, v5

    .line 524626
    .line 524627
    new-instance v4, Lda9/b;

    .line 524628
    .line 524629
    invoke-direct {v4, v2}, Lda9/b;-><init>(Lfa9/b;)V

    .line 524630
    .line 524631
    .line 524632
    aput-object v4, v3, v1

    .line 524633
    .line 524634
    new-instance v1, Lda9/a;

    .line 524635
    .line 524636
    invoke-direct {v1, v2}, Lda9/a;-><init>(Lfa9/b;)V

    .line 524637
    .line 524638
    .line 524639
    const/4 v2, 0x2

    .line 524640
    aput-object v1, v3, v2

    .line 524641
    .line 524642
    new-instance v1, Lda9/e;

    .line 524643
    .line 524644
    invoke-direct {v1}, Lda9/e;-><init>()V

    .line 524645
    .line 524646
    .line 524647
    const/4 v2, 0x3

    .line 524648
    aput-object v1, v3, v2

    .line 524649
    .line 524650
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 524651
    .line 524652
    .line 524653
    move-result-object v1

    .line 524654
    invoke-direct {v10, v1}, Lda9/d;-><init>(Ljava/util/List;)V

    .line 524655
    .line 524656
    .line 524657
    move-object v5, v0

    .line 524658
    invoke-direct/range {v5 .. v10}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;-><init>(Lna9/i;Lqb9/h;Lqb9/h;Ljava/util/concurrent/CountDownLatch;Lea9/b;)V

    .line 524659
    .line 524660
    .line 524661
    sput-object v0, Lcom/kwai/framework/plugin/PluginManager;->M:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 524662
    .line 524663
    new-instance v0, Ljava/lang/Object;

    .line 524664
    .line 524665
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 524666
    .line 524667
    .line 524668
    sput-object v0, Lcom/kwai/framework/plugin/PluginManager;->O:Ljava/lang/Object;

    .line 524669
    .line 524670
    new-instance v0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;

    .line 524671
    .line 524672
    invoke-direct {v0}, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;-><init>()V

    .line 524673
    .line 524674
    .line 524675
    sput-object v0, Lcom/kwai/framework/plugin/PluginManager;->P:Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;

    .line 524676
    .line 524677
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524678
    .line 524679
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524680
    .line 524681
    .line 524682
    sput-object v0, Lcom/kwai/framework/plugin/PluginManager;->Q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524683
    .line 524684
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

.method public static synthetic P(Lcom/kwai/framework/plugin/PluginManager;Landroid/content/res/Resources;ZILjava/lang/Object;)V
    .locals 5

    .line 85262336
    const-class p4, Lcom/kwai/framework/plugin/PluginManager;

    .line 85262337
    .line 85262338
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    const/4 v1, 0x0

    .line 85262343
    const/4 v2, 0x2

    .line 85262344
    if-eqz v0, :cond_0

    .line 85262345
    .line 85262346
    const/4 v0, 0x5

    .line 85262347
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    aput-object p0, v0, v1

    .line 85262350
    .line 85262351
    const/4 v3, 0x1

    .line 85262352
    aput-object p1, v0, v3

    .line 85262353
    .line 85262354
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v0, v2

    .line 85262359
    .line 85262360
    const/4 v3, 0x3

    .line 85262361
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v4

    .line 85262365
    aput-object v4, v0, v3

    .line 85262366
    .line 85262367
    const/4 v3, 0x4

    .line 85262368
    const/4 v4, 0x0

    .line 85262369
    aput-object v4, v0, v3

    .line 85262370
    .line 85262371
    const-string v3, "72"

    .line 85262372
    .line 85262373
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262374
    .line 85262375
    .line 85262376
    move-result p4

    .line 85262377
    if-eqz p4, :cond_0

    .line 85262378
    .line 85262379
    return-void

    .line 85262380
    :cond_0
    and-int/2addr p3, v2

    .line 85262381
    if-eqz p3, :cond_1

    .line 85262382
    .line 85262383
    const/4 p2, 0x0

    .line 85262384
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/plugin/PluginManager;->O(Landroid/content/res/Resources;Z)V

    .line 85262385
    .line 85262386
    .line 85262387
    return-void
.end method


# virtual methods
.method public final A()Lcom/kwai/framework/plugin/exception/interceptor/b;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "78"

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
    check-cast v0, Lcom/kwai/framework/plugin/exception/interceptor/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->s()Lga9/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v0, v0, Lga9/a;->b:Lcom/kwai/framework/plugin/exception/interceptor/b;

    .line 65556
    .line 65557
    return-object v0
.end method

.method public final B()Lcb9/n;
    .locals 17

    .line 524288
    move-object/from16 v1, p0

    .line 524289
    .line 524290
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v3, Lcom/kwai/framework/plugin/PluginManager;

    .line 524293
    .line 524294
    const-string v0, "43"

    .line 524295
    .line 524296
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v0

    .line 524300
    if-eq v0, v2, :cond_0

    .line 524301
    .line 524302
    check-cast v0, Lcb9/n;

    .line 524303
    .line 524304
    return-object v0

    .line 524305
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/PluginManager;->J()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    const-string v4, ""

    .line 524310
    .line 524311
    const/4 v5, 0x0

    .line 524312
    if-eqz v0, :cond_1a

    .line 524313
    .line 524314
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    const-string v7, "instance().pluginInstallManager.pluginConfigs"

    .line 524327
    .line 524328
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v8

    .line 524335
    invoke-virtual {v8}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v8

    .line 524339
    invoke-interface {v8}, Lcom/kwai/plugin/dva/install/b;->t()Ljava/util/Set;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v8

    .line 524343
    const-string v9, "instance().pluginInstallManager.installedModules"

    .line 524344
    .line 524345
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524346
    .line 524347
    .line 524348
    new-instance v9, Ljava/util/ArrayList;

    .line 524349
    .line 524350
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 524351
    .line 524352
    .line 524353
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v10

    .line 524357
    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 524358
    .line 524359
    .line 524360
    move-result v11

    .line 524361
    const/4 v12, 0x1

    .line 524362
    if-eqz v11, :cond_3

    .line 524363
    .line 524364
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v11

    .line 524368
    move-object v13, v11

    .line 524369
    check-cast v13, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524370
    .line 524371
    iget v14, v13, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 524372
    .line 524373
    if-nez v14, :cond_2

    .line 524374
    .line 524375
    iget-object v13, v13, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524376
    .line 524377
    invoke-interface {v8, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 524378
    .line 524379
    .line 524380
    move-result v13

    .line 524381
    if-eqz v13, :cond_2

    .line 524382
    .line 524383
    goto :goto_1

    .line 524384
    :cond_2
    const/4 v12, 0x0

    .line 524385
    :goto_1
    if-eqz v12, :cond_1

    .line 524386
    .line 524387
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524388
    .line 524389
    .line 524390
    goto :goto_0

    .line 524391
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    .line 524392
    .line 524393
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 524394
    .line 524395
    .line 524396
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v0

    .line 524400
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524401
    .line 524402
    .line 524403
    move-result v11

    .line 524404
    if-eqz v11, :cond_7

    .line 524405
    .line 524406
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v11

    .line 524410
    move-object v13, v11

    .line 524411
    check-cast v13, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524412
    .line 524413
    iget v14, v13, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 524414
    .line 524415
    if-eq v14, v12, :cond_5

    .line 524416
    .line 524417
    const/4 v15, 0x2

    .line 524418
    if-ne v14, v15, :cond_6

    .line 524419
    .line 524420
    :cond_5
    iget-object v13, v13, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524421
    .line 524422
    invoke-interface {v8, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 524423
    .line 524424
    .line 524425
    move-result v13

    .line 524426
    if-eqz v13, :cond_6

    .line 524427
    .line 524428
    const/4 v13, 0x1

    .line 524429
    goto :goto_3

    .line 524430
    :cond_6
    const/4 v13, 0x0

    .line 524431
    :goto_3
    if-eqz v13, :cond_4

    .line 524432
    .line 524433
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524434
    .line 524435
    .line 524436
    goto :goto_2

    .line 524437
    :cond_7
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524438
    .line 524439
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->P:Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;

    .line 524440
    .line 524441
    iget-object v0, v0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;->a:Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;

    .line 524442
    .line 524443
    if-eqz v0, :cond_8

    .line 524444
    .line 524445
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524446
    .line 524447
    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v0

    .line 524451
    goto :goto_4

    .line 524452
    :cond_8
    const/4 v0, 0x0

    .line 524453
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524454
    .line 524455
    .line 524456
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524457
    goto :goto_5

    .line 524458
    :catchall_0
    move-exception v0

    .line 524459
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524460
    .line 524461
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524462
    .line 524463
    .line 524464
    move-result-object v0

    .line 524465
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524466
    .line 524467
    .line 524468
    move-result-object v0

    .line 524469
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 524470
    .line 524471
    .line 524472
    move-result v5

    .line 524473
    if-eqz v5, :cond_9

    .line 524474
    .line 524475
    const/4 v0, 0x0

    .line 524476
    :cond_9
    check-cast v0, Ljava/lang/String;

    .line 524477
    .line 524478
    if-nez v0, :cond_a

    .line 524479
    .line 524480
    goto :goto_6

    .line 524481
    :cond_a
    move-object v4, v0

    .line 524482
    :goto_6
    new-instance v0, Lcb9/n;

    .line 524483
    .line 524484
    const-string v5, "44"

    .line 524485
    .line 524486
    invoke-static {v9, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524487
    .line 524488
    .line 524489
    move-result-object v5

    .line 524490
    if-eq v5, v2, :cond_b

    .line 524491
    .line 524492
    check-cast v5, Lcom/kwai/framework/plugin/model/DvaUploadInfo;

    .line 524493
    .line 524494
    goto/16 :goto_b

    .line 524495
    .line 524496
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    .line 524497
    .line 524498
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 524499
    .line 524500
    .line 524501
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 524502
    .line 524503
    .line 524504
    move-result-object v8

    .line 524505
    invoke-interface {v8}, Lfb9/i;->j()Lcb9/w;

    .line 524506
    .line 524507
    .line 524508
    move-result-object v8

    .line 524509
    if-eqz v8, :cond_c

    .line 524510
    .line 524511
    invoke-virtual {v8}, Lcb9/w;->a()Ljava/util/List;

    .line 524512
    .line 524513
    .line 524514
    move-result-object v11

    .line 524515
    goto :goto_7

    .line 524516
    :cond_c
    const/4 v11, 0x0

    .line 524517
    :goto_7
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524518
    .line 524519
    .line 524520
    move-result-object v9

    .line 524521
    const/4 v13, 0x0

    .line 524522
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 524523
    .line 524524
    .line 524525
    move-result v14

    .line 524526
    if-eqz v14, :cond_10

    .line 524527
    .line 524528
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524529
    .line 524530
    .line 524531
    move-result-object v14

    .line 524532
    check-cast v14, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524533
    .line 524534
    if-eqz v11, :cond_f

    .line 524535
    .line 524536
    if-nez v13, :cond_f

    .line 524537
    .line 524538
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524539
    .line 524540
    .line 524541
    move-result-object v15

    .line 524542
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 524543
    .line 524544
    .line 524545
    move-result v16

    .line 524546
    if-eqz v16, :cond_e

    .line 524547
    .line 524548
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524549
    .line 524550
    .line 524551
    move-result-object v16

    .line 524552
    move-object/from16 v6, v16

    .line 524553
    .line 524554
    check-cast v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524555
    .line 524556
    iget-object v6, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524557
    .line 524558
    iget-object v12, v14, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524559
    .line 524560
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524561
    .line 524562
    .line 524563
    move-result v6

    .line 524564
    if-eqz v6, :cond_d

    .line 524565
    .line 524566
    goto :goto_a

    .line 524567
    :cond_d
    const/4 v12, 0x1

    .line 524568
    goto :goto_9

    .line 524569
    :cond_e
    const/16 v16, 0x0

    .line 524570
    .line 524571
    :goto_a
    if-eqz v16, :cond_f

    .line 524572
    .line 524573
    iget-object v13, v8, Lcb9/w;->source:Ljava/lang/String;

    .line 524574
    .line 524575
    :cond_f
    new-instance v6, Lcb9/m;

    .line 524576
    .line 524577
    iget-object v12, v14, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524578
    .line 524579
    iget v15, v14, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 524580
    .line 524581
    move-object/from16 v16, v8

    .line 524582
    .line 524583
    sget-object v8, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 524584
    .line 524585
    invoke-virtual {v8, v14}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->b(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/String;

    .line 524586
    .line 524587
    .line 524588
    move-result-object v8

    .line 524589
    invoke-direct {v6, v12, v15, v8}, Lcb9/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524590
    .line 524591
    .line 524592
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524593
    .line 524594
    .line 524595
    move-object/from16 v8, v16

    .line 524596
    .line 524597
    const/4 v12, 0x1

    .line 524598
    goto :goto_8

    .line 524599
    :cond_10
    new-instance v6, Lcom/kwai/framework/plugin/model/DvaUploadInfo;

    .line 524600
    .line 524601
    invoke-direct {v6, v5, v13}, Lcom/kwai/framework/plugin/model/DvaUploadInfo;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 524602
    .line 524603
    .line 524604
    move-object v5, v6

    .line 524605
    :goto_b
    const-string v6, "45"

    .line 524606
    .line 524607
    invoke-static {v10, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524608
    .line 524609
    .line 524610
    move-result-object v3

    .line 524611
    if-eq v3, v2, :cond_11

    .line 524612
    .line 524613
    check-cast v3, Lcom/kwai/framework/plugin/model/FeatureUploadInfo;

    .line 524614
    .line 524615
    goto/16 :goto_f

    .line 524616
    .line 524617
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 524618
    .line 524619
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 524620
    .line 524621
    .line 524622
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524623
    .line 524624
    .line 524625
    move-result-object v3

    .line 524626
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524627
    .line 524628
    .line 524629
    move-result v6

    .line 524630
    if-eqz v6, :cond_12

    .line 524631
    .line 524632
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524633
    .line 524634
    .line 524635
    move-result-object v6

    .line 524636
    check-cast v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524637
    .line 524638
    new-instance v8, Lcb9/b;

    .line 524639
    .line 524640
    iget-object v9, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524641
    .line 524642
    iget v10, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 524643
    .line 524644
    sget-object v11, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 524645
    .line 524646
    invoke-virtual {v11, v6}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->b(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/String;

    .line 524647
    .line 524648
    .line 524649
    move-result-object v6

    .line 524650
    const-string v11, "0"

    .line 524651
    .line 524652
    invoke-direct {v8, v9, v10, v6, v11}, Lcb9/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 524653
    .line 524654
    .line 524655
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524656
    .line 524657
    .line 524658
    goto :goto_c

    .line 524659
    :cond_12
    sget-object v3, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 524660
    .line 524661
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 524662
    .line 524663
    .line 524664
    move-result-object v3

    .line 524665
    invoke-interface {v3}, Lfcb/a;->g()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 524666
    .line 524667
    .line 524668
    move-result-object v3

    .line 524669
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524670
    .line 524671
    .line 524672
    move-result-object v6

    .line 524673
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 524674
    .line 524675
    .line 524676
    move-result-object v6

    .line 524677
    invoke-interface {v6}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 524678
    .line 524679
    .line 524680
    move-result-object v6

    .line 524681
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524682
    .line 524683
    .line 524684
    new-instance v7, Ljava/util/ArrayList;

    .line 524685
    .line 524686
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 524687
    .line 524688
    .line 524689
    sget-object v8, Lcom/kwai/framework/plugin/PluginManager;->I:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 524690
    .line 524691
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524692
    .line 524693
    .line 524694
    move-result-object v8

    .line 524695
    :cond_13
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 524696
    .line 524697
    .line 524698
    move-result v9

    .line 524699
    if-eqz v9, :cond_19

    .line 524700
    .line 524701
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524702
    .line 524703
    .line 524704
    move-result-object v9

    .line 524705
    check-cast v9, Ljava/lang/String;

    .line 524706
    .line 524707
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524708
    .line 524709
    .line 524710
    move-result-object v10

    .line 524711
    :cond_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 524712
    .line 524713
    .line 524714
    move-result v11

    .line 524715
    if-eqz v11, :cond_15

    .line 524716
    .line 524717
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524718
    .line 524719
    .line 524720
    move-result-object v11

    .line 524721
    move-object v12, v11

    .line 524722
    check-cast v12, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524723
    .line 524724
    iget-object v12, v12, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524725
    .line 524726
    invoke-static {v12, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524727
    .line 524728
    .line 524729
    move-result v12

    .line 524730
    if-eqz v12, :cond_14

    .line 524731
    .line 524732
    goto :goto_e

    .line 524733
    :cond_15
    const/4 v11, 0x0

    .line 524734
    :goto_e
    check-cast v11, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524735
    .line 524736
    if-nez v11, :cond_16

    .line 524737
    .line 524738
    goto :goto_d

    .line 524739
    :cond_16
    sget-object v10, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 524740
    .line 524741
    invoke-virtual {v10}, Lcom/kwai/framework/plugin/PluginManager;->o()Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 524742
    .line 524743
    .line 524744
    move-result-object v10

    .line 524745
    const-string v12, "f"

    .line 524746
    .line 524747
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524748
    .line 524749
    .line 524750
    iget-object v11, v11, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->md5:Ljava/lang/String;

    .line 524751
    .line 524752
    invoke-virtual {v10, v9, v11}, Lcom/kwai/framework/plugin/log/PluginLogger;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 524753
    .line 524754
    .line 524755
    move-result-object v10

    .line 524756
    if-nez v10, :cond_17

    .line 524757
    .line 524758
    goto :goto_d

    .line 524759
    :cond_17
    if-eqz v3, :cond_13

    .line 524760
    .line 524761
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getNameToSplitMap()Ljava/util/Map;

    .line 524762
    .line 524763
    .line 524764
    move-result-object v11

    .line 524765
    if-eqz v11, :cond_13

    .line 524766
    .line 524767
    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524768
    .line 524769
    .line 524770
    move-result-object v11

    .line 524771
    check-cast v11, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 524772
    .line 524773
    if-nez v11, :cond_18

    .line 524774
    .line 524775
    goto :goto_d

    .line 524776
    :cond_18
    new-instance v12, Lcb9/y;

    .line 524777
    .line 524778
    invoke-virtual {v11}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 524779
    .line 524780
    .line 524781
    move-result-object v11

    .line 524782
    invoke-virtual {v10}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getGrayVersion()Ljava/lang/String;

    .line 524783
    .line 524784
    .line 524785
    move-result-object v10

    .line 524786
    invoke-direct {v12, v9, v11, v10}, Lcb9/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524787
    .line 524788
    .line 524789
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524790
    .line 524791
    .line 524792
    new-instance v10, Ljava/lang/StringBuilder;

    .line 524793
    .line 524794
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 524795
    .line 524796
    .line 524797
    const-string v11, "PluginManager app is invalid, updated feature: "

    .line 524798
    .line 524799
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524800
    .line 524801
    .line 524802
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524803
    .line 524804
    .line 524805
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524806
    .line 524807
    .line 524808
    move-result-object v9

    .line 524809
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 524810
    .line 524811
    invoke-virtual {v10, v9}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 524812
    .line 524813
    .line 524814
    goto :goto_d

    .line 524815
    :cond_19
    new-instance v3, Lcom/kwai/framework/plugin/model/FeatureUploadInfo;

    .line 524816
    .line 524817
    invoke-direct {v3, v2, v7}, Lcom/kwai/framework/plugin/model/FeatureUploadInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 524818
    .line 524819
    .line 524820
    :goto_f
    const/4 v2, 0x1

    .line 524821
    invoke-direct {v0, v2, v4, v5, v3}, Lcb9/n;-><init>(ZLjava/lang/String;Lcom/kwai/framework/plugin/model/DvaUploadInfo;Lcom/kwai/framework/plugin/model/FeatureUploadInfo;)V

    .line 524822
    .line 524823
    .line 524824
    goto :goto_10

    .line 524825
    :cond_1a
    new-instance v0, Lcb9/n;

    .line 524826
    .line 524827
    const/4 v2, 0x0

    .line 524828
    invoke-direct {v0, v5, v4, v2, v2}, Lcb9/n;-><init>(ZLjava/lang/String;Lcom/kwai/framework/plugin/model/DvaUploadInfo;Lcom/kwai/framework/plugin/model/FeatureUploadInfo;)V

    .line 524829
    .line 524830
    .line 524831
    :goto_10
    return-object v0
.end method

.method public final C(Ljava/lang/String;)I
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 18284545
    .line 18284546
    const-string v1, "74"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Number;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "pluginName"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v0

    .line 18284580
    const-string v1, "instance().pluginInstallManager.pluginConfigs"

    .line 18284581
    .line 18284582
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v0

    .line 18284589
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v1

    .line 18284593
    if-eqz v1, :cond_2

    .line 18284594
    .line 18284595
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v1

    .line 18284599
    move-object v2, v1

    .line 18284600
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18284601
    .line 18284602
    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 18284603
    .line 18284604
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284605
    .line 18284606
    .line 18284607
    move-result v2

    .line 18284608
    if-eqz v2, :cond_1

    .line 18284609
    .line 18284610
    goto :goto_0

    .line 18284611
    :cond_2
    const/4 v1, 0x0

    .line 18284612
    :goto_0
    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18284613
    .line 18284614
    if-eqz v1, :cond_3

    .line 18284615
    .line 18284616
    iget p1, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 18284617
    .line 18284618
    goto :goto_1

    .line 18284619
    :cond_3
    const/4 p1, 0x0

    .line 18284620
    :goto_1
    return p1
.end method

.method public final D()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lobb/c;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/plugin/PluginManager;

    .line 65539
    .line 65540
    const-string v2, "28"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lwa9/b;->a:Lwa9/b;

    .line 65552
    .line 65553
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v2, Lwa9/b;

    .line 65557
    .line 65558
    const-string v3, "2"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-eq v2, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v2, Ljava/util/List;

    .line 65567
    .line 65568
    goto :goto_1

    .line 65569
    :cond_1
    invoke-virtual {v1}, Lwa9/b;->a()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    sget-object v0, Lwa9/d;->a:Lwa9/d;

    .line 65576
    .line 65577
    invoke-virtual {v0}, Lwa9/d;->a()Ljava/util/List;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    :goto_0
    move-object v2, v0

    .line 65587
    :goto_1
    return-object v2
.end method

.method public final E()Z
    .locals 10

    .line 196608
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 196609
    .line 196610
    const-string v1, "38"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196628
    .line 196629
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196630
    .line 196631
    .line 196632
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 196633
    .line 196634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196635
    .line 196636
    .line 196637
    const/16 v1, 0x28

    .line 196638
    .line 196639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196640
    .line 196641
    .line 196642
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 196643
    .line 196644
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196645
    .line 196646
    .line 196647
    const/16 v1, 0x29

    .line 196648
    .line 196649
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196650
    .line 196651
    .line 196652
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v0

    .line 196656
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v0

    .line 196660
    const-string v1, "this as java.lang.String).toUpperCase()"

    .line 196661
    .line 196662
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196663
    .line 196664
    .line 196665
    const-string v2, "OPPO(PDNM00)"

    .line 196666
    .line 196667
    const-string v3, "OPPO(PDHM00)"

    .line 196668
    .line 196669
    const-string v4, "OPPO(PDPM00)"

    .line 196670
    .line 196671
    const-string v5, "OPPO(PDNT00)"

    .line 196672
    .line 196673
    const-string v6, "OPPO(PDPT00)"

    .line 196674
    .line 196675
    const-string v7, "OPPO(PDVM00)"

    .line 196676
    .line 196677
    const-string v8, "OPPO(CPH2089)"

    .line 196678
    .line 196679
    const-string v9, "OPPO(CPH2091)"

    .line 196680
    .line 196681
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v1

    .line 196685
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196686
    .line 196687
    .line 196688
    move-result v0

    .line 196689
    return v0
.end method

.method public final declared-synchronized F(Landroid/content/Context;)V
    .locals 4

    .line 18481152
    monitor-enter p0

    .line 18481153
    :try_start_0
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 18481154
    .line 18481155
    const-string v1, "21"

    .line 18481156
    .line 18481157
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481158
    .line 18481159
    .line 18481160
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481161
    if-eqz v0, :cond_0

    .line 18481162
    .line 18481163
    monitor-exit p0

    .line 18481164
    return-void

    .line 18481165
    :cond_0
    :try_start_1
    const-string v0, "context"

    .line 18481166
    .line 18481167
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481168
    .line 18481169
    .line 18481170
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->c:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481171
    .line 18481172
    if-eqz v0, :cond_1

    .line 18481173
    .line 18481174
    monitor-exit p0

    .line 18481175
    return-void

    .line 18481176
    :cond_1
    :try_start_2
    instance-of v0, p1, Landroid/app/Application;

    .line 18481177
    .line 18481178
    if-eqz v0, :cond_2

    .line 18481179
    .line 18481180
    move-object v0, p1

    .line 18481181
    goto :goto_0

    .line 18481182
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v0

    .line 18481186
    const-string v1, "context.applicationContext"

    .line 18481187
    .line 18481188
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481189
    .line 18481190
    .line 18481191
    :goto_0
    sput-object v0, Lcom/kwai/framework/plugin/PluginManager;->c:Landroid/content/Context;

    .line 18481192
    .line 18481193
    sget-object v0, Lcom/kwai/framework/plugin/p;->a:Lcom/kwai/framework/plugin/p;

    .line 18481194
    .line 18481195
    invoke-virtual {v0, p1}, Lcom/kwai/framework/plugin/p;->a(Landroid/content/Context;)V

    .line 18481196
    .line 18481197
    .line 18481198
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->G()V

    .line 18481199
    .line 18481200
    .line 18481201
    sget-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->s:Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    .line 18481202
    .line 18481203
    new-instance v1, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 18481204
    .line 18481205
    invoke-direct {v1}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;-><init>()V

    .line 18481206
    .line 18481207
    .line 18481208
    new-instance v2, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;

    .line 18481209
    .line 18481210
    invoke-direct {v2}, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;-><init>()V

    .line 18481211
    .line 18481212
    .line 18481213
    new-instance v3, Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 18481214
    .line 18481215
    invoke-direct {v3}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;-><init>()V

    .line 18481216
    .line 18481217
    .line 18481218
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;->a(Landroid/content/Context;Ln38/c;Ln38/c;Lq38/a;)V

    .line 18481219
    .line 18481220
    .line 18481221
    sget-object v0, Leb9/a;->a:Leb9/a;

    .line 18481222
    .line 18481223
    invoke-virtual {v0, p1}, Leb9/a;->a(Landroid/content/Context;)V

    .line 18481224
    .line 18481225
    .line 18481226
    sget-object p1, Lia9/g;->a:Lia9/g;

    .line 18481227
    .line 18481228
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481229
    .line 18481230
    .line 18481231
    const-class v0, Lia9/g;

    .line 18481232
    .line 18481233
    const-string v1, "4"

    .line 18481234
    .line 18481235
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481236
    .line 18481237
    .line 18481238
    move-result p1

    .line 18481239
    if-eqz p1, :cond_3

    .line 18481240
    .line 18481241
    goto :goto_1

    .line 18481242
    :cond_3
    sget-object p1, Lxcb/a;->a:Lxcb/a;

    .line 18481243
    .line 18481244
    new-instance v0, Lia9/c;

    .line 18481245
    .line 18481246
    invoke-direct {v0}, Lia9/c;-><init>()V

    .line 18481247
    .line 18481248
    .line 18481249
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481250
    .line 18481251
    .line 18481252
    sput-object v0, Lxcb/a;->b:Lxcb/c;

    .line 18481253
    .line 18481254
    new-instance v0, Lia9/b;

    .line 18481255
    .line 18481256
    invoke-direct {v0}, Lia9/b;-><init>()V

    .line 18481257
    .line 18481258
    .line 18481259
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481260
    .line 18481261
    .line 18481262
    sput-object v0, Lxcb/a;->c:Lxcb/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18481263
    .line 18481264
    :goto_1
    monitor-exit p0

    .line 18481265
    return-void

    .line 18481266
    :catchall_0
    move-exception p1

    .line 18481267
    monitor-exit p0

    .line 18481268
    throw p1
.end method

.method public final G()V
    .locals 30

    .line 6291456
    move-object/from16 v1, p0

    .line 6291457
    .line 6291458
    const-class v2, Lya9/s;

    .line 6291459
    .line 6291460
    const-class v3, Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 6291461
    .line 6291462
    const-class v4, Lla9/g;

    .line 6291463
    .line 6291464
    const-class v0, Lcom/kwai/plugin/dva/work/WorkExecutors;

    .line 6291465
    .line 6291466
    const-class v5, Lcom/kwai/framework/plugin/PluginManager;

    .line 6291467
    .line 6291468
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 6291469
    .line 6291470
    const-string v7, "23"

    .line 6291471
    .line 6291472
    invoke-static {v1, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6291473
    .line 6291474
    .line 6291475
    move-result v8

    .line 6291476
    if-eqz v8, :cond_0

    .line 6291477
    .line 6291478
    return-void

    .line 6291479
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/PluginManager;->n()Z

    .line 6291480
    .line 6291481
    .line 6291482
    move-result v8

    .line 6291483
    const-string v9, "newBuilder()\n        .wi\u2026      })\n        .build()"

    .line 6291484
    .line 6291485
    const-string v10, "1"

    .line 6291486
    .line 6291487
    const/4 v11, 0x0

    .line 6291488
    if-eqz v8, :cond_2

    .line 6291489
    .line 6291490
    const-string v8, "25"

    .line 6291491
    .line 6291492
    invoke-static {v1, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6291493
    .line 6291494
    .line 6291495
    move-result-object v5

    .line 6291496
    if-eq v5, v6, :cond_1

    .line 6291497
    .line 6291498
    check-cast v5, Lcom/kwai/plugin/dva/a;

    .line 6291499
    .line 6291500
    goto/16 :goto_1

    .line 6291501
    .line 6291502
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/a;->a()Lcom/kwai/plugin/dva/a$b;

    .line 6291503
    .line 6291504
    .line 6291505
    move-result-object v5

    .line 6291506
    sget-object v8, Lcom/kwai/framework/plugin/PluginManager;->M:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 6291507
    .line 6291508
    invoke-virtual {v5, v8}, Lcom/kwai/plugin/dva/a$b;->e(Lcom/kwai/plugin/dva/install/remote/download/c;)Lcom/kwai/plugin/dva/a$b;

    .line 6291509
    .line 6291510
    .line 6291511
    sget-object v8, Lcom/kwai/framework/plugin/PluginManager;->t:Lya9/e0;

    .line 6291512
    .line 6291513
    invoke-virtual {v5, v8}, Lcom/kwai/plugin/dva/a$b;->h(Lycb/c;)Lcom/kwai/plugin/dva/a$b;

    .line 6291514
    .line 6291515
    .line 6291516
    sget-object v8, Lcom/kwai/framework/plugin/PluginManager;->u:Ltcb/a;

    .line 6291517
    .line 6291518
    invoke-virtual {v5, v8}, Lcom/kwai/plugin/dva/a$b;->f(Ltcb/a;)Lcom/kwai/plugin/dva/a$b;

    .line 6291519
    .line 6291520
    .line 6291521
    sget-object v8, Lcom/kwai/framework/plugin/PluginManager;->v:Ltcb/c;

    .line 6291522
    .line 6291523
    invoke-virtual {v5, v8}, Lcom/kwai/plugin/dva/a$b;->g(Ltcb/c;)Lcom/kwai/plugin/dva/a$b;

    .line 6291524
    .line 6291525
    .line 6291526
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/PluginManager;->y()Lcom/kwai/framework/plugin/PluginManager$k;

    .line 6291527
    .line 6291528
    .line 6291529
    move-result-object v8

    .line 6291530
    invoke-virtual {v5, v8}, Lcom/kwai/plugin/dva/a$b;->j(Lvcb/d;)Lcom/kwai/plugin/dva/a$b;

    .line 6291531
    .line 6291532
    .line 6291533
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 6291534
    .line 6291535
    .line 6291536
    move-result-object v8

    .line 6291537
    invoke-interface {v8}, Lfb9/i;->w()Z

    .line 6291538
    .line 6291539
    .line 6291540
    move-result v8

    .line 6291541
    invoke-virtual {v5, v8}, Lcom/kwai/plugin/dva/a$b;->c(Z)Lcom/kwai/plugin/dva/a$b;

    .line 6291542
    .line 6291543
    .line 6291544
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 6291545
    .line 6291546
    .line 6291547
    move-result-object v8

    .line 6291548
    invoke-interface {v8}, Lfb9/i;->x()Z

    .line 6291549
    .line 6291550
    .line 6291551
    move-result v8

    .line 6291552
    invoke-virtual {v5, v8}, Lcom/kwai/plugin/dva/a$b;->b(Z)Lcom/kwai/plugin/dva/a$b;

    .line 6291553
    .line 6291554
    .line 6291555
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/PluginManager;->a0()Ltek/u;

    .line 6291556
    .line 6291557
    .line 6291558
    move-result-object v8

    .line 6291559
    invoke-virtual {v5, v8}, Lcom/kwai/plugin/dva/a$b;->d(Ltek/u;)Lcom/kwai/plugin/dva/a$b;

    .line 6291560
    .line 6291561
    .line 6291562
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/PluginManager;->t()Ladb/b;

    .line 6291563
    .line 6291564
    .line 6291565
    move-result-object v8

    .line 6291566
    invoke-virtual {v5, v8}, Lcom/kwai/plugin/dva/a$b;->i(Ladb/b;)Lcom/kwai/plugin/dva/a$b;

    .line 6291567
    .line 6291568
    .line 6291569
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/PluginManager;->D()Ljava/util/List;

    .line 6291570
    .line 6291571
    .line 6291572
    move-result-object v8

    .line 6291573
    invoke-virtual {v5, v8}, Lcom/kwai/plugin/dva/a$b;->k(Ljava/util/List;)Lcom/kwai/plugin/dva/a$b;

    .line 6291574
    .line 6291575
    .line 6291576
    new-instance v8, Ly99/i;

    .line 6291577
    .line 6291578
    invoke-direct {v8}, Ly99/i;-><init>()V

    .line 6291579
    .line 6291580
    .line 6291581
    invoke-virtual {v5, v8}, Lcom/kwai/plugin/dva/a$b;->l(Llcb/h;)Lcom/kwai/plugin/dva/a$b;

    .line 6291582
    .line 6291583
    .line 6291584
    invoke-virtual {v5}, Lcom/kwai/plugin/dva/a$b;->a()Lcom/kwai/plugin/dva/a;

    .line 6291585
    .line 6291586
    .line 6291587
    move-result-object v5

    .line 6291588
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6291589
    .line 6291590
    .line 6291591
    goto/16 :goto_1

    .line 6291592
    .line 6291593
    :cond_2
    const-string v8, "26"

    .line 6291594
    .line 6291595
    invoke-static {v1, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6291596
    .line 6291597
    .line 6291598
    move-result-object v8

    .line 6291599
    if-eq v8, v6, :cond_3

    .line 6291600
    .line 6291601
    check-cast v8, Lcom/kwai/plugin/dva/a;

    .line 6291602
    .line 6291603
    move-object v5, v8

    .line 6291604
    goto/16 :goto_1

    .line 6291605
    .line 6291606
    :cond_3
    invoke-static {}, Lcom/kwai/plugin/dva/a;->a()Lcom/kwai/plugin/dva/a$b;

    .line 6291607
    .line 6291608
    .line 6291609
    move-result-object v8

    .line 6291610
    sget-object v12, Lcom/kwai/framework/plugin/PluginManager;->t:Lya9/e0;

    .line 6291611
    .line 6291612
    invoke-virtual {v8, v12}, Lcom/kwai/plugin/dva/a$b;->h(Lycb/c;)Lcom/kwai/plugin/dva/a$b;

    .line 6291613
    .line 6291614
    .line 6291615
    sget-object v12, Lcom/kwai/framework/plugin/PluginManager;->u:Ltcb/a;

    .line 6291616
    .line 6291617
    invoke-virtual {v8, v12}, Lcom/kwai/plugin/dva/a$b;->f(Ltcb/a;)Lcom/kwai/plugin/dva/a$b;

    .line 6291618
    .line 6291619
    .line 6291620
    sget-object v12, Lcom/kwai/framework/plugin/PluginManager;->v:Ltcb/c;

    .line 6291621
    .line 6291622
    invoke-virtual {v8, v12}, Lcom/kwai/plugin/dva/a$b;->g(Ltcb/c;)Lcom/kwai/plugin/dva/a$b;

    .line 6291623
    .line 6291624
    .line 6291625
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/PluginManager;->y()Lcom/kwai/framework/plugin/PluginManager$k;

    .line 6291626
    .line 6291627
    .line 6291628
    move-result-object v12

    .line 6291629
    invoke-virtual {v8, v12}, Lcom/kwai/plugin/dva/a$b;->j(Lvcb/d;)Lcom/kwai/plugin/dva/a$b;

    .line 6291630
    .line 6291631
    .line 6291632
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 6291633
    .line 6291634
    .line 6291635
    move-result-object v12

    .line 6291636
    invoke-interface {v12}, Lfb9/i;->w()Z

    .line 6291637
    .line 6291638
    .line 6291639
    move-result v12

    .line 6291640
    invoke-virtual {v8, v12}, Lcom/kwai/plugin/dva/a$b;->c(Z)Lcom/kwai/plugin/dva/a$b;

    .line 6291641
    .line 6291642
    .line 6291643
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 6291644
    .line 6291645
    .line 6291646
    move-result-object v12

    .line 6291647
    invoke-interface {v12}, Lfb9/i;->x()Z

    .line 6291648
    .line 6291649
    .line 6291650
    move-result v12

    .line 6291651
    invoke-virtual {v8, v12}, Lcom/kwai/plugin/dva/a$b;->b(Z)Lcom/kwai/plugin/dva/a$b;

    .line 6291652
    .line 6291653
    .line 6291654
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/PluginManager;->a0()Ltek/u;

    .line 6291655
    .line 6291656
    .line 6291657
    move-result-object v12

    .line 6291658
    invoke-virtual {v8, v12}, Lcom/kwai/plugin/dva/a$b;->d(Ltek/u;)Lcom/kwai/plugin/dva/a$b;

    .line 6291659
    .line 6291660
    .line 6291661
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/PluginManager;->t()Ladb/b;

    .line 6291662
    .line 6291663
    .line 6291664
    move-result-object v12

    .line 6291665
    invoke-virtual {v8, v12}, Lcom/kwai/plugin/dva/a$b;->i(Ladb/b;)Lcom/kwai/plugin/dva/a$b;

    .line 6291666
    .line 6291667
    .line 6291668
    const-string v12, "27"

    .line 6291669
    .line 6291670
    invoke-static {v1, v5, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6291671
    .line 6291672
    .line 6291673
    move-result-object v5

    .line 6291674
    if-eq v5, v6, :cond_4

    .line 6291675
    .line 6291676
    check-cast v5, Lcom/kwai/plugin/dva/install/remote/download/c;

    .line 6291677
    .line 6291678
    goto :goto_0

    .line 6291679
    :cond_4
    sget-object v5, Lwa9/b;->a:Lwa9/b;

    .line 6291680
    .line 6291681
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6291682
    .line 6291683
    .line 6291684
    const-class v12, Lwa9/b;

    .line 6291685
    .line 6291686
    invoke-static {v5, v12, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6291687
    .line 6291688
    .line 6291689
    move-result-object v12

    .line 6291690
    if-eq v12, v6, :cond_5

    .line 6291691
    .line 6291692
    move-object v5, v12

    .line 6291693
    check-cast v5, Lwa9/a;

    .line 6291694
    .line 6291695
    goto :goto_0

    .line 6291696
    :cond_5
    invoke-virtual {v5}, Lwa9/b;->a()Z

    .line 6291697
    .line 6291698
    .line 6291699
    move-result v5

    .line 6291700
    if-eqz v5, :cond_6

    .line 6291701
    .line 6291702
    const v5, -0x416737bf

    .line 6291703
    .line 6291704
    .line 6291705
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 6291706
    .line 6291707
    .line 6291708
    move-result-object v5

    .line 6291709
    check-cast v5, Lwa9/a;

    .line 6291710
    .line 6291711
    goto :goto_0

    .line 6291712
    :cond_6
    move-object v5, v11

    .line 6291713
    :goto_0
    invoke-virtual {v8, v5}, Lcom/kwai/plugin/dva/a$b;->e(Lcom/kwai/plugin/dva/install/remote/download/c;)Lcom/kwai/plugin/dva/a$b;

    .line 6291714
    .line 6291715
    .line 6291716
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/PluginManager;->D()Ljava/util/List;

    .line 6291717
    .line 6291718
    .line 6291719
    move-result-object v5

    .line 6291720
    invoke-virtual {v8, v5}, Lcom/kwai/plugin/dva/a$b;->k(Ljava/util/List;)Lcom/kwai/plugin/dva/a$b;

    .line 6291721
    .line 6291722
    .line 6291723
    new-instance v5, Ly99/k;

    .line 6291724
    .line 6291725
    invoke-direct {v5}, Ly99/k;-><init>()V

    .line 6291726
    .line 6291727
    .line 6291728
    invoke-virtual {v8, v5}, Lcom/kwai/plugin/dva/a$b;->l(Llcb/h;)Lcom/kwai/plugin/dva/a$b;

    .line 6291729
    .line 6291730
    .line 6291731
    invoke-virtual {v8}, Lcom/kwai/plugin/dva/a$b;->a()Lcom/kwai/plugin/dva/a;

    .line 6291732
    .line 6291733
    .line 6291734
    move-result-object v5

    .line 6291735
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6291736
    .line 6291737
    .line 6291738
    :goto_1
    sget-object v8, Lcom/kwai/framework/plugin/PluginManager;->c:Landroid/content/Context;

    .line 6291739
    .line 6291740
    const-string v9, "mContext"

    .line 6291741
    .line 6291742
    if-nez v8, :cond_7

    .line 6291743
    .line 6291744
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6291745
    .line 6291746
    .line 6291747
    move-object v8, v11

    .line 6291748
    :cond_7
    invoke-static {v8}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 6291749
    .line 6291750
    .line 6291751
    move-result-object v8

    .line 6291752
    sput-object v8, Lycb/i;->a:Ljava/lang/String;

    .line 6291753
    .line 6291754
    sget-object v8, Lcom/kwai/framework/plugin/PluginManager;->c:Landroid/content/Context;

    .line 6291755
    .line 6291756
    if-nez v8, :cond_8

    .line 6291757
    .line 6291758
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6291759
    .line 6291760
    .line 6291761
    move-object v8, v11

    .line 6291762
    :cond_8
    invoke-static {v8, v5}, Lcom/kwai/plugin/dva/Dva;->init(Landroid/content/Context;Lcom/kwai/plugin/dva/a;)V

    .line 6291763
    .line 6291764
    .line 6291765
    sget-object v5, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->e:Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller$a;

    .line 6291766
    .line 6291767
    sget-object v8, Lk5k/a;->e:Ljava/lang/String;

    .line 6291768
    .line 6291769
    const-string v12, "VERSION_NAME"

    .line 6291770
    .line 6291771
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6291772
    .line 6291773
    .line 6291774
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6291775
    .line 6291776
    .line 6291777
    const-class v12, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller$a;

    .line 6291778
    .line 6291779
    invoke-static {v8, v5, v12, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6291780
    .line 6291781
    .line 6291782
    move-result v5

    .line 6291783
    if-eqz v5, :cond_9

    .line 6291784
    .line 6291785
    goto :goto_2

    .line 6291786
    :cond_9
    const-string v5, "<set-?>"

    .line 6291787
    .line 6291788
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6291789
    .line 6291790
    .line 6291791
    sput-object v8, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->f:Ljava/lang/String;

    .line 6291792
    .line 6291793
    :goto_2
    const-string v5, "dva_io"

    .line 6291794
    .line 6291795
    const/4 v8, 0x3

    .line 6291796
    invoke-static {v5, v8}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 6291797
    .line 6291798
    .line 6291799
    move-result-object v5

    .line 6291800
    const-string v12, "ioExecutor"

    .line 6291801
    .line 6291802
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6291803
    .line 6291804
    .line 6291805
    sget-object v12, Lcom/kwai/plugin/dva/work/WorkExecutors;->a:Lcom/kwai/plugin/dva/work/WorkExecutors;

    .line 6291806
    .line 6291807
    const-string v12, "3"

    .line 6291808
    .line 6291809
    invoke-static {v5, v11, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6291810
    .line 6291811
    .line 6291812
    move-result v13

    .line 6291813
    const-string v14, "executor"

    .line 6291814
    .line 6291815
    if-eqz v13, :cond_a

    .line 6291816
    .line 6291817
    goto :goto_3

    .line 6291818
    :cond_a
    invoke-static {v5, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6291819
    .line 6291820
    .line 6291821
    sput-object v5, Lcom/kwai/plugin/dva/work/WorkExecutors;->f:Ljava/util/concurrent/ExecutorService;

    .line 6291822
    .line 6291823
    :goto_3
    const-string v5, "dva_cpu"

    .line 6291824
    .line 6291825
    const/4 v13, 0x1

    .line 6291826
    invoke-static {v5, v13}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 6291827
    .line 6291828
    .line 6291829
    move-result-object v5

    .line 6291830
    const-string v15, "cpuExecutor"

    .line 6291831
    .line 6291832
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6291833
    .line 6291834
    .line 6291835
    const-string v15, "4"

    .line 6291836
    .line 6291837
    invoke-static {v5, v11, v0, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6291838
    .line 6291839
    .line 6291840
    move-result v0

    .line 6291841
    if-eqz v0, :cond_b

    .line 6291842
    .line 6291843
    goto :goto_4

    .line 6291844
    :cond_b
    invoke-static {v5, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6291845
    .line 6291846
    .line 6291847
    sput-object v5, Lcom/kwai/plugin/dva/work/WorkExecutors;->g:Ljava/util/concurrent/ExecutorService;

    .line 6291848
    .line 6291849
    :goto_4
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 6291850
    .line 6291851
    .line 6291852
    move-result-object v0

    .line 6291853
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 6291854
    .line 6291855
    .line 6291856
    move-result-object v0

    .line 6291857
    new-instance v5, Lwa9/c;

    .line 6291858
    .line 6291859
    invoke-direct {v5}, Lwa9/c;-><init>()V

    .line 6291860
    .line 6291861
    .line 6291862
    invoke-interface {v0, v5}, Lcom/kwai/plugin/dva/install/b;->A(Lcom/kwai/plugin/dva/install/a;)V

    .line 6291863
    .line 6291864
    .line 6291865
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 6291866
    .line 6291867
    .line 6291868
    move-result-object v0

    .line 6291869
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 6291870
    .line 6291871
    .line 6291872
    move-result-object v0

    .line 6291873
    new-instance v5, Lcom/kwai/framework/plugin/PluginManager$LazyInitSuspendInterceptor;

    .line 6291874
    .line 6291875
    invoke-direct {v5}, Lcom/kwai/framework/plugin/PluginManager$LazyInitSuspendInterceptor;-><init>()V

    .line 6291876
    .line 6291877
    .line 6291878
    invoke-interface {v0, v5}, Lcom/kwai/plugin/dva/install/b;->A(Lcom/kwai/plugin/dva/install/a;)V

    .line 6291879
    .line 6291880
    .line 6291881
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 6291882
    .line 6291883
    .line 6291884
    move-result-object v0

    .line 6291885
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 6291886
    .line 6291887
    .line 6291888
    move-result-object v0

    .line 6291889
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->c()Ljava/util/concurrent/ExecutorService;

    .line 6291890
    .line 6291891
    .line 6291892
    move-result-object v5

    .line 6291893
    new-instance v14, Lcom/kwai/framework/plugin/PluginManager$c;

    .line 6291894
    .line 6291895
    invoke-direct {v14}, Lcom/kwai/framework/plugin/PluginManager$c;-><init>()V

    .line 6291896
    .line 6291897
    .line 6291898
    invoke-interface {v0, v5, v14}, Lcom/kwai/plugin/dva/install/b;->k(Ljava/util/concurrent/Executor;Lncb/d;)V

    .line 6291899
    .line 6291900
    .line 6291901
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 6291902
    .line 6291903
    .line 6291904
    move-result-object v0

    .line 6291905
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 6291906
    .line 6291907
    .line 6291908
    move-result-object v0

    .line 6291909
    new-instance v5, Lcom/kwai/framework/plugin/usecase/StartInstallLogInterceptor;

    .line 6291910
    .line 6291911
    invoke-direct {v5}, Lcom/kwai/framework/plugin/usecase/StartInstallLogInterceptor;-><init>()V

    .line 6291912
    .line 6291913
    .line 6291914
    invoke-interface {v0, v5}, Lcom/kwai/plugin/dva/install/b;->A(Lcom/kwai/plugin/dva/install/a;)V

    .line 6291915
    .line 6291916
    .line 6291917
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 6291918
    .line 6291919
    .line 6291920
    move-result-object v0

    .line 6291921
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 6291922
    .line 6291923
    .line 6291924
    move-result-object v0

    .line 6291925
    new-instance v5, Lcom/kwai/framework/plugin/PluginManager$d;

    .line 6291926
    .line 6291927
    invoke-direct {v5}, Lcom/kwai/framework/plugin/PluginManager$d;-><init>()V

    .line 6291928
    .line 6291929
    .line 6291930
    invoke-interface {v0, v5}, Lcom/kwai/plugin/dva/install/b;->j(Lncb/c;)V

    .line 6291931
    .line 6291932
    .line 6291933
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 6291934
    .line 6291935
    .line 6291936
    move-result-object v0

    .line 6291937
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 6291938
    .line 6291939
    .line 6291940
    move-result-object v0

    .line 6291941
    new-instance v5, Lcom/kwai/framework/plugin/PluginManager$b;

    .line 6291942
    .line 6291943
    invoke-direct {v5}, Lcom/kwai/framework/plugin/PluginManager$b;-><init>()V

    .line 6291944
    .line 6291945
    .line 6291946
    invoke-interface {v0, v5}, Lcom/kwai/plugin/dva/install/b;->j(Lncb/c;)V

    .line 6291947
    .line 6291948
    .line 6291949
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/PluginManager;->n()Z

    .line 6291950
    .line 6291951
    .line 6291952
    move-result v0

    .line 6291953
    if-nez v0, :cond_d

    .line 6291954
    .line 6291955
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 6291956
    .line 6291957
    .line 6291958
    move-result-object v0

    .line 6291959
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 6291960
    .line 6291961
    .line 6291962
    move-result-object v0

    .line 6291963
    new-instance v5, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;

    .line 6291964
    .line 6291965
    sget-object v14, Lcom/kwai/framework/plugin/PluginManager;->c:Landroid/content/Context;

    .line 6291966
    .line 6291967
    if-nez v14, :cond_c

    .line 6291968
    .line 6291969
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6291970
    .line 6291971
    .line 6291972
    move-object v14, v11

    .line 6291973
    :cond_c
    invoke-direct {v5, v14}, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;-><init>(Landroid/content/Context;)V

    .line 6291974
    .line 6291975
    .line 6291976
    invoke-interface {v0, v5}, Lcom/kwai/plugin/dva/install/b;->A(Lcom/kwai/plugin/dva/install/a;)V

    .line 6291977
    .line 6291978
    .line 6291979
    :cond_d
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 6291980
    .line 6291981
    .line 6291982
    move-result-object v0

    .line 6291983
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 6291984
    .line 6291985
    .line 6291986
    move-result v0

    .line 6291987
    if-eqz v0, :cond_e

    .line 6291988
    .line 6291989
    sget v0, Ljz8/a;->q:I

    .line 6291990
    .line 6291991
    const v5, 0x1869f

    .line 6291992
    .line 6291993
    .line 6291994
    if-ne v0, v5, :cond_e

    .line 6291995
    .line 6291996
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 6291997
    .line 6291998
    .line 6291999
    move-result-object v0

    .line 6292000
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 6292001
    .line 6292002
    .line 6292003
    move-result-object v0

    .line 6292004
    new-instance v5, Lkb9/b;

    .line 6292005
    .line 6292006
    invoke-direct {v5}, Lkb9/b;-><init>()V

    .line 6292007
    .line 6292008
    .line 6292009
    invoke-interface {v0, v5}, Lcom/kwai/plugin/dva/install/b;->A(Lcom/kwai/plugin/dva/install/a;)V

    .line 6292010
    .line 6292011
    .line 6292012
    :cond_e
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 6292013
    .line 6292014
    .line 6292015
    move-result-object v0

    .line 6292016
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->onApplicationCreated()V

    .line 6292017
    .line 6292018
    .line 6292019
    sget-object v0, Lla9/g;->a:Lla9/g;

    .line 6292020
    .line 6292021
    sget-object v5, Lcom/kwai/framework/plugin/PluginManager;->c:Landroid/content/Context;

    .line 6292022
    .line 6292023
    if-nez v5, :cond_f

    .line 6292024
    .line 6292025
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6292026
    .line 6292027
    .line 6292028
    move-object v5, v11

    .line 6292029
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 6292030
    .line 6292031
    .line 6292032
    move-result-object v15

    .line 6292033
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/PluginManager;->o()Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 6292034
    .line 6292035
    .line 6292036
    move-result-object v14

    .line 6292037
    sget-object v13, Lcom/kwai/framework/plugin/PluginManager;->M:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 6292038
    .line 6292039
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6292040
    .line 6292041
    .line 6292042
    const-class v19, Lla9/g;

    .line 6292043
    .line 6292044
    const-string v20, "7"

    .line 6292045
    .line 6292046
    move-object/from16 v21, v14

    .line 6292047
    .line 6292048
    move-object v14, v5

    .line 6292049
    move-object/from16 v22, v15

    .line 6292050
    .line 6292051
    move-object/from16 v16, v21

    .line 6292052
    .line 6292053
    move-object/from16 v17, v13

    .line 6292054
    .line 6292055
    move-object/from16 v18, v0

    .line 6292056
    .line 6292057
    invoke-static/range {v14 .. v20}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6292058
    .line 6292059
    .line 6292060
    move-result v14

    .line 6292061
    const-string v8, "context"

    .line 6292062
    .line 6292063
    const-string v15, "2"

    .line 6292064
    .line 6292065
    const/16 v18, 0x0

    .line 6292066
    .line 6292067
    if-eqz v14, :cond_10

    .line 6292068
    .line 6292069
    move-object/from16 v20, v2

    .line 6292070
    .line 6292071
    move-object/from16 v23, v7

    .line 6292072
    .line 6292073
    goto/16 :goto_1c

    .line 6292074
    .line 6292075
    :cond_10
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6292076
    .line 6292077
    .line 6292078
    const-string v14, "pluginSource"

    .line 6292079
    .line 6292080
    move-object/from16 v11, v22

    .line 6292081
    .line 6292082
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6292083
    .line 6292084
    .line 6292085
    const-string v14, "logger"

    .line 6292086
    .line 6292087
    move-object/from16 v20, v2

    .line 6292088
    .line 6292089
    move-object/from16 v2, v21

    .line 6292090
    .line 6292091
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6292092
    .line 6292093
    .line 6292094
    const-string v14, "downloader"

    .line 6292095
    .line 6292096
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6292097
    .line 6292098
    .line 6292099
    sput-object v11, Lla9/g;->d:Lfb9/i;

    .line 6292100
    .line 6292101
    sput-object v2, Lla9/g;->e:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 6292102
    .line 6292103
    sput-object v13, Lla9/g;->f:Lcom/kwai/plugin/dva/install/remote/download/b;

    .line 6292104
    .line 6292105
    new-instance v2, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

    .line 6292106
    .line 6292107
    sget-object v13, Lla9/g;->f:Lcom/kwai/plugin/dva/install/remote/download/b;

    .line 6292108
    .line 6292109
    if-nez v13, :cond_11

    .line 6292110
    .line 6292111
    const-string v13, "mDownloader"

    .line 6292112
    .line 6292113
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6292114
    .line 6292115
    .line 6292116
    const/4 v13, 0x0

    .line 6292117
    :cond_11
    invoke-direct {v2, v13, v11}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;-><init>(Lcom/kwai/plugin/dva/install/remote/download/b;Lfb9/i;)V

    .line 6292118
    .line 6292119
    .line 6292120
    sput-object v2, Lla9/g;->g:Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

    .line 6292121
    .line 6292122
    new-instance v11, Lla9/m;

    .line 6292123
    .line 6292124
    sget-object v13, Lla9/g;->d:Lfb9/i;

    .line 6292125
    .line 6292126
    const-string v14, "mPluginSource"

    .line 6292127
    .line 6292128
    if-nez v13, :cond_12

    .line 6292129
    .line 6292130
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6292131
    .line 6292132
    .line 6292133
    const/4 v13, 0x0

    .line 6292134
    :cond_12
    sget-object v21, Lla9/g;->e:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 6292135
    .line 6292136
    if-nez v21, :cond_13

    .line 6292137
    .line 6292138
    const-string v21, "mLogger"

    .line 6292139
    .line 6292140
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6292141
    .line 6292142
    .line 6292143
    const/4 v1, 0x0

    .line 6292144
    goto :goto_5

    .line 6292145
    :cond_13
    move-object/from16 v1, v21

    .line 6292146
    .line 6292147
    :goto_5
    invoke-direct {v11, v2, v13, v1}, Lla9/m;-><init>(Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;Lfb9/i;Lcom/kwai/framework/plugin/log/PluginLogger;)V

    .line 6292148
    .line 6292149
    .line 6292150
    sput-object v11, Lla9/g;->h:Lla9/m;

    .line 6292151
    .line 6292152
    invoke-static {}, Lcom/kwai/framework/plugin/feature/KwaiModuleConfigCacheUtils;->tryInjectModuleConfigs()Z

    .line 6292153
    .line 6292154
    .line 6292155
    move-result v1

    .line 6292156
    invoke-static {}, Lcom/kwai/framework/plugin/feature/KwaiModuleConfigCacheUtils;->getModuleConfigs()Ljava/util/List;

    .line 6292157
    .line 6292158
    .line 6292159
    move-result-object v2

    .line 6292160
    if-eqz v1, :cond_16

    .line 6292161
    .line 6292162
    if-eqz v2, :cond_15

    .line 6292163
    .line 6292164
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 6292165
    .line 6292166
    .line 6292167
    move-result v1

    .line 6292168
    if-eqz v1, :cond_14

    .line 6292169
    .line 6292170
    goto :goto_6

    .line 6292171
    :cond_14
    const/4 v1, 0x0

    .line 6292172
    goto :goto_7

    .line 6292173
    :cond_15
    :goto_6
    const/4 v1, 0x1

    .line 6292174
    :goto_7
    if-nez v1, :cond_16

    .line 6292175
    .line 6292176
    goto :goto_8

    .line 6292177
    :cond_16
    sget-object v1, Lla9/g;->b:Ljava/lang/String;

    .line 6292178
    .line 6292179
    invoke-virtual {v0, v1}, Lla9/g;->g(Ljava/lang/String;)Lla9/g$a;

    .line 6292180
    .line 6292181
    .line 6292182
    move-result-object v0

    .line 6292183
    invoke-virtual {v0}, Lla9/g$a;->a()Ljava/util/List;

    .line 6292184
    .line 6292185
    .line 6292186
    move-result-object v2

    .line 6292187
    :goto_8
    const/4 v1, 0x0

    .line 6292188
    invoke-static {v2, v1, v4, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6292189
    .line 6292190
    .line 6292191
    move-result v0

    .line 6292192
    if-eqz v0, :cond_17

    .line 6292193
    .line 6292194
    goto :goto_b

    .line 6292195
    :cond_17
    new-instance v0, Ljava/util/HashMap;

    .line 6292196
    .line 6292197
    if-eqz v2, :cond_18

    .line 6292198
    .line 6292199
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6292200
    .line 6292201
    .line 6292202
    move-result v1

    .line 6292203
    goto :goto_9

    .line 6292204
    :cond_18
    const/4 v1, 0x0

    .line 6292205
    :goto_9
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6292206
    .line 6292207
    .line 6292208
    sput-object v0, Lla9/g;->j:Ljava/util/Map;

    .line 6292209
    .line 6292210
    if-eqz v2, :cond_19

    .line 6292211
    .line 6292212
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6292213
    .line 6292214
    .line 6292215
    move-result-object v0

    .line 6292216
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6292217
    .line 6292218
    .line 6292219
    move-result v1

    .line 6292220
    if-eqz v1, :cond_19

    .line 6292221
    .line 6292222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6292223
    .line 6292224
    .line 6292225
    move-result-object v1

    .line 6292226
    check-cast v1, Lcb9/d;

    .line 6292227
    .line 6292228
    sget-object v11, Lla9/g;->j:Ljava/util/Map;

    .line 6292229
    .line 6292230
    const-string v13, "sNameToModuleConfigMap"

    .line 6292231
    .line 6292232
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6292233
    .line 6292234
    .line 6292235
    invoke-virtual {v1}, Lcb9/d;->b()Ljava/lang/String;

    .line 6292236
    .line 6292237
    .line 6292238
    move-result-object v13

    .line 6292239
    invoke-interface {v11, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6292240
    .line 6292241
    .line 6292242
    goto :goto_a

    .line 6292243
    :cond_19
    sput-object v2, Lla9/g;->c:Ljava/util/List;

    .line 6292244
    .line 6292245
    :goto_b
    sget-boolean v0, Lcom/kwai/framework/plugin/PluginManager;->H:Z

    .line 6292246
    .line 6292247
    if-eqz v0, :cond_20

    .line 6292248
    .line 6292249
    sget-object v0, Ldb9/f;->a:Ljava/util/Map;

    .line 6292250
    .line 6292251
    const-class v0, Ldb9/f;

    .line 6292252
    .line 6292253
    const/4 v1, 0x0

    .line 6292254
    invoke-static {v5, v1, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6292255
    .line 6292256
    .line 6292257
    move-result v0

    .line 6292258
    if-eqz v0, :cond_1a

    .line 6292259
    .line 6292260
    goto/16 :goto_19

    .line 6292261
    .line 6292262
    :cond_1a
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 6292263
    .line 6292264
    .line 6292265
    move-result-object v1

    .line 6292266
    new-instance v0, Ljava/util/ArrayList;

    .line 6292267
    .line 6292268
    invoke-static {}, Lla9/g;->h()Ljava/util/List;

    .line 6292269
    .line 6292270
    .line 6292271
    move-result-object v2

    .line 6292272
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6292273
    .line 6292274
    .line 6292275
    new-instance v2, Lcb9/d;

    .line 6292276
    .line 6292277
    const/16 v26, 0x0

    .line 6292278
    .line 6292279
    const/16 v27, 0x0

    .line 6292280
    .line 6292281
    const/16 v28, 0x0

    .line 6292282
    .line 6292283
    const-string v22, "kwai-android"

    .line 6292284
    .line 6292285
    const-string v23, "plugin"

    .line 6292286
    .line 6292287
    const-string v24, "7f"

    .line 6292288
    .line 6292289
    const-string v25, "plugin"

    .line 6292290
    .line 6292291
    move-object/from16 v21, v2

    .line 6292292
    .line 6292293
    invoke-direct/range {v21 .. v28}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 6292294
    .line 6292295
    .line 6292296
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6292297
    .line 6292298
    .line 6292299
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6292300
    .line 6292301
    .line 6292302
    move-result-object v2

    .line 6292303
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 6292304
    .line 6292305
    .line 6292306
    move-result v0

    .line 6292307
    if-eqz v0, :cond_20

    .line 6292308
    .line 6292309
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6292310
    .line 6292311
    .line 6292312
    move-result-object v0

    .line 6292313
    check-cast v0, Lcb9/d;

    .line 6292314
    .line 6292315
    invoke-virtual {v0}, Lcb9/d;->b()Ljava/lang/String;

    .line 6292316
    .line 6292317
    .line 6292318
    move-result-object v5

    .line 6292319
    iget-object v0, v0, Lcb9/d;->pkgId:Ljava/lang/String;

    .line 6292320
    .line 6292321
    const/16 v11, 0x10

    .line 6292322
    .line 6292323
    invoke-static {v0, v11}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 6292324
    .line 6292325
    .line 6292326
    move-result-object v0

    .line 6292327
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6292328
    .line 6292329
    .line 6292330
    move-result v0

    .line 6292331
    new-instance v13, Ljava/util/HashMap;

    .line 6292332
    .line 6292333
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 6292334
    .line 6292335
    .line 6292336
    new-instance v11, Landroid/util/SparseArray;

    .line 6292337
    .line 6292338
    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    .line 6292339
    .line 6292340
    .line 6292341
    move-object/from16 v22, v2

    .line 6292342
    .line 6292343
    sget-object v2, Ldb9/f;->a:Ljava/util/Map;

    .line 6292344
    .line 6292345
    move-object/from16 v23, v7

    .line 6292346
    .line 6292347
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6292348
    .line 6292349
    .line 6292350
    move-result-object v7

    .line 6292351
    invoke-interface {v2, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6292352
    .line 6292353
    .line 6292354
    sget-object v2, Ldb9/f;->b:Ljava/util/Map;

    .line 6292355
    .line 6292356
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6292357
    .line 6292358
    .line 6292359
    move-result-object v0

    .line 6292360
    invoke-interface {v2, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6292361
    .line 6292362
    .line 6292363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6292364
    .line 6292365
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6292366
    .line 6292367
    .line 6292368
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6292369
    .line 6292370
    .line 6292371
    const-string v2, "_ids.txt"

    .line 6292372
    .line 6292373
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6292374
    .line 6292375
    .line 6292376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6292377
    .line 6292378
    .line 6292379
    move-result-object v0

    .line 6292380
    :try_start_0
    invoke-static {v1, v0}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 6292381
    .line 6292382
    .line 6292383
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6292384
    :try_start_1
    invoke-static {v2}, Lokio/l;->l(Ljava/io/InputStream;)Lokio/n;

    .line 6292385
    .line 6292386
    .line 6292387
    move-result-object v0

    .line 6292388
    invoke-static {v0}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 6292389
    .line 6292390
    .line 6292391
    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6292392
    :goto_d
    :try_start_2
    move-object v7, v5

    .line 6292393
    check-cast v7, Lnik/k;

    .line 6292394
    .line 6292395
    invoke-virtual {v7}, Lnik/k;->readUtf8Line()Ljava/lang/String;

    .line 6292396
    .line 6292397
    .line 6292398
    move-result-object v0

    .line 6292399
    if-eqz v0, :cond_1b

    .line 6292400
    .line 6292401
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6292402
    .line 6292403
    .line 6292404
    move-result-object v0

    .line 6292405
    const-string v7, " "

    .line 6292406
    .line 6292407
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6292408
    .line 6292409
    .line 6292410
    move-result-object v0

    .line 6292411
    const/4 v7, 0x2

    .line 6292412
    aget-object v24, v0, v7

    .line 6292413
    .line 6292414
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6292415
    .line 6292416
    .line 6292417
    move-result-object v7

    .line 6292418
    const/16 v16, 0x3

    .line 6292419
    .line 6292420
    aget-object v0, v0, v16

    .line 6292421
    .line 6292422
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6292423
    .line 6292424
    .line 6292425
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6292426
    move-object/from16 v24, v1

    .line 6292427
    .line 6292428
    :try_start_3
    const-string v1, "0x"
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 6292429
    .line 6292430
    move-object/from16 v25, v5

    .line 6292431
    .line 6292432
    :try_start_4
    const-string v5, ""

    .line 6292433
    .line 6292434
    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6292435
    .line 6292436
    .line 6292437
    move-result-object v0

    .line 6292438
    const/16 v1, 0x10

    .line 6292439
    .line 6292440
    invoke-static {v0, v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 6292441
    .line 6292442
    .line 6292443
    move-result-object v0

    .line 6292444
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6292445
    .line 6292446
    .line 6292447
    move-result v0

    .line 6292448
    const v5, 0xffffff

    .line 6292449
    .line 6292450
    .line 6292451
    and-int/2addr v0, v5

    .line 6292452
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6292453
    .line 6292454
    .line 6292455
    move-result-object v5

    .line 6292456
    invoke-virtual {v13, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6292457
    .line 6292458
    .line 6292459
    invoke-virtual {v11, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 6292460
    .line 6292461
    .line 6292462
    move-object/from16 v1, v24

    .line 6292463
    .line 6292464
    move-object/from16 v5, v25

    .line 6292465
    .line 6292466
    goto :goto_d

    .line 6292467
    :catch_0
    move-exception v0

    .line 6292468
    goto :goto_11

    .line 6292469
    :catch_1
    move-exception v0

    .line 6292470
    goto :goto_f

    .line 6292471
    :cond_1b
    move-object/from16 v24, v1

    .line 6292472
    .line 6292473
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 6292474
    .line 6292475
    .line 6292476
    goto :goto_e

    .line 6292477
    :catch_2
    move-exception v0

    .line 6292478
    move-object v1, v0

    .line 6292479
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 6292480
    .line 6292481
    .line 6292482
    :goto_e
    :try_start_6
    invoke-virtual {v7}, Lnik/k;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    .line 6292483
    .line 6292484
    .line 6292485
    goto :goto_13

    .line 6292486
    :catchall_0
    move-exception v0

    .line 6292487
    move-object/from16 v25, v5

    .line 6292488
    .line 6292489
    goto :goto_14

    .line 6292490
    :catch_3
    move-exception v0

    .line 6292491
    move-object/from16 v24, v1

    .line 6292492
    .line 6292493
    :goto_f
    move-object/from16 v25, v5

    .line 6292494
    .line 6292495
    goto :goto_11

    .line 6292496
    :catchall_1
    move-exception v0

    .line 6292497
    const/4 v11, 0x0

    .line 6292498
    goto :goto_15

    .line 6292499
    :catch_4
    move-exception v0

    .line 6292500
    move-object/from16 v24, v1

    .line 6292501
    .line 6292502
    goto :goto_10

    .line 6292503
    :catchall_2
    move-exception v0

    .line 6292504
    move-object v1, v0

    .line 6292505
    const/4 v11, 0x0

    .line 6292506
    const/16 v19, 0x0

    .line 6292507
    .line 6292508
    goto :goto_16

    .line 6292509
    :catch_5
    move-exception v0

    .line 6292510
    move-object/from16 v24, v1

    .line 6292511
    .line 6292512
    const/4 v2, 0x0

    .line 6292513
    :goto_10
    const/16 v25, 0x0

    .line 6292514
    .line 6292515
    :goto_11
    :try_start_7
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 6292516
    .line 6292517
    .line 6292518
    if-eqz v2, :cond_1c

    .line 6292519
    .line 6292520
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 6292521
    .line 6292522
    .line 6292523
    goto :goto_12

    .line 6292524
    :catch_6
    move-exception v0

    .line 6292525
    move-object v1, v0

    .line 6292526
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 6292527
    .line 6292528
    .line 6292529
    :cond_1c
    :goto_12
    if-eqz v25, :cond_1d

    .line 6292530
    .line 6292531
    :try_start_9
    check-cast v25, Lnik/k;

    .line 6292532
    .line 6292533
    invoke-virtual/range {v25 .. v25}, Lnik/k;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 6292534
    .line 6292535
    .line 6292536
    goto :goto_13

    .line 6292537
    :catch_7
    move-exception v0

    .line 6292538
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 6292539
    .line 6292540
    .line 6292541
    :cond_1d
    :goto_13
    move-object/from16 v2, v22

    .line 6292542
    .line 6292543
    move-object/from16 v7, v23

    .line 6292544
    .line 6292545
    move-object/from16 v1, v24

    .line 6292546
    .line 6292547
    goto/16 :goto_c

    .line 6292548
    .line 6292549
    :catchall_3
    move-exception v0

    .line 6292550
    :goto_14
    move-object/from16 v11, v25

    .line 6292551
    .line 6292552
    :goto_15
    move-object v1, v0

    .line 6292553
    move-object/from16 v19, v11

    .line 6292554
    .line 6292555
    move-object v11, v2

    .line 6292556
    :goto_16
    if-eqz v11, :cond_1e

    .line 6292557
    .line 6292558
    :try_start_a
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 6292559
    .line 6292560
    .line 6292561
    goto :goto_17

    .line 6292562
    :catch_8
    move-exception v0

    .line 6292563
    move-object v2, v0

    .line 6292564
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 6292565
    .line 6292566
    .line 6292567
    :cond_1e
    :goto_17
    if-eqz v19, :cond_1f

    .line 6292568
    .line 6292569
    :try_start_b
    check-cast v19, Lnik/k;

    .line 6292570
    .line 6292571
    invoke-virtual/range {v19 .. v19}, Lnik/k;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 6292572
    .line 6292573
    .line 6292574
    goto :goto_18

    .line 6292575
    :catch_9
    move-exception v0

    .line 6292576
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 6292577
    .line 6292578
    .line 6292579
    :cond_1f
    :goto_18
    throw v1

    .line 6292580
    :cond_20
    :goto_19
    move-object/from16 v23, v7

    .line 6292581
    .line 6292582
    new-instance v0, Ljava/util/ArrayList;

    .line 6292583
    .line 6292584
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6292585
    .line 6292586
    .line 6292587
    invoke-static {}, Lla9/g;->h()Ljava/util/List;

    .line 6292588
    .line 6292589
    .line 6292590
    move-result-object v1

    .line 6292591
    if-eqz v1, :cond_25

    .line 6292592
    .line 6292593
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6292594
    .line 6292595
    .line 6292596
    move-result-object v1

    .line 6292597
    :cond_21
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 6292598
    .line 6292599
    .line 6292600
    move-result v2

    .line 6292601
    if-eqz v2, :cond_25

    .line 6292602
    .line 6292603
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6292604
    .line 6292605
    .line 6292606
    move-result-object v2

    .line 6292607
    check-cast v2, Lcb9/d;

    .line 6292608
    .line 6292609
    iget-boolean v5, v2, Lcb9/d;->injectSoPath:Z

    .line 6292610
    .line 6292611
    if-eqz v5, :cond_22

    .line 6292612
    .line 6292613
    invoke-virtual {v2}, Lcb9/d;->b()Ljava/lang/String;

    .line 6292614
    .line 6292615
    .line 6292616
    move-result-object v5

    .line 6292617
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6292618
    .line 6292619
    .line 6292620
    :cond_22
    iget-boolean v5, v2, Lcb9/d;->linkNamespace:Z

    .line 6292621
    .line 6292622
    if-eqz v5, :cond_24

    .line 6292623
    .line 6292624
    sget-object v5, Lbcb/a;->a:Lbcb/a;

    .line 6292625
    .line 6292626
    invoke-virtual {v2}, Lcb9/d;->b()Ljava/lang/String;

    .line 6292627
    .line 6292628
    .line 6292629
    move-result-object v7

    .line 6292630
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6292631
    .line 6292632
    .line 6292633
    const-class v11, Lbcb/a;

    .line 6292634
    .line 6292635
    invoke-static {v7, v5, v11, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6292636
    .line 6292637
    .line 6292638
    move-result v5

    .line 6292639
    if-eqz v5, :cond_23

    .line 6292640
    .line 6292641
    goto :goto_1b

    .line 6292642
    :cond_23
    const-string v5, "feature"

    .line 6292643
    .line 6292644
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6292645
    .line 6292646
    .line 6292647
    sget-object v5, Lbcb/a;->f:Ljava/util/HashSet;

    .line 6292648
    .line 6292649
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6292650
    .line 6292651
    .line 6292652
    :cond_24
    :goto_1b
    iget-boolean v5, v2, Lcb9/d;->useSysClassLoader:Z

    .line 6292653
    .line 6292654
    if-eqz v5, :cond_21

    .line 6292655
    .line 6292656
    sget-object v5, Lla9/g;->k:Ljava/util/Set;

    .line 6292657
    .line 6292658
    invoke-virtual {v2}, Lcb9/d;->b()Ljava/lang/String;

    .line 6292659
    .line 6292660
    .line 6292661
    move-result-object v2

    .line 6292662
    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6292663
    .line 6292664
    .line 6292665
    goto :goto_1a

    .line 6292666
    :cond_25
    sget-object v1, Lla9/g;->k:Ljava/util/Set;

    .line 6292667
    .line 6292668
    sget-object v2, Lla9/g;->d:Lfb9/i;

    .line 6292669
    .line 6292670
    if-nez v2, :cond_26

    .line 6292671
    .line 6292672
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6292673
    .line 6292674
    .line 6292675
    const/4 v2, 0x0

    .line 6292676
    :cond_26
    invoke-interface {v2}, Lfb9/i;->u()Ljava/util/List;

    .line 6292677
    .line 6292678
    .line 6292679
    move-result-object v2

    .line 6292680
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 6292681
    .line 6292682
    .line 6292683
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/util/a;->a:Lcom/kwai/plugin/dva/feature/core/util/a;

    .line 6292684
    .line 6292685
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6292686
    .line 6292687
    .line 6292688
    const-class v2, Lcom/kwai/plugin/dva/feature/core/util/a;

    .line 6292689
    .line 6292690
    invoke-static {v0, v1, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6292691
    .line 6292692
    .line 6292693
    move-result v1

    .line 6292694
    if-eqz v1, :cond_27

    .line 6292695
    .line 6292696
    goto :goto_1c

    .line 6292697
    :cond_27
    const-string v1, "features"

    .line 6292698
    .line 6292699
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6292700
    .line 6292701
    .line 6292702
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/util/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6292703
    .line 6292704
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    .line 6292705
    .line 6292706
    .line 6292707
    :goto_1c
    sget-object v0, Lla9/g;->a:Lla9/g;

    .line 6292708
    .line 6292709
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6292710
    .line 6292711
    .line 6292712
    sget-object v1, Lla9/g;->k:Ljava/util/Set;

    .line 6292713
    .line 6292714
    sget-object v2, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 6292715
    .line 6292716
    sget-object v5, Lcom/kwai/framework/plugin/PluginManager;->c:Landroid/content/Context;

    .line 6292717
    .line 6292718
    if-nez v5, :cond_28

    .line 6292719
    .line 6292720
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6292721
    .line 6292722
    .line 6292723
    const/4 v5, 0x0

    .line 6292724
    :cond_28
    const-class v7, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 6292725
    .line 6292726
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6292727
    .line 6292728
    .line 6292729
    move-result-object v7

    .line 6292730
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6292731
    .line 6292732
    .line 6292733
    const-string v11, "12"

    .line 6292734
    .line 6292735
    invoke-static {v0, v4, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6292736
    .line 6292737
    .line 6292738
    move-result-object v0

    .line 6292739
    if-eq v0, v6, :cond_29

    .line 6292740
    .line 6292741
    check-cast v0, Lla9/m;

    .line 6292742
    .line 6292743
    goto :goto_1d

    .line 6292744
    :cond_29
    sget-object v0, Lla9/g;->h:Lla9/m;

    .line 6292745
    .line 6292746
    if-nez v0, :cond_2a

    .line 6292747
    .line 6292748
    const-string v0, "mFeatureUpdateManager"

    .line 6292749
    .line 6292750
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6292751
    .line 6292752
    .line 6292753
    const/4 v0, 0x0

    .line 6292754
    :cond_2a
    :goto_1d
    new-instance v28, Lya9/i0;

    .line 6292755
    .line 6292756
    invoke-direct/range {v28 .. v28}, Lya9/i0;-><init>()V

    .line 6292757
    .line 6292758
    .line 6292759
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6292760
    .line 6292761
    .line 6292762
    const-class v4, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 6292763
    .line 6292764
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 6292765
    .line 6292766
    .line 6292767
    move-result v11

    .line 6292768
    const/4 v12, 0x5

    .line 6292769
    const-string v13, "mSource"

    .line 6292770
    .line 6292771
    const/4 v14, 0x4

    .line 6292772
    if-eqz v11, :cond_2b

    .line 6292773
    .line 6292774
    const/16 v11, 0x8

    .line 6292775
    .line 6292776
    new-array v11, v11, [Ljava/lang/Object;

    .line 6292777
    .line 6292778
    aput-object v5, v11, v18

    .line 6292779
    .line 6292780
    const/16 v19, 0x1

    .line 6292781
    .line 6292782
    const/16 v21, 0x0

    .line 6292783
    .line 6292784
    aput-object v21, v11, v19

    .line 6292785
    .line 6292786
    const/16 v17, 0x2

    .line 6292787
    .line 6292788
    aput-object v21, v11, v17

    .line 6292789
    .line 6292790
    const/16 v16, 0x3

    .line 6292791
    .line 6292792
    aput-object v7, v11, v16

    .line 6292793
    .line 6292794
    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6292795
    .line 6292796
    aput-object v21, v11, v14

    .line 6292797
    .line 6292798
    aput-object v0, v11, v12

    .line 6292799
    .line 6292800
    const/16 v21, 0x6

    .line 6292801
    .line 6292802
    aput-object v28, v11, v21

    .line 6292803
    .line 6292804
    const/16 v21, 0x7

    .line 6292805
    .line 6292806
    aput-object v1, v11, v21

    .line 6292807
    .line 6292808
    invoke-static {v11, v2, v3, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6292809
    .line 6292810
    .line 6292811
    move-result v2

    .line 6292812
    if-eqz v2, :cond_2b

    .line 6292813
    .line 6292814
    const/4 v2, 0x1

    .line 6292815
    goto/16 :goto_2f

    .line 6292816
    .line 6292817
    :cond_2b
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6292818
    .line 6292819
    .line 6292820
    const-string v2, "useSysClassLoaderFeatures"

    .line 6292821
    .line 6292822
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6292823
    .line 6292824
    .line 6292825
    sput-object v5, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b:Landroid/content/Context;

    .line 6292826
    .line 6292827
    sput-boolean v18, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->i:Z

    .line 6292828
    .line 6292829
    new-instance v2, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;

    .line 6292830
    .line 6292831
    sget-object v11, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b:Landroid/content/Context;

    .line 6292832
    .line 6292833
    if-nez v11, :cond_2c

    .line 6292834
    .line 6292835
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6292836
    .line 6292837
    .line 6292838
    const/4 v11, 0x0

    .line 6292839
    :cond_2c
    invoke-direct {v2, v11, v0}, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;-><init>(Landroid/content/Context;Lhcb/a;)V

    .line 6292840
    .line 6292841
    .line 6292842
    sput-object v2, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->d:Lfcb/a;

    .line 6292843
    .line 6292844
    new-instance v0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

    .line 6292845
    .line 6292846
    sget-object v2, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b:Landroid/content/Context;

    .line 6292847
    .line 6292848
    if-nez v2, :cond_2d

    .line 6292849
    .line 6292850
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6292851
    .line 6292852
    .line 6292853
    const/16 v25, 0x0

    .line 6292854
    .line 6292855
    goto :goto_1e

    .line 6292856
    :cond_2d
    move-object/from16 v25, v2

    .line 6292857
    .line 6292858
    :goto_1e
    sget-object v2, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->d:Lfcb/a;

    .line 6292859
    .line 6292860
    if-nez v2, :cond_2e

    .line 6292861
    .line 6292862
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6292863
    .line 6292864
    .line 6292865
    const/16 v26, 0x0

    .line 6292866
    .line 6292867
    goto :goto_1f

    .line 6292868
    :cond_2e
    move-object/from16 v26, v2

    .line 6292869
    .line 6292870
    :goto_1f
    sget-object v27, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->j:Ljava/util/List;

    .line 6292871
    .line 6292872
    move-object/from16 v24, v0

    .line 6292873
    .line 6292874
    move-object/from16 v29, v1

    .line 6292875
    .line 6292876
    invoke-direct/range {v24 .. v29}, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;-><init>(Landroid/content/Context;Lfcb/a;Ljava/util/List;Lecb/a;Ljava/util/Collection;)V

    .line 6292877
    .line 6292878
    .line 6292879
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->e:Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

    .line 6292880
    .line 6292881
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->a:Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 6292882
    .line 6292883
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->d:Lfcb/a;

    .line 6292884
    .line 6292885
    if-nez v1, :cond_2f

    .line 6292886
    .line 6292887
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6292888
    .line 6292889
    .line 6292890
    const/4 v1, 0x0

    .line 6292891
    :cond_2f
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6292892
    .line 6292893
    .line 6292894
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 6292895
    .line 6292896
    .line 6292897
    move-result v2

    .line 6292898
    const-string v11, "app"

    .line 6292899
    .line 6292900
    const-string v21, "mFeatureSource"

    .line 6292901
    .line 6292902
    if-eqz v2, :cond_30

    .line 6292903
    .line 6292904
    new-array v2, v12, [Ljava/lang/Object;

    .line 6292905
    .line 6292906
    aput-object v5, v2, v18

    .line 6292907
    .line 6292908
    const/4 v12, 0x1

    .line 6292909
    aput-object v1, v2, v12

    .line 6292910
    .line 6292911
    const/4 v12, 0x2

    .line 6292912
    const/16 v17, 0x0

    .line 6292913
    .line 6292914
    aput-object v17, v2, v12

    .line 6292915
    .line 6292916
    const/4 v12, 0x3

    .line 6292917
    aput-object v17, v2, v12

    .line 6292918
    .line 6292919
    aput-object v7, v2, v14

    .line 6292920
    .line 6292921
    invoke-static {v2, v0, v4, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6292922
    .line 6292923
    .line 6292924
    move-result v2

    .line 6292925
    if-eqz v2, :cond_31

    .line 6292926
    .line 6292927
    goto/16 :goto_26

    .line 6292928
    .line 6292929
    :cond_30
    const/16 v17, 0x0

    .line 6292930
    .line 6292931
    :cond_31
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6292932
    .line 6292933
    .line 6292934
    const-string v2, "featureSource"

    .line 6292935
    .line 6292936
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6292937
    .line 6292938
    .line 6292939
    sput-object v5, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->i:Landroid/content/Context;

    .line 6292940
    .line 6292941
    sput-object v17, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->e:[Ljava/lang/String;

    .line 6292942
    .line 6292943
    sput-object v1, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->b:Lfcb/a;

    .line 6292944
    .line 6292945
    sput-object v17, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->f:[Ljava/lang/String;

    .line 6292946
    .line 6292947
    sput-object v7, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->g:Ljava/lang/String;

    .line 6292948
    .line 6292949
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6292950
    .line 6292951
    .line 6292952
    move-result-object v1

    .line 6292953
    sput-object v1, Lcom/kwai/plugin/dva/feature/core/repository/b;->e:Ljava/lang/String;

    .line 6292954
    .line 6292955
    const-class v1, Lxbb/a;

    .line 6292956
    .line 6292957
    const-string v2, "20"

    .line 6292958
    .line 6292959
    invoke-static {v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6292960
    .line 6292961
    .line 6292962
    move-result v0

    .line 6292963
    if-eqz v0, :cond_32

    .line 6292964
    .line 6292965
    goto/16 :goto_26

    .line 6292966
    .line 6292967
    :cond_32
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->b:Lfcb/a;

    .line 6292968
    .line 6292969
    if-nez v0, :cond_33

    .line 6292970
    .line 6292971
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6292972
    .line 6292973
    .line 6292974
    const/4 v0, 0x0

    .line 6292975
    :cond_33
    invoke-interface {v0}, Lfcb/a;->d()I

    .line 6292976
    .line 6292977
    .line 6292978
    move-result v0

    .line 6292979
    const/16 v2, 0xc8

    .line 6292980
    .line 6292981
    if-eq v0, v2, :cond_34

    .line 6292982
    .line 6292983
    goto/16 :goto_26

    .line 6292984
    .line 6292985
    :cond_34
    new-instance v0, Lfcb/b;

    .line 6292986
    .line 6292987
    sget-object v2, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->i:Landroid/content/Context;

    .line 6292988
    .line 6292989
    if-nez v2, :cond_35

    .line 6292990
    .line 6292991
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6292992
    .line 6292993
    .line 6292994
    const/4 v2, 0x0

    .line 6292995
    :cond_35
    invoke-direct {v0, v2}, Lfcb/b;-><init>(Landroid/content/Context;)V

    .line 6292996
    .line 6292997
    .line 6292998
    const-class v2, Lfcb/b;

    .line 6292999
    .line 6293000
    invoke-static {v0, v2, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6293001
    .line 6293002
    .line 6293003
    move-result-object v2

    .line 6293004
    if-eq v2, v6, :cond_36

    .line 6293005
    .line 6293006
    check-cast v2, Ljava/util/Set;

    .line 6293007
    .line 6293008
    goto :goto_21

    .line 6293009
    :cond_36
    invoke-virtual {v0}, Lfcb/b;->b()Ljava/util/Set;

    .line 6293010
    .line 6293011
    .line 6293012
    move-result-object v2

    .line 6293013
    invoke-virtual {v0}, Lfcb/b;->c()[Ljava/lang/String;

    .line 6293014
    .line 6293015
    .line 6293016
    move-result-object v7

    .line 6293017
    if-nez v7, :cond_37

    .line 6293018
    .line 6293019
    goto :goto_21

    .line 6293020
    :cond_37
    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 6293021
    .line 6293022
    .line 6293023
    move-result-object v12

    .line 6293024
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 6293025
    .line 6293026
    .line 6293027
    move-result v14

    .line 6293028
    if-eqz v14, :cond_38

    .line 6293029
    .line 6293030
    const-string v14, "Split names are: "

    .line 6293031
    .line 6293032
    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6293033
    .line 6293034
    .line 6293035
    :cond_38
    array-length v12, v7

    .line 6293036
    const/4 v14, 0x0

    .line 6293037
    :goto_20
    if-ge v14, v12, :cond_3a

    .line 6293038
    .line 6293039
    move/from16 v16, v12

    .line 6293040
    .line 6293041
    aget-object v12, v7, v14

    .line 6293042
    .line 6293043
    move-object/from16 v17, v7

    .line 6293044
    .line 6293045
    const-string v7, "config."

    .line 6293046
    .line 6293047
    invoke-virtual {v12, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6293048
    .line 6293049
    .line 6293050
    move-result v7

    .line 6293051
    if-nez v7, :cond_39

    .line 6293052
    .line 6293053
    invoke-virtual {v0, v12}, Lfcb/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6293054
    .line 6293055
    .line 6293056
    move-result-object v7

    .line 6293057
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6293058
    .line 6293059
    .line 6293060
    :cond_39
    add-int/lit8 v14, v14, 0x1

    .line 6293061
    .line 6293062
    move/from16 v12, v16

    .line 6293063
    .line 6293064
    move-object/from16 v7, v17

    .line 6293065
    .line 6293066
    goto :goto_20

    .line 6293067
    :cond_3a
    :goto_21
    const-string v0, "aabLoadedSplits"

    .line 6293068
    .line 6293069
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6293070
    .line 6293071
    .line 6293072
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6293073
    .line 6293074
    .line 6293075
    move-result-object v0

    .line 6293076
    :cond_3b
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6293077
    .line 6293078
    .line 6293079
    move-result v2

    .line 6293080
    if-eqz v2, :cond_41

    .line 6293081
    .line 6293082
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6293083
    .line 6293084
    .line 6293085
    move-result-object v2

    .line 6293086
    check-cast v2, Ljava/lang/String;

    .line 6293087
    .line 6293088
    sget-object v7, Lxbb/a;->a:Lxbb/a;

    .line 6293089
    .line 6293090
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6293091
    .line 6293092
    .line 6293093
    move-result-object v12

    .line 6293094
    const-string v14, "SplitLoaderManager::class.java.classLoader"

    .line 6293095
    .line 6293096
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6293097
    .line 6293098
    .line 6293099
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6293100
    .line 6293101
    .line 6293102
    invoke-static {v12, v2, v7, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6293103
    .line 6293104
    .line 6293105
    move-result-object v14

    .line 6293106
    if-eq v14, v6, :cond_3c

    .line 6293107
    .line 6293108
    move-object v2, v14

    .line 6293109
    check-cast v2, Landroid/app/Application;

    .line 6293110
    .line 6293111
    goto :goto_24

    .line 6293112
    :cond_3c
    const-string v14, "classLoader"

    .line 6293113
    .line 6293114
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6293115
    .line 6293116
    .line 6293117
    invoke-static {v2}, Lcom/kwai/plugin/dva/feature/core/repository/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6293118
    .line 6293119
    .line 6293120
    move-result-object v2

    .line 6293121
    if-nez v2, :cond_3d

    .line 6293122
    .line 6293123
    goto :goto_23

    .line 6293124
    :cond_3d
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6293125
    .line 6293126
    .line 6293127
    move-result v14

    .line 6293128
    if-nez v14, :cond_3e

    .line 6293129
    .line 6293130
    invoke-virtual {v12, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 6293131
    .line 6293132
    .line 6293133
    move-result-object v2

    .line 6293134
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 6293135
    .line 6293136
    .line 6293137
    move-result-object v2

    .line 6293138
    const-string v12, "null cannot be cast to non-null type android.app.Application"

    .line 6293139
    .line 6293140
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6293141
    .line 6293142
    .line 6293143
    check-cast v2, Landroid/app/Application;

    .line 6293144
    .line 6293145
    goto :goto_24

    .line 6293146
    :cond_3e
    :goto_23
    const/4 v2, 0x0

    .line 6293147
    :goto_24
    if-eqz v2, :cond_3b

    .line 6293148
    .line 6293149
    sget-object v12, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->i:Landroid/content/Context;

    .line 6293150
    .line 6293151
    if-nez v12, :cond_3f

    .line 6293152
    .line 6293153
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6293154
    .line 6293155
    .line 6293156
    const/4 v12, 0x0

    .line 6293157
    :cond_3f
    invoke-static {v2, v12, v7, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6293158
    .line 6293159
    .line 6293160
    move-result v7

    .line 6293161
    if-eqz v7, :cond_40

    .line 6293162
    .line 6293163
    goto :goto_25

    .line 6293164
    :cond_40
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6293165
    .line 6293166
    .line 6293167
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6293168
    .line 6293169
    .line 6293170
    const/4 v7, 0x1

    .line 6293171
    new-array v14, v7, [Ljava/lang/Object;

    .line 6293172
    .line 6293173
    aput-object v12, v14, v18

    .line 6293174
    .line 6293175
    const-string v7, "attach"

    .line 6293176
    .line 6293177
    invoke-static {v2, v7, v14}, Lcom/kwai/plugin/dva/util/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6293178
    .line 6293179
    .line 6293180
    :goto_25
    sget-object v7, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->j:Ljava/util/LinkedList;

    .line 6293181
    .line 6293182
    invoke-virtual {v7, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 6293183
    .line 6293184
    .line 6293185
    goto :goto_22

    .line 6293186
    :cond_41
    :goto_26
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->a:Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 6293187
    .line 6293188
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6293189
    .line 6293190
    .line 6293191
    const-string v1, "18"

    .line 6293192
    .line 6293193
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6293194
    .line 6293195
    .line 6293196
    move-result v1

    .line 6293197
    if-eqz v1, :cond_42

    .line 6293198
    .line 6293199
    goto/16 :goto_2c

    .line 6293200
    .line 6293201
    :cond_42
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->b:Lfcb/a;

    .line 6293202
    .line 6293203
    if-nez v1, :cond_43

    .line 6293204
    .line 6293205
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6293206
    .line 6293207
    .line 6293208
    const/4 v1, 0x0

    .line 6293209
    :cond_43
    invoke-interface {v1}, Lfcb/a;->d()I

    .line 6293210
    .line 6293211
    .line 6293212
    move-result v1

    .line 6293213
    const/16 v2, 0x64

    .line 6293214
    .line 6293215
    if-ne v1, v2, :cond_4f

    .line 6293216
    .line 6293217
    const-string v1, "16"

    .line 6293218
    .line 6293219
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6293220
    .line 6293221
    .line 6293222
    move-result-object v1

    .line 6293223
    if-eq v1, v6, :cond_44

    .line 6293224
    .line 6293225
    check-cast v1, Ljava/lang/Boolean;

    .line 6293226
    .line 6293227
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6293228
    .line 6293229
    .line 6293230
    move-result v0

    .line 6293231
    goto :goto_2a

    .line 6293232
    :cond_44
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->e:[Ljava/lang/String;

    .line 6293233
    .line 6293234
    if-nez v1, :cond_45

    .line 6293235
    .line 6293236
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->f:[Ljava/lang/String;

    .line 6293237
    .line 6293238
    if-nez v1, :cond_45

    .line 6293239
    .line 6293240
    goto :goto_29

    .line 6293241
    :cond_45
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->i:Landroid/content/Context;

    .line 6293242
    .line 6293243
    if-nez v1, :cond_46

    .line 6293244
    .line 6293245
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6293246
    .line 6293247
    .line 6293248
    const/4 v1, 0x0

    .line 6293249
    :cond_46
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6293250
    .line 6293251
    .line 6293252
    move-result-object v1

    .line 6293253
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->d()Ljava/lang/String;

    .line 6293254
    .line 6293255
    .line 6293256
    move-result-object v2

    .line 6293257
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6293258
    .line 6293259
    .line 6293260
    move-result v1

    .line 6293261
    if-eqz v1, :cond_47

    .line 6293262
    .line 6293263
    goto :goto_29

    .line 6293264
    :cond_47
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->f:[Ljava/lang/String;

    .line 6293265
    .line 6293266
    if-eqz v1, :cond_49

    .line 6293267
    .line 6293268
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 6293269
    .line 6293270
    .line 6293271
    array-length v2, v1

    .line 6293272
    const/4 v4, 0x0

    .line 6293273
    :goto_27
    if-ge v4, v2, :cond_49

    .line 6293274
    .line 6293275
    aget-object v6, v1, v4

    .line 6293276
    .line 6293277
    invoke-virtual {v0, v6}, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6293278
    .line 6293279
    .line 6293280
    move-result-object v6

    .line 6293281
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->d()Ljava/lang/String;

    .line 6293282
    .line 6293283
    .line 6293284
    move-result-object v7

    .line 6293285
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6293286
    .line 6293287
    .line 6293288
    move-result v6

    .line 6293289
    if-eqz v6, :cond_48

    .line 6293290
    .line 6293291
    const/4 v0, 0x0

    .line 6293292
    goto :goto_2a

    .line 6293293
    :cond_48
    add-int/lit8 v4, v4, 0x1

    .line 6293294
    .line 6293295
    goto :goto_27

    .line 6293296
    :cond_49
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->e:[Ljava/lang/String;

    .line 6293297
    .line 6293298
    if-eqz v1, :cond_4b

    .line 6293299
    .line 6293300
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 6293301
    .line 6293302
    .line 6293303
    array-length v2, v1

    .line 6293304
    const/4 v4, 0x0

    .line 6293305
    :goto_28
    if-ge v4, v2, :cond_4b

    .line 6293306
    .line 6293307
    aget-object v6, v1, v4

    .line 6293308
    .line 6293309
    invoke-virtual {v0, v6}, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6293310
    .line 6293311
    .line 6293312
    move-result-object v6

    .line 6293313
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->d()Ljava/lang/String;

    .line 6293314
    .line 6293315
    .line 6293316
    move-result-object v7

    .line 6293317
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6293318
    .line 6293319
    .line 6293320
    move-result v6

    .line 6293321
    if-eqz v6, :cond_4a

    .line 6293322
    .line 6293323
    goto :goto_29

    .line 6293324
    :cond_4a
    add-int/lit8 v4, v4, 0x1

    .line 6293325
    .line 6293326
    goto :goto_28

    .line 6293327
    :cond_4b
    :goto_29
    const/4 v0, 0x1

    .line 6293328
    :goto_2a
    if-eqz v0, :cond_4f

    .line 6293329
    .line 6293330
    new-instance v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;

    .line 6293331
    .line 6293332
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->i:Landroid/content/Context;

    .line 6293333
    .line 6293334
    if-nez v1, :cond_4c

    .line 6293335
    .line 6293336
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6293337
    .line 6293338
    .line 6293339
    const/4 v1, 0x0

    .line 6293340
    :cond_4c
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6293341
    .line 6293342
    .line 6293343
    move-result-object v1

    .line 6293344
    sget-object v2, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->b:Lfcb/a;

    .line 6293345
    .line 6293346
    if-nez v2, :cond_4d

    .line 6293347
    .line 6293348
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6293349
    .line 6293350
    .line 6293351
    const/4 v2, 0x0

    .line 6293352
    :cond_4d
    invoke-interface {v2}, Lfcb/a;->i()Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 6293353
    .line 6293354
    .line 6293355
    move-result-object v2

    .line 6293356
    sget-object v4, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->g:Ljava/lang/String;

    .line 6293357
    .line 6293358
    invoke-direct {v0, v1, v2, v4}, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;-><init>(Ljava/lang/ClassLoader;Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;Ljava/lang/String;)V

    .line 6293359
    .line 6293360
    .line 6293361
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->k:Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;

    .line 6293362
    .line 6293363
    sget-object v1, Lpbb/a;->b:Lpbb/a;

    .line 6293364
    .line 6293365
    const-class v1, Lpbb/a;

    .line 6293366
    .line 6293367
    const/4 v2, 0x0

    .line 6293368
    invoke-static {v0, v2, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6293369
    .line 6293370
    .line 6293371
    move-result v1

    .line 6293372
    if-eqz v1, :cond_4e

    .line 6293373
    .line 6293374
    goto :goto_2b

    .line 6293375
    :cond_4e
    sget-object v1, Lpbb/a;->c:Ljava/util/List;

    .line 6293376
    .line 6293377
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6293378
    .line 6293379
    .line 6293380
    :goto_2b
    sget-object v0, Lpbb/a;->b:Lpbb/a;

    .line 6293381
    .line 6293382
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->sClassLoader:Ljava/lang/ClassLoader;

    .line 6293383
    .line 6293384
    :cond_4f
    :goto_2c
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 6293385
    .line 6293386
    .line 6293387
    move-result-object v0

    .line 6293388
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->e:Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

    .line 6293389
    .line 6293390
    if-nez v1, :cond_50

    .line 6293391
    .line 6293392
    const-string v1, "mFeaturePluginLoader"

    .line 6293393
    .line 6293394
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6293395
    .line 6293396
    .line 6293397
    const/4 v1, 0x0

    .line 6293398
    :cond_50
    const/4 v2, 0x1

    .line 6293399
    invoke-virtual {v0, v2, v1}, Lcom/kwai/plugin/dva/Dva;->registerPluginLoader(ILscb/d;)V

    .line 6293400
    .line 6293401
    .line 6293402
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 6293403
    .line 6293404
    .line 6293405
    move-result-object v0

    .line 6293406
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 6293407
    .line 6293408
    .line 6293409
    move-result-object v0

    .line 6293410
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/a;->b:Lcom/kwai/plugin/dva/feature/core/a;

    .line 6293411
    .line 6293412
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->A(Lcom/kwai/plugin/dva/install/a;)V

    .line 6293413
    .line 6293414
    .line 6293415
    sget-object v0, Lcom/kwai/dva/dex2oat/Dex2OatManager;->a:Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 6293416
    .line 6293417
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6293418
    .line 6293419
    .line 6293420
    const-class v1, Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 6293421
    .line 6293422
    const-string v4, "5"

    .line 6293423
    .line 6293424
    invoke-static {v5, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6293425
    .line 6293426
    .line 6293427
    move-result v0

    .line 6293428
    if-eqz v0, :cond_51

    .line 6293429
    .line 6293430
    goto :goto_2e

    .line 6293431
    :cond_51
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6293432
    .line 6293433
    .line 6293434
    instance-of v0, v5, Landroid/app/Application;

    .line 6293435
    .line 6293436
    if-eqz v0, :cond_52

    .line 6293437
    .line 6293438
    goto :goto_2d

    .line 6293439
    :cond_52
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6293440
    .line 6293441
    .line 6293442
    move-result-object v5

    .line 6293443
    const-string v0, "app.applicationContext"

    .line 6293444
    .line 6293445
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6293446
    .line 6293447
    .line 6293448
    :goto_2d
    sput-object v5, Lcom/kwai/dva/dex2oat/Dex2OatManager;->b:Landroid/content/Context;

    .line 6293449
    .line 6293450
    :goto_2e
    new-instance v0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;

    .line 6293451
    .line 6293452
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b:Landroid/content/Context;

    .line 6293453
    .line 6293454
    if-nez v1, :cond_53

    .line 6293455
    .line 6293456
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6293457
    .line 6293458
    .line 6293459
    const/4 v1, 0x0

    .line 6293460
    :cond_53
    invoke-direct {v0, v1}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$a;-><init>(Landroid/content/Context;)V

    .line 6293461
    .line 6293462
    .line 6293463
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->a:Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$b;

    .line 6293464
    .line 6293465
    :goto_2f
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 6293466
    .line 6293467
    sget-object v1, Lcom/kwai/framework/plugin/PluginManager$h;->a:Lcom/kwai/framework/plugin/PluginManager$h;

    .line 6293468
    .line 6293469
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->i(Lwbb/a;)V

    .line 6293470
    .line 6293471
    .line 6293472
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/PluginManager;->E()Z

    .line 6293473
    .line 6293474
    .line 6293475
    move-result v1

    .line 6293476
    if-nez v1, :cond_54

    .line 6293477
    .line 6293478
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 6293479
    .line 6293480
    .line 6293481
    move-result-object v1

    .line 6293482
    invoke-interface {v1}, Lfb9/i;->b()Z

    .line 6293483
    .line 6293484
    .line 6293485
    move-result v1

    .line 6293486
    if-eqz v1, :cond_54

    .line 6293487
    .line 6293488
    goto :goto_30

    .line 6293489
    :cond_54
    const/4 v2, 0x0

    .line 6293490
    :goto_30
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6293491
    .line 6293492
    .line 6293493
    move-object/from16 v1, v23

    .line 6293494
    .line 6293495
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 6293496
    .line 6293497
    .line 6293498
    move-result v0

    .line 6293499
    if-eqz v0, :cond_55

    .line 6293500
    .line 6293501
    goto :goto_31

    .line 6293502
    :cond_55
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->d:Lfcb/a;

    .line 6293503
    .line 6293504
    if-nez v1, :cond_56

    .line 6293505
    .line 6293506
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6293507
    .line 6293508
    .line 6293509
    const/4 v1, 0x0

    .line 6293510
    :cond_56
    invoke-interface {v1, v2}, Lfcb/a;->c(Z)V

    .line 6293511
    .line 6293512
    .line 6293513
    :goto_31
    sget-object v0, Lla9/n;->a:Lla9/n;

    .line 6293514
    .line 6293515
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6293516
    .line 6293517
    .line 6293518
    const-class v1, Lla9/n;

    .line 6293519
    .line 6293520
    invoke-static {v0, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6293521
    .line 6293522
    .line 6293523
    move-result v1

    .line 6293524
    if-eqz v1, :cond_57

    .line 6293525
    .line 6293526
    goto :goto_32

    .line 6293527
    :cond_57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6293528
    .line 6293529
    .line 6293530
    move-result-object v1

    .line 6293531
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6293532
    .line 6293533
    .line 6293534
    move-result-object v2

    .line 6293535
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6293536
    .line 6293537
    .line 6293538
    move-result v1

    .line 6293539
    if-eqz v1, :cond_58

    .line 6293540
    .line 6293541
    invoke-virtual {v0}, Lla9/n;->a()V

    .line 6293542
    .line 6293543
    .line 6293544
    goto :goto_32

    .line 6293545
    :cond_58
    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    .line 6293546
    .line 6293547
    sget-object v1, Lla9/p;->b:Lla9/p;

    .line 6293548
    .line 6293549
    const-string v2, "dqn0lybk/hscngxqsm/rmwhko0ggbvvtf0Ngnqs{SgtvbtuHfcuwsgNcochgs"

    .line 6293550
    .line 6293551
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6293552
    .line 6293553
    .line 6293554
    :goto_32
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/PluginManager;->n()Z

    .line 6293555
    .line 6293556
    .line 6293557
    move-result v0

    .line 6293558
    if-eqz v0, :cond_5a

    .line 6293559
    .line 6293560
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 6293561
    .line 6293562
    .line 6293563
    move-result-object v0

    .line 6293564
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 6293565
    .line 6293566
    .line 6293567
    move-result-object v0

    .line 6293568
    new-instance v1, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;

    .line 6293569
    .line 6293570
    invoke-direct {v1}, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;-><init>()V

    .line 6293571
    .line 6293572
    .line 6293573
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->m(Lrcb/c;)V

    .line 6293574
    .line 6293575
    .line 6293576
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 6293577
    .line 6293578
    .line 6293579
    move-result-object v0

    .line 6293580
    new-instance v1, Lya9/t;

    .line 6293581
    .line 6293582
    invoke-direct {v1}, Lya9/t;-><init>()V

    .line 6293583
    .line 6293584
    .line 6293585
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->setFileWatcherListener(Lrcb/b;)V

    .line 6293586
    .line 6293587
    .line 6293588
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 6293589
    .line 6293590
    .line 6293591
    move-result-object v0

    .line 6293592
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 6293593
    .line 6293594
    .line 6293595
    move-result-object v0

    .line 6293596
    move-object/from16 v1, p0

    .line 6293597
    .line 6293598
    instance-of v2, v1, Lynk/b;

    .line 6293599
    .line 6293600
    if-eqz v2, :cond_59

    .line 6293601
    .line 6293602
    move-object v2, v1

    .line 6293603
    check-cast v2, Lynk/b;

    .line 6293604
    .line 6293605
    invoke-interface {v2}, Lynk/b;->f()Lorg/koin/core/scope/Scope;

    .line 6293606
    .line 6293607
    .line 6293608
    move-result-object v2

    .line 6293609
    invoke-static/range {v20 .. v20}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 6293610
    .line 6293611
    .line 6293612
    move-result-object v3

    .line 6293613
    const/4 v4, 0x0

    .line 6293614
    goto :goto_33

    .line 6293615
    :cond_59
    const/4 v4, 0x0

    .line 6293616
    invoke-interface/range {p0 .. p0}, Lynk/a;->r()Lxnk/a;

    .line 6293617
    .line 6293618
    .line 6293619
    move-result-object v2

    .line 6293620
    invoke-virtual {v2}, Lxnk/a;->d()Lhok/c;

    .line 6293621
    .line 6293622
    .line 6293623
    move-result-object v2

    .line 6293624
    invoke-virtual {v2}, Lhok/c;->a()Lorg/koin/core/scope/Scope;

    .line 6293625
    .line 6293626
    .line 6293627
    move-result-object v2

    .line 6293628
    invoke-static/range {v20 .. v20}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 6293629
    .line 6293630
    .line 6293631
    move-result-object v3

    .line 6293632
    :goto_33
    invoke-virtual {v2, v3, v4, v4}, Lorg/koin/core/scope/Scope;->a(Lbgk/d;Lgok/a;Lqfk/a;)Ljava/lang/Object;

    .line 6293633
    .line 6293634
    .line 6293635
    move-result-object v2

    .line 6293636
    check-cast v2, Lrcb/d;

    .line 6293637
    .line 6293638
    invoke-interface {v0, v2}, Lcom/kwai/plugin/dva/install/b;->g(Lrcb/d;)V

    .line 6293639
    .line 6293640
    .line 6293641
    goto :goto_34

    .line 6293642
    :cond_5a
    move-object/from16 v1, p0

    .line 6293643
    .line 6293644
    :goto_34
    return-void
.end method

.method public final H()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 524289
    .line 524290
    const-string v1, "81"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lja9/c;->a:Lja9/c;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    const-class v1, Lja9/c;

    .line 524305
    .line 524306
    const-string v2, "1"

    .line 524307
    .line 524308
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    if-eqz v1, :cond_1

    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    invoke-virtual {v0}, Lja9/c;->a()Lcb9/j;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    sget-object v1, Lrbb/a;->a:Lrbb/a;

    .line 524320
    .line 524321
    iget-boolean v3, v0, Lcb9/j;->enableLock:Z

    .line 524322
    .line 524323
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    sput-boolean v3, Lrbb/a;->c:Z

    .line 524327
    .line 524328
    iget v3, v0, Lcb9/j;->concurrentLoadLimit:I

    .line 524329
    .line 524330
    sput v3, Lrbb/a;->b:I

    .line 524331
    .line 524332
    iget-object v0, v0, Lcb9/j;->directLoadPlugins:Ljava/util/List;

    .line 524333
    .line 524334
    const-class v3, Lrbb/a;

    .line 524335
    .line 524336
    invoke-static {v0, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524337
    .line 524338
    .line 524339
    move-result v1

    .line 524340
    if-eqz v1, :cond_2

    .line 524341
    .line 524342
    goto :goto_0

    .line 524343
    :cond_2
    const-string v1, "pluginNames"

    .line 524344
    .line 524345
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524346
    .line 524347
    .line 524348
    sget-object v1, Lrbb/a;->d:Ljava/util/Set;

    .line 524349
    .line 524350
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 524351
    .line 524352
    .line 524353
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 524354
    .line 524355
    .line 524356
    :goto_0
    sget-object v0, Lja9/i;->a:Lja9/i;

    .line 524357
    .line 524358
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524359
    .line 524360
    .line 524361
    const-class v1, Lja9/i;

    .line 524362
    .line 524363
    const-string v2, "2"

    .line 524364
    .line 524365
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524366
    .line 524367
    .line 524368
    move-result v1

    .line 524369
    if-eqz v1, :cond_3

    .line 524370
    .line 524371
    goto :goto_1

    .line 524372
    :cond_3
    sget-object v1, Lrbb/c;->a:Lrbb/c;

    .line 524373
    .line 524374
    invoke-virtual {v0}, Lja9/i;->a()Ljava/lang/Boolean;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v0

    .line 524378
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524379
    .line 524380
    .line 524381
    move-result v0

    .line 524382
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524383
    .line 524384
    .line 524385
    sput-boolean v0, Lrbb/c;->b:Z

    .line 524386
    .line 524387
    :goto_1
    sget-object v0, Lja9/d;->a:Lja9/d;

    .line 524388
    .line 524389
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524390
    .line 524391
    .line 524392
    const-class v1, Lja9/d;

    .line 524393
    .line 524394
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524395
    .line 524396
    .line 524397
    move-result v1

    .line 524398
    if-eqz v1, :cond_4

    .line 524399
    .line 524400
    goto :goto_2

    .line 524401
    :cond_4
    sget-object v1, Lrbb/b;->a:Lrbb/b;

    .line 524402
    .line 524403
    invoke-virtual {v0}, Lja9/d;->a()Ljava/lang/Boolean;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v0

    .line 524407
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524408
    .line 524409
    .line 524410
    move-result v0

    .line 524411
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524412
    .line 524413
    .line 524414
    sput-boolean v0, Lrbb/b;->b:Z

    .line 524415
    .line 524416
    :goto_2
    return-void
.end method

.method public final I()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 196609
    .line 196610
    const-string v1, "80"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->N:Ljava/util/Map;

    .line 196620
    .line 196621
    if-nez v0, :cond_3

    .line 196622
    .line 196623
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->O:Ljava/lang/Object;

    .line 196624
    .line 196625
    monitor-enter v0

    .line 196626
    :try_start_0
    sget-object v1, Lcom/kwai/framework/plugin/PluginManager;->N:Ljava/util/Map;

    .line 196627
    .line 196628
    if-nez v1, :cond_2

    .line 196629
    .line 196630
    sget-object v1, Lla9/g;->a:Lla9/g;

    .line 196631
    .line 196632
    invoke-virtual {v1}, Lla9/g;->c()Ljava/util/Map;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v1

    .line 196636
    sput-object v1, Lcom/kwai/framework/plugin/PluginManager;->N:Ljava/util/Map;

    .line 196637
    .line 196638
    const-string v1, "PluginManager"

    .line 196639
    .line 196640
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196643
    .line 196644
    .line 196645
    const-string v3, "init kds bridge info size: "

    .line 196646
    .line 196647
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196648
    .line 196649
    .line 196650
    sget-object v3, Lcom/kwai/framework/plugin/PluginManager;->N:Ljava/util/Map;

    .line 196651
    .line 196652
    if-eqz v3, :cond_1

    .line 196653
    .line 196654
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 196655
    .line 196656
    .line 196657
    move-result v3

    .line 196658
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v3

    .line 196662
    goto :goto_0

    .line 196663
    :cond_1
    const/4 v3, 0x0

    .line 196664
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196665
    .line 196666
    .line 196667
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v2

    .line 196671
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196672
    .line 196673
    .line 196674
    :cond_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196675
    .line 196676
    monitor-exit v0

    .line 196677
    goto :goto_1

    .line 196678
    :catchall_0
    move-exception v1

    .line 196679
    monitor-exit v0

    .line 196680
    throw v1

    .line 196681
    :cond_3
    :goto_1
    return-void
.end method

.method public final J()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "46"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->D:Ljava/util/concurrent/CountDownLatch;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    const-wide/16 v2, 0x0

    .line 65562
    .line 65563
    cmp-long v4, v0, v2

    .line 65564
    .line 65565
    if-nez v4, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method

.method public final K(Ljava/lang/String;)Z
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 18481153
    .line 18481154
    const-string v1, "47"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const-string v0, "name"

    .line 18481172
    .line 18481173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481174
    .line 18481175
    .line 18481176
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    .line 18481177
    .line 18481178
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/split/SplitManager;->b()Ljava/util/concurrent/FutureTask;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v0

    .line 18481182
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v0

    .line 18481186
    const-string v1, "SplitManager.getSplitPlugins().get()"

    .line 18481187
    .line 18481188
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481189
    .line 18481190
    .line 18481191
    check-cast v0, Ljava/lang/Iterable;

    .line 18481192
    .line 18481193
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v0

    .line 18481197
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481198
    .line 18481199
    .line 18481200
    move-result v1

    .line 18481201
    if-eqz v1, :cond_2

    .line 18481202
    .line 18481203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v1

    .line 18481207
    move-object v2, v1

    .line 18481208
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18481209
    .line 18481210
    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 18481211
    .line 18481212
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v2

    .line 18481216
    if-eqz v2, :cond_1

    .line 18481217
    .line 18481218
    goto :goto_0

    .line 18481219
    :cond_2
    const/4 v1, 0x0

    .line 18481220
    :goto_0
    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18481221
    .line 18481222
    const/4 p1, 0x0

    .line 18481223
    const/4 v0, 0x1

    .line 18481224
    if-eqz v1, :cond_4

    .line 18481225
    .line 18481226
    sget-object v2, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 18481227
    .line 18481228
    invoke-virtual {v2, v1}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->b(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/String;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v1

    .line 18481232
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18481233
    .line 18481234
    .line 18481235
    move-result v1

    .line 18481236
    if-lez v1, :cond_3

    .line 18481237
    .line 18481238
    const/4 v1, 0x1

    .line 18481239
    goto :goto_1

    .line 18481240
    :cond_3
    const/4 v1, 0x0

    .line 18481241
    :goto_1
    if-eqz v1, :cond_4

    .line 18481242
    .line 18481243
    const/4 p1, 0x1

    .line 18481244
    :cond_4
    return p1
.end method

.method public final L(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public final M()V
    .locals 14

    .line 3211264
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3211265
    .line 3211266
    const-class v1, Lcom/kwai/framework/plugin/PluginManager;

    .line 3211267
    .line 3211268
    const-string v2, "58"

    .line 3211269
    .line 3211270
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211271
    .line 3211272
    .line 3211273
    move-result v1

    .line 3211274
    if-eqz v1, :cond_0

    .line 3211275
    .line 3211276
    return-void

    .line 3211277
    :cond_0
    sget-object v1, Lhb9/k;->d:Lhb9/k;

    .line 3211278
    .line 3211279
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211280
    .line 3211281
    .line 3211282
    const-class v2, Lhb9/k;

    .line 3211283
    .line 3211284
    const-string v3, "1"

    .line 3211285
    .line 3211286
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211287
    .line 3211288
    .line 3211289
    move-result-object v2

    .line 3211290
    const/4 v4, 0x0

    .line 3211291
    if-eq v2, v0, :cond_1

    .line 3211292
    .line 3211293
    goto :goto_0

    .line 3211294
    :cond_1
    sget-object v2, Lhb9/k;->f:Lcom/kwai/framework/plugin/util/e$b;

    .line 3211295
    .line 3211296
    sget-object v5, Lhb9/k;->e:[Lbgk/n;

    .line 3211297
    .line 3211298
    aget-object v5, v5, v4

    .line 3211299
    .line 3211300
    invoke-virtual {v2, v1, v5}, Lcom/kwai/framework/plugin/util/e$b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 3211301
    .line 3211302
    .line 3211303
    move-result-object v2

    .line 3211304
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 3211305
    .line 3211306
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3211307
    .line 3211308
    .line 3211309
    move-result v1

    .line 3211310
    const/4 v2, 0x0

    .line 3211311
    const-string v5, "instance().pluginInstallManager.pluginConfigs"

    .line 3211312
    .line 3211313
    const-string v6, "PluginManager"

    .line 3211314
    .line 3211315
    const/4 v7, 0x1

    .line 3211316
    if-eqz v1, :cond_12

    .line 3211317
    .line 3211318
    const-string v1, "loadConfig use PluginConfigController"

    .line 3211319
    .line 3211320
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3211321
    .line 3211322
    .line 3211323
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->q()Lcom/kwai/framework/plugin/repository/config/PluginConfigController;

    .line 3211324
    .line 3211325
    .line 3211326
    move-result-object v1

    .line 3211327
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211328
    .line 3211329
    .line 3211330
    const-class v6, Lcom/kwai/framework/plugin/repository/config/PluginConfigController;

    .line 3211331
    .line 3211332
    const-string v8, "7"

    .line 3211333
    .line 3211334
    invoke-static {v1, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211335
    .line 3211336
    .line 3211337
    move-result v8

    .line 3211338
    if-eqz v8, :cond_2

    .line 3211339
    .line 3211340
    goto/16 :goto_14

    .line 3211341
    .line 3211342
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 3211343
    .line 3211344
    .line 3211345
    move-result-object v8

    .line 3211346
    invoke-virtual {v8}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 3211347
    .line 3211348
    .line 3211349
    move-result-object v8

    .line 3211350
    invoke-interface {v8}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 3211351
    .line 3211352
    .line 3211353
    move-result-object v8

    .line 3211354
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3211355
    .line 3211356
    .line 3211357
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/repository/config/PluginConfigController;->a()Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

    .line 3211358
    .line 3211359
    .line 3211360
    move-result-object v5

    .line 3211361
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211362
    .line 3211363
    .line 3211364
    const-class v9, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

    .line 3211365
    .line 3211366
    const-string v10, "6"

    .line 3211367
    .line 3211368
    invoke-static {v5, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211369
    .line 3211370
    .line 3211371
    move-result-object v9

    .line 3211372
    if-eq v9, v0, :cond_3

    .line 3211373
    .line 3211374
    check-cast v9, Leek/z;

    .line 3211375
    .line 3211376
    goto :goto_1

    .line 3211377
    :cond_3
    new-instance v9, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource$b;

    .line 3211378
    .line 3211379
    invoke-direct {v9, v5}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource$b;-><init>(Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;)V

    .line 3211380
    .line 3211381
    .line 3211382
    invoke-static {v9}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 3211383
    .line 3211384
    .line 3211385
    move-result-object v9

    .line 3211386
    const-string v5, "override fun getPluginCo\u2026nThisLifecycle)\n    }\n  }"

    .line 3211387
    .line 3211388
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3211389
    .line 3211390
    .line 3211391
    :goto_1
    invoke-virtual {v9}, Leek/z;->e()Ljava/lang/Object;

    .line 3211392
    .line 3211393
    .line 3211394
    move-result-object v5

    .line 3211395
    check-cast v5, Ljava/util/List;

    .line 3211396
    .line 3211397
    const-string v9, "3"

    .line 3211398
    .line 3211399
    invoke-static {v1, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211400
    .line 3211401
    .line 3211402
    move-result-object v9

    .line 3211403
    if-eq v9, v0, :cond_4

    .line 3211404
    .line 3211405
    goto :goto_2

    .line 3211406
    :cond_4
    iget-object v9, v1, Lcom/kwai/framework/plugin/repository/config/PluginConfigController;->c:Ltek/u;

    .line 3211407
    .line 3211408
    invoke-interface {v9}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3211409
    .line 3211410
    .line 3211411
    move-result-object v9

    .line 3211412
    :goto_2
    check-cast v9, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;

    .line 3211413
    .line 3211414
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211415
    .line 3211416
    .line 3211417
    const-class v11, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;

    .line 3211418
    .line 3211419
    invoke-static {v9, v11, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211420
    .line 3211421
    .line 3211422
    move-result-object v9

    .line 3211423
    if-eq v9, v0, :cond_5

    .line 3211424
    .line 3211425
    check-cast v9, Leek/z;

    .line 3211426
    .line 3211427
    goto :goto_3

    .line 3211428
    :cond_5
    sget-object v9, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource$a;->b:Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource$a;

    .line 3211429
    .line 3211430
    invoke-static {v9}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 3211431
    .line 3211432
    .line 3211433
    move-result-object v9

    .line 3211434
    const-string v10, "fromCallable {\n      Fea\u2026getFeatureConfigs()\n    }"

    .line 3211435
    .line 3211436
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3211437
    .line 3211438
    .line 3211439
    :goto_3
    invoke-virtual {v9}, Leek/z;->e()Ljava/lang/Object;

    .line 3211440
    .line 3211441
    .line 3211442
    move-result-object v9

    .line 3211443
    check-cast v9, Ljava/util/List;

    .line 3211444
    .line 3211445
    const-string v10, "4"

    .line 3211446
    .line 3211447
    invoke-static {v1, v6, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211448
    .line 3211449
    .line 3211450
    move-result-object v6

    .line 3211451
    if-eq v6, v0, :cond_6

    .line 3211452
    .line 3211453
    goto :goto_4

    .line 3211454
    :cond_6
    iget-object v1, v1, Lcom/kwai/framework/plugin/repository/config/PluginConfigController;->d:Ltek/u;

    .line 3211455
    .line 3211456
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3211457
    .line 3211458
    .line 3211459
    move-result-object v6

    .line 3211460
    :goto_4
    check-cast v6, Lfb9/k;

    .line 3211461
    .line 3211462
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211463
    .line 3211464
    .line 3211465
    const-class v1, Lfb9/k;

    .line 3211466
    .line 3211467
    invoke-static {v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211468
    .line 3211469
    .line 3211470
    move-result-object v1

    .line 3211471
    if-eq v1, v0, :cond_7

    .line 3211472
    .line 3211473
    check-cast v1, Leek/z;

    .line 3211474
    .line 3211475
    goto :goto_5

    .line 3211476
    :cond_7
    sget-object v0, Lfb9/k$a;->b:Lfb9/k$a;

    .line 3211477
    .line 3211478
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 3211479
    .line 3211480
    .line 3211481
    move-result-object v1

    .line 3211482
    const-string v0, "fromCallable {\n      Add\u2026Helper.getPlugins()\n    }"

    .line 3211483
    .line 3211484
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3211485
    .line 3211486
    .line 3211487
    :goto_5
    invoke-virtual {v1}, Leek/z;->e()Ljava/lang/Object;

    .line 3211488
    .line 3211489
    .line 3211490
    move-result-object v0

    .line 3211491
    const-string v1, "mTestPluginSource.getPluginConfigs().blockingGet()"

    .line 3211492
    .line 3211493
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3211494
    .line 3211495
    .line 3211496
    check-cast v0, Ljava/util/List;

    .line 3211497
    .line 3211498
    invoke-static {}, Lgb9/a;->a()Ljava/util/Collection;

    .line 3211499
    .line 3211500
    .line 3211501
    move-result-object v1

    .line 3211502
    invoke-static {v0, v1}, Lqb9/b;->b(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;

    .line 3211503
    .line 3211504
    .line 3211505
    move-result-object v0

    .line 3211506
    const-string v1, "splitConfigs"

    .line 3211507
    .line 3211508
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3211509
    .line 3211510
    .line 3211511
    invoke-static {v5, v9}, Lqb9/b;->b(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;

    .line 3211512
    .line 3211513
    .line 3211514
    move-result-object v1

    .line 3211515
    invoke-static {v1, v0}, Lqb9/b;->b(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;

    .line 3211516
    .line 3211517
    .line 3211518
    move-result-object v0

    .line 3211519
    new-instance v1, Ljava/util/ArrayList;

    .line 3211520
    .line 3211521
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3211522
    .line 3211523
    .line 3211524
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3211525
    .line 3211526
    .line 3211527
    move-result-object v0

    .line 3211528
    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3211529
    .line 3211530
    .line 3211531
    move-result v3

    .line 3211532
    if-eqz v3, :cond_b

    .line 3211533
    .line 3211534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211535
    .line 3211536
    .line 3211537
    move-result-object v3

    .line 3211538
    move-object v5, v3

    .line 3211539
    check-cast v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 3211540
    .line 3211541
    iget-object v5, v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 3211542
    .line 3211543
    if-eqz v5, :cond_a

    .line 3211544
    .line 3211545
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 3211546
    .line 3211547
    .line 3211548
    move-result v5

    .line 3211549
    if-nez v5, :cond_9

    .line 3211550
    .line 3211551
    goto :goto_7

    .line 3211552
    :cond_9
    const/4 v5, 0x0

    .line 3211553
    goto :goto_8

    .line 3211554
    :cond_a
    :goto_7
    const/4 v5, 0x1

    .line 3211555
    :goto_8
    xor-int/2addr v5, v7

    .line 3211556
    if-eqz v5, :cond_8

    .line 3211557
    .line 3211558
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211559
    .line 3211560
    .line 3211561
    goto :goto_6

    .line 3211562
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 3211563
    .line 3211564
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3211565
    .line 3211566
    .line 3211567
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3211568
    .line 3211569
    .line 3211570
    move-result-object v3

    .line 3211571
    :cond_c
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3211572
    .line 3211573
    .line 3211574
    move-result v5

    .line 3211575
    if-eqz v5, :cond_10

    .line 3211576
    .line 3211577
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211578
    .line 3211579
    .line 3211580
    move-result-object v5

    .line 3211581
    move-object v6, v5

    .line 3211582
    check-cast v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 3211583
    .line 3211584
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3211585
    .line 3211586
    .line 3211587
    move-result-object v8

    .line 3211588
    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3211589
    .line 3211590
    .line 3211591
    move-result v9

    .line 3211592
    if-eqz v9, :cond_e

    .line 3211593
    .line 3211594
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211595
    .line 3211596
    .line 3211597
    move-result-object v9

    .line 3211598
    move-object v10, v9

    .line 3211599
    check-cast v10, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 3211600
    .line 3211601
    iget-object v10, v10, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 3211602
    .line 3211603
    iget-object v11, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 3211604
    .line 3211605
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3211606
    .line 3211607
    .line 3211608
    move-result v10

    .line 3211609
    if-eqz v10, :cond_d

    .line 3211610
    .line 3211611
    goto :goto_a

    .line 3211612
    :cond_e
    move-object v9, v2

    .line 3211613
    :goto_a
    if-nez v9, :cond_f

    .line 3211614
    .line 3211615
    iget-object v6, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 3211616
    .line 3211617
    const-string v8, "config.name"

    .line 3211618
    .line 3211619
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3211620
    .line 3211621
    .line 3211622
    invoke-static {v6}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 3211623
    .line 3211624
    .line 3211625
    move-result v6

    .line 3211626
    if-nez v6, :cond_f

    .line 3211627
    .line 3211628
    const/4 v6, 0x1

    .line 3211629
    goto :goto_b

    .line 3211630
    :cond_f
    const/4 v6, 0x0

    .line 3211631
    :goto_b
    if-eqz v6, :cond_c

    .line 3211632
    .line 3211633
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211634
    .line 3211635
    .line 3211636
    goto :goto_9

    .line 3211637
    :cond_10
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 3211638
    .line 3211639
    .line 3211640
    move-result-object v2

    .line 3211641
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 3211642
    .line 3211643
    .line 3211644
    move-result-object v2

    .line 3211645
    invoke-interface {v2, v1}, Lcom/kwai/plugin/dva/install/b;->e(Ljava/util/List;)V

    .line 3211646
    .line 3211647
    .line 3211648
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 3211649
    .line 3211650
    .line 3211651
    move-result-object v1

    .line 3211652
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 3211653
    .line 3211654
    .line 3211655
    move-result-object v1

    .line 3211656
    new-instance v2, Ljava/util/ArrayList;

    .line 3211657
    .line 3211658
    const/16 v3, 0xa

    .line 3211659
    .line 3211660
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 3211661
    .line 3211662
    .line 3211663
    move-result v3

    .line 3211664
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3211665
    .line 3211666
    .line 3211667
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3211668
    .line 3211669
    .line 3211670
    move-result-object v0

    .line 3211671
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3211672
    .line 3211673
    .line 3211674
    move-result v3

    .line 3211675
    if-eqz v3, :cond_11

    .line 3211676
    .line 3211677
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211678
    .line 3211679
    .line 3211680
    move-result-object v3

    .line 3211681
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 3211682
    .line 3211683
    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 3211684
    .line 3211685
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211686
    .line 3211687
    .line 3211688
    goto :goto_c

    .line 3211689
    :cond_11
    invoke-interface {v1, v2}, Lcom/kwai/plugin/dva/install/b;->c(Ljava/util/List;)V

    .line 3211690
    .line 3211691
    .line 3211692
    goto/16 :goto_14

    .line 3211693
    .line 3211694
    :cond_12
    const-string v0, "loadConfig use old way"

    .line 3211695
    .line 3211696
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3211697
    .line 3211698
    .line 3211699
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 3211700
    .line 3211701
    .line 3211702
    move-result-object v0

    .line 3211703
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 3211704
    .line 3211705
    .line 3211706
    move-result-object v0

    .line 3211707
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 3211708
    .line 3211709
    .line 3211710
    move-result-object v0

    .line 3211711
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3211712
    .line 3211713
    .line 3211714
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->z()Leek/z;

    .line 3211715
    .line 3211716
    .line 3211717
    move-result-object v1

    .line 3211718
    invoke-virtual {v1}, Leek/z;->e()Ljava/lang/Object;

    .line 3211719
    .line 3211720
    .line 3211721
    move-result-object v1

    .line 3211722
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3211723
    .line 3211724
    goto :goto_d

    .line 3211725
    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 3211726
    .line 3211727
    .line 3211728
    move-result-object v1

    .line 3211729
    :goto_d
    new-instance v3, Ljava/util/ArrayList;

    .line 3211730
    .line 3211731
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3211732
    .line 3211733
    .line 3211734
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3211735
    .line 3211736
    .line 3211737
    move-result-object v5

    .line 3211738
    :cond_13
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3211739
    .line 3211740
    .line 3211741
    move-result v8

    .line 3211742
    if-eqz v8, :cond_17

    .line 3211743
    .line 3211744
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211745
    .line 3211746
    .line 3211747
    move-result-object v8

    .line 3211748
    move-object v9, v8

    .line 3211749
    check-cast v9, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 3211750
    .line 3211751
    const-string v10, "otherConfigs"

    .line 3211752
    .line 3211753
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3211754
    .line 3211755
    .line 3211756
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3211757
    .line 3211758
    .line 3211759
    move-result-object v10

    .line 3211760
    :cond_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 3211761
    .line 3211762
    .line 3211763
    move-result v11

    .line 3211764
    if-eqz v11, :cond_15

    .line 3211765
    .line 3211766
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211767
    .line 3211768
    .line 3211769
    move-result-object v11

    .line 3211770
    move-object v12, v11

    .line 3211771
    check-cast v12, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 3211772
    .line 3211773
    iget-object v12, v12, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 3211774
    .line 3211775
    iget-object v13, v9, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 3211776
    .line 3211777
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3211778
    .line 3211779
    .line 3211780
    move-result v12

    .line 3211781
    if-eqz v12, :cond_14

    .line 3211782
    .line 3211783
    goto :goto_f

    .line 3211784
    :cond_15
    move-object v11, v2

    .line 3211785
    :goto_f
    if-nez v11, :cond_16

    .line 3211786
    .line 3211787
    const/4 v9, 0x1

    .line 3211788
    goto :goto_10

    .line 3211789
    :cond_16
    const/4 v9, 0x0

    .line 3211790
    :goto_10
    if-eqz v9, :cond_13

    .line 3211791
    .line 3211792
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211793
    .line 3211794
    .line 3211795
    goto :goto_e

    .line 3211796
    :cond_17
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 3211797
    .line 3211798
    .line 3211799
    move-result-object v1

    .line 3211800
    invoke-interface {v1}, Lfb9/i;->j()Lcb9/w;

    .line 3211801
    .line 3211802
    .line 3211803
    move-result-object v1

    .line 3211804
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->n()Z

    .line 3211805
    .line 3211806
    .line 3211807
    move-result v4

    .line 3211808
    if-eqz v4, :cond_18

    .line 3211809
    .line 3211810
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 3211811
    .line 3211812
    .line 3211813
    move-result-object v4

    .line 3211814
    invoke-interface {v4}, Lfb9/i;->n()Lcb9/w;

    .line 3211815
    .line 3211816
    .line 3211817
    move-result-object v4

    .line 3211818
    goto :goto_11

    .line 3211819
    :cond_18
    move-object v4, v2

    .line 3211820
    :goto_11
    if-eqz v4, :cond_1a

    .line 3211821
    .line 3211822
    sget-object v5, Lcom/kwai/framework/plugin/PluginManager;->A:Ly99/a;

    .line 3211823
    .line 3211824
    invoke-virtual {v4}, Lcb9/w;->a()Ljava/util/List;

    .line 3211825
    .line 3211826
    .line 3211827
    move-result-object v7

    .line 3211828
    invoke-virtual {v5, v7, v3}, Ly99/a;->a(Ljava/util/List;Ljava/util/List;)Z

    .line 3211829
    .line 3211830
    .line 3211831
    move-result v5

    .line 3211832
    if-eqz v5, :cond_19

    .line 3211833
    .line 3211834
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 3211835
    .line 3211836
    .line 3211837
    move-result-object v1

    .line 3211838
    invoke-interface {v1, v4}, Lfb9/i;->k(Lcb9/w;)V

    .line 3211839
    .line 3211840
    .line 3211841
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 3211842
    .line 3211843
    .line 3211844
    move-result-object v1

    .line 3211845
    invoke-interface {v1, v2}, Lfb9/i;->y(Lcb9/w;)V

    .line 3211846
    .line 3211847
    .line 3211848
    invoke-virtual {v4}, Lcb9/w;->a()Ljava/util/List;

    .line 3211849
    .line 3211850
    .line 3211851
    move-result-object v1

    .line 3211852
    invoke-virtual {p0, v1, v0}, Lcom/kwai/framework/plugin/PluginManager;->T(Ljava/util/List;Ljava/util/List;)V

    .line 3211853
    .line 3211854
    .line 3211855
    goto/16 :goto_14

    .line 3211856
    .line 3211857
    :cond_19
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 3211858
    .line 3211859
    .line 3211860
    move-result-object v4

    .line 3211861
    invoke-interface {v4, v2}, Lfb9/i;->y(Lcb9/w;)V

    .line 3211862
    .line 3211863
    .line 3211864
    :cond_1a
    if-eqz v1, :cond_1c

    .line 3211865
    .line 3211866
    sget-object v4, Lcom/kwai/framework/plugin/PluginManager;->A:Ly99/a;

    .line 3211867
    .line 3211868
    invoke-virtual {v1}, Lcb9/w;->a()Ljava/util/List;

    .line 3211869
    .line 3211870
    .line 3211871
    move-result-object v5

    .line 3211872
    invoke-virtual {v4, v5, v3}, Ly99/a;->a(Ljava/util/List;Ljava/util/List;)Z

    .line 3211873
    .line 3211874
    .line 3211875
    move-result v4

    .line 3211876
    if-eqz v4, :cond_1b

    .line 3211877
    .line 3211878
    invoke-virtual {v1}, Lcb9/w;->a()Ljava/util/List;

    .line 3211879
    .line 3211880
    .line 3211881
    move-result-object v1

    .line 3211882
    invoke-virtual {p0, v1, v0}, Lcom/kwai/framework/plugin/PluginManager;->T(Ljava/util/List;Ljava/util/List;)V

    .line 3211883
    .line 3211884
    .line 3211885
    goto :goto_14

    .line 3211886
    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 3211887
    .line 3211888
    .line 3211889
    move-result-object v1

    .line 3211890
    invoke-interface {v1, v2}, Lfb9/i;->k(Lcb9/w;)V

    .line 3211891
    .line 3211892
    .line 3211893
    :cond_1c
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->n()Z

    .line 3211894
    .line 3211895
    .line 3211896
    move-result v1

    .line 3211897
    if-eqz v1, :cond_1e

    .line 3211898
    .line 3211899
    :try_start_1
    invoke-static {}, Lba9/a;->b()Z

    .line 3211900
    .line 3211901
    .line 3211902
    move-result v1

    .line 3211903
    if-eqz v1, :cond_1d

    .line 3211904
    .line 3211905
    goto :goto_12

    .line 3211906
    :cond_1d
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 3211907
    .line 3211908
    .line 3211909
    move-result-object v1

    .line 3211910
    invoke-interface {v1}, Lfb9/i;->p()Leek/z;

    .line 3211911
    .line 3211912
    .line 3211913
    move-result-object v1

    .line 3211914
    invoke-virtual {v1}, Leek/z;->e()Ljava/lang/Object;

    .line 3211915
    .line 3211916
    .line 3211917
    move-result-object v1

    .line 3211918
    check-cast v1, Lcb9/w;

    .line 3211919
    .line 3211920
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->p()Lfb9/f;

    .line 3211921
    .line 3211922
    .line 3211923
    move-result-object v4

    .line 3211924
    const-string v5, "null cannot be cast to non-null type com.kwai.framework.plugin.repository.OnlySplitPluginSource"

    .line 3211925
    .line 3211926
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3211927
    .line 3211928
    .line 3211929
    check-cast v4, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

    .line 3211930
    .line 3211931
    invoke-virtual {v4}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3211932
    .line 3211933
    .line 3211934
    goto :goto_13

    .line 3211935
    :catchall_0
    move-exception v1

    .line 3211936
    const-string v4, "load remote plugin config fail."

    .line 3211937
    .line 3211938
    invoke-static {v6, v4, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3211939
    .line 3211940
    .line 3211941
    :cond_1e
    :goto_12
    move-object v1, v2

    .line 3211942
    :goto_13
    if-eqz v1, :cond_1f

    .line 3211943
    .line 3211944
    sget-object v4, Lcom/kwai/framework/plugin/PluginManager;->A:Ly99/a;

    .line 3211945
    .line 3211946
    invoke-virtual {v1}, Lcb9/w;->a()Ljava/util/List;

    .line 3211947
    .line 3211948
    .line 3211949
    move-result-object v5

    .line 3211950
    invoke-virtual {v4, v5, v3}, Ly99/a;->a(Ljava/util/List;Ljava/util/List;)Z

    .line 3211951
    .line 3211952
    .line 3211953
    move-result v3

    .line 3211954
    if-eqz v3, :cond_1f

    .line 3211955
    .line 3211956
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 3211957
    .line 3211958
    .line 3211959
    move-result-object v3

    .line 3211960
    invoke-interface {v3, v1}, Lfb9/i;->k(Lcb9/w;)V

    .line 3211961
    .line 3211962
    .line 3211963
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 3211964
    .line 3211965
    .line 3211966
    move-result-object v3

    .line 3211967
    invoke-interface {v3, v2}, Lfb9/i;->y(Lcb9/w;)V

    .line 3211968
    .line 3211969
    .line 3211970
    invoke-virtual {v1}, Lcb9/w;->a()Ljava/util/List;

    .line 3211971
    .line 3211972
    .line 3211973
    move-result-object v1

    .line 3211974
    invoke-virtual {p0, v1, v0}, Lcom/kwai/framework/plugin/PluginManager;->T(Ljava/util/List;Ljava/util/List;)V

    .line 3211975
    .line 3211976
    .line 3211977
    goto :goto_14

    .line 3211978
    :cond_1f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 3211979
    .line 3211980
    .line 3211981
    move-result-object v1

    .line 3211982
    invoke-virtual {p0, v1, v0}, Lcom/kwai/framework/plugin/PluginManager;->T(Ljava/util/List;Ljava/util/List;)V

    .line 3211983
    .line 3211984
    .line 3211985
    :goto_14
    return-void
.end method

.method public final N(Landroid/content/res/Resources;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    const-string v1, "83"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/framework/plugin/PluginManager;->P(Lcom/kwai/framework/plugin/PluginManager;Landroid/content/res/Resources;ZILjava/lang/Object;)V

    return-void
.end method

.method public final O(Landroid/content/res/Resources;Z)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 33947649
    .line 33947650
    const-string v1, "71"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p2, :cond_1

    .line 33947660
    .line 33947661
    invoke-static {}, Lobb/b;->a()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result p2

    .line 33947665
    if-eqz p2, :cond_1

    .line 33947666
    .line 33947667
    const-string p1, "onGetResources: hookDynamicFeatures=true, direct return."

    .line 33947668
    .line 33947669
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_1
    sget-object p2, Lcom/kwai/framework/plugin/PluginManager;->c:Landroid/content/Context;

    .line 33947674
    .line 33947675
    if-nez p2, :cond_2

    .line 33947676
    .line 33947677
    return-void

    .line 33947678
    :cond_2
    sget-object p2, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 33947679
    .line 33947680
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    const-class v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 33947684
    .line 33947685
    const-string v1, "16"

    .line 33947686
    .line 33947687
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v0

    .line 33947691
    if-eqz v0, :cond_3

    .line 33947692
    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->g()Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result p2

    .line 33947698
    if-eqz p2, :cond_5

    .line 33947699
    .line 33947700
    :try_start_0
    sget-object p2, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b:Landroid/content/Context;

    .line 33947701
    .line 33947702
    if-nez p2, :cond_4

    .line 33947703
    .line 33947704
    const-string p2, "mContext"

    .line 33947705
    .line 33947706
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947707
    .line 33947708
    .line 33947709
    const/4 p2, 0x0

    .line 33947710
    :cond_4
    invoke-static {p2, p1}, Lcom/kwai/plugin/dva/feature/core/loader/a;->i(Landroid/content/Context;Landroid/content/res/Resources;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947711
    .line 33947712
    .line 33947713
    goto :goto_0

    .line 33947714
    :catchall_0
    move-exception p1

    .line 33947715
    sget p2, Lhjd/b;->a:I

    .line 33947716
    .line 33947717
    if-eqz p2, :cond_5

    .line 33947718
    .line 33947719
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947720
    .line 33947721
    .line 33947722
    :cond_5
    :goto_0
    return-void
.end method

.method public final Q(Z)V
    .locals 9

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/framework/plugin/PluginManager;

    .line 18350083
    .line 18350084
    const-string v2, "33"

    .line 18350085
    .line 18350086
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v1

    .line 18350090
    if-eqz v1, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->n()Z

    .line 18350094
    .line 18350095
    .line 18350096
    move-result v1

    .line 18350097
    if-eqz v1, :cond_a

    .line 18350098
    .line 18350099
    sget-object v1, Lhb9/k;->d:Lhb9/k;

    .line 18350100
    .line 18350101
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350102
    .line 18350103
    .line 18350104
    const-class v2, Lhb9/k;

    .line 18350105
    .line 18350106
    const-string v3, "9"

    .line 18350107
    .line 18350108
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v2

    .line 18350112
    if-eq v2, v0, :cond_1

    .line 18350113
    .line 18350114
    goto :goto_0

    .line 18350115
    :cond_1
    sget-object v2, Lhb9/k;->n:Lcom/kwai/framework/plugin/util/e$b;

    .line 18350116
    .line 18350117
    sget-object v3, Lhb9/k;->e:[Lbgk/n;

    .line 18350118
    .line 18350119
    const/16 v4, 0x8

    .line 18350120
    .line 18350121
    aget-object v3, v3, v4

    .line 18350122
    .line 18350123
    invoke-virtual {v2, v1, v3}, Lcom/kwai/framework/plugin/util/e$b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v2

    .line 18350127
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 18350128
    .line 18350129
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350130
    .line 18350131
    .line 18350132
    move-result v1

    .line 18350133
    if-nez v1, :cond_2

    .line 18350134
    .line 18350135
    goto/16 :goto_6

    .line 18350136
    .line 18350137
    :cond_2
    const/4 v1, 0x0

    .line 18350138
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350139
    .line 18350140
    const-class v2, Lba9/a;

    .line 18350141
    .line 18350142
    const-string v3, "7"

    .line 18350143
    .line 18350144
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v2

    .line 18350148
    if-eq v2, v0, :cond_3

    .line 18350149
    .line 18350150
    check-cast v2, Ljava/lang/Boolean;

    .line 18350151
    .line 18350152
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350153
    .line 18350154
    .line 18350155
    move-result v0

    .line 18350156
    goto :goto_1

    .line 18350157
    :cond_3
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18350158
    .line 18350159
    const-string v2, "/rest/zt/appsupport/plugin/dispatch"

    .line 18350160
    .line 18350161
    invoke-static {v2, v0}, Lba9/a;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Z

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v0

    .line 18350165
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v0

    .line 18350169
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350170
    .line 18350171
    .line 18350172
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350173
    goto :goto_2

    .line 18350174
    :catchall_0
    move-exception v0

    .line 18350175
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350176
    .line 18350177
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v0

    .line 18350181
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v0

    .line 18350185
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350186
    .line 18350187
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18350188
    .line 18350189
    .line 18350190
    move-result v3

    .line 18350191
    if-eqz v3, :cond_4

    .line 18350192
    .line 18350193
    move-object v0, v2

    .line 18350194
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 18350195
    .line 18350196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350197
    .line 18350198
    .line 18350199
    move-result v0

    .line 18350200
    if-eqz p1, :cond_5

    .line 18350201
    .line 18350202
    if-eqz v0, :cond_5

    .line 18350203
    .line 18350204
    const-string p1, "PluginManager"

    .line 18350205
    .line 18350206
    const-string v0, "refreshCDNUrls degraded"

    .line 18350207
    .line 18350208
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350209
    .line 18350210
    .line 18350211
    return-void

    .line 18350212
    :cond_5
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object p1

    .line 18350216
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object p1

    .line 18350220
    invoke-interface {p1}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object p1

    .line 18350224
    const-string v0, "instance()\n        .plug\u2026er\n        .pluginConfigs"

    .line 18350225
    .line 18350226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350227
    .line 18350228
    .line 18350229
    new-instance v0, Ljava/util/ArrayList;

    .line 18350230
    .line 18350231
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18350232
    .line 18350233
    .line 18350234
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object p1

    .line 18350238
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v2

    .line 18350242
    if-eqz v2, :cond_9

    .line 18350243
    .line 18350244
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v2

    .line 18350248
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18350249
    .line 18350250
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->getUrls()[Ljava/lang/String;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v2

    .line 18350254
    const-string v3, "it.urls"

    .line 18350255
    .line 18350256
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350257
    .line 18350258
    .line 18350259
    array-length v3, v2

    .line 18350260
    const/4 v4, 0x0

    .line 18350261
    const/4 v5, 0x0

    .line 18350262
    :goto_4
    if-ge v5, v3, :cond_8

    .line 18350263
    .line 18350264
    aget-object v6, v2, v5

    .line 18350265
    .line 18350266
    const-string v7, "url"

    .line 18350267
    .line 18350268
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350269
    .line 18350270
    .line 18350271
    const/4 v7, 0x2

    .line 18350272
    const-string v8, "http"

    .line 18350273
    .line 18350274
    invoke-static {v6, v8, v4, v7, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18350275
    .line 18350276
    .line 18350277
    move-result v7

    .line 18350278
    if-eqz v7, :cond_7

    .line 18350279
    .line 18350280
    goto :goto_5

    .line 18350281
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 18350282
    .line 18350283
    goto :goto_4

    .line 18350284
    :cond_8
    move-object v6, v1

    .line 18350285
    :goto_5
    if-eqz v6, :cond_6

    .line 18350286
    .line 18350287
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350288
    .line 18350289
    .line 18350290
    goto :goto_3

    .line 18350291
    :cond_9
    sget-object p1, Lcom/kwai/framework/plugin/PluginManager;->p:Lfa9/b;

    .line 18350292
    .line 18350293
    invoke-interface {p1, v0}, Lfa9/b;->g(Ljava/util/List;)Ljava/util/concurrent/Future;

    .line 18350294
    .line 18350295
    .line 18350296
    :cond_a
    :goto_6
    return-void
.end method

.method public final R()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "36"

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
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->n()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager$l;->b:Lcom/kwai/framework/plugin/PluginManager$l;

    .line 65555
    .line 65556
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public final S(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)V
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 18481153
    .line 18481154
    const-string v1, "59"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "config"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    sget-object v1, Lkb9/a;->a:Lkb9/a;

    .line 18481169
    .line 18481170
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481171
    .line 18481172
    .line 18481173
    const-class v2, Lkb9/a;

    .line 18481174
    .line 18481175
    const-string v3, "1"

    .line 18481176
    .line 18481177
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481178
    .line 18481179
    .line 18481180
    move-result v1

    .line 18481181
    if-eqz v1, :cond_1

    .line 18481182
    .line 18481183
    goto :goto_2

    .line 18481184
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481185
    .line 18481186
    .line 18481187
    invoke-static {}, Lkb9/d;->a()Lkb9/d;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v0

    .line 18481191
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    const-class v1, Lkb9/d;

    .line 18481195
    .line 18481196
    const-string v2, "6"

    .line 18481197
    .line 18481198
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v1

    .line 18481202
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481203
    .line 18481204
    if-eq v1, v2, :cond_2

    .line 18481205
    .line 18481206
    check-cast v1, Ljava/lang/Boolean;

    .line 18481207
    .line 18481208
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481209
    .line 18481210
    .line 18481211
    goto :goto_2

    .line 18481212
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Lkb9/d;->b()Ljava/util/List;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v1

    .line 18481216
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18481217
    .line 18481218
    .line 18481219
    move-result v2

    .line 18481220
    const/4 v3, 0x0

    .line 18481221
    const/4 v4, 0x0

    .line 18481222
    :goto_0
    if-ge v4, v2, :cond_4

    .line 18481223
    .line 18481224
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v5

    .line 18481228
    check-cast v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18481229
    .line 18481230
    iget-object v5, v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 18481231
    .line 18481232
    iget-object v6, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 18481233
    .line 18481234
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481235
    .line 18481236
    .line 18481237
    move-result v5

    .line 18481238
    if-eqz v5, :cond_3

    .line 18481239
    .line 18481240
    invoke-interface {v1, v4, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18481241
    .line 18481242
    .line 18481243
    const/4 v3, 0x1

    .line 18481244
    goto :goto_1

    .line 18481245
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 18481246
    .line 18481247
    goto :goto_0

    .line 18481248
    :cond_4
    :goto_1
    if-nez v3, :cond_5

    .line 18481249
    .line 18481250
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18481251
    .line 18481252
    .line 18481253
    :cond_5
    invoke-virtual {v0, v1}, Lkb9/d;->c(Ljava/util/List;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481254
    .line 18481255
    .line 18481256
    goto :goto_2

    .line 18481257
    :catch_0
    move-exception v0

    .line 18481258
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18481259
    .line 18481260
    .line 18481261
    :goto_2
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->D:Ljava/util/concurrent/CountDownLatch;

    .line 18481262
    .line 18481263
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 18481264
    .line 18481265
    .line 18481266
    move-result-wide v0

    .line 18481267
    const-wide/16 v2, 0x0

    .line 18481268
    .line 18481269
    cmp-long v4, v0, v2

    .line 18481270
    .line 18481271
    if-nez v4, :cond_6

    .line 18481272
    .line 18481273
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18481274
    .line 18481275
    .line 18481276
    move-result-object v0

    .line 18481277
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18481278
    .line 18481279
    .line 18481280
    move-result-object v0

    .line 18481281
    invoke-interface {v0, p1}, Lcom/kwai/plugin/dva/install/b;->d(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)V

    .line 18481282
    .line 18481283
    .line 18481284
    :cond_6
    return-void
.end method

.method public final T(Ljava/util/List;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "\u7a33\u5b9a\u540e\u8fc1\u79fb\u5230 PluginConfigController"
    .end annotation

    .line 36175872
    sget-object v0, Lkb9/a;->a:Lkb9/a;

    .line 36175873
    .line 36175874
    invoke-virtual {v0}, Lkb9/a;->a()Ljava/util/List;

    .line 36175875
    .line 36175876
    .line 36175877
    move-result-object v0

    .line 36175878
    invoke-static {}, Lgb9/a;->a()Ljava/util/Collection;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v1

    .line 36175882
    invoke-static {v0, v1}, Lqb9/b;->b(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;

    .line 36175883
    .line 36175884
    .line 36175885
    move-result-object v0

    .line 36175886
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->z()Leek/z;

    .line 36175887
    .line 36175888
    .line 36175889
    move-result-object v1

    .line 36175890
    invoke-virtual {v1}, Leek/z;->e()Ljava/lang/Object;

    .line 36175891
    .line 36175892
    .line 36175893
    move-result-object v1

    .line 36175894
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36175895
    .line 36175896
    goto :goto_0

    .line 36175897
    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36175898
    .line 36175899
    .line 36175900
    move-result-object v1

    .line 36175901
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 36175902
    .line 36175903
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36175904
    .line 36175905
    .line 36175906
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36175907
    .line 36175908
    .line 36175909
    move-result-object p1

    .line 36175910
    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36175911
    .line 36175912
    .line 36175913
    move-result v3

    .line 36175914
    const/4 v4, 0x0

    .line 36175915
    const/4 v5, 0x0

    .line 36175916
    const/4 v6, 0x1

    .line 36175917
    if-eqz v3, :cond_4

    .line 36175918
    .line 36175919
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175920
    .line 36175921
    .line 36175922
    move-result-object v3

    .line 36175923
    move-object v7, v3

    .line 36175924
    check-cast v7, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 36175925
    .line 36175926
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36175927
    .line 36175928
    .line 36175929
    move-result-object v8

    .line 36175930
    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 36175931
    .line 36175932
    .line 36175933
    move-result v9

    .line 36175934
    if-eqz v9, :cond_2

    .line 36175935
    .line 36175936
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175937
    .line 36175938
    .line 36175939
    move-result-object v9

    .line 36175940
    move-object v10, v9

    .line 36175941
    check-cast v10, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 36175942
    .line 36175943
    iget-object v10, v10, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 36175944
    .line 36175945
    iget-object v11, v7, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 36175946
    .line 36175947
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175948
    .line 36175949
    .line 36175950
    move-result v10

    .line 36175951
    if-eqz v10, :cond_1

    .line 36175952
    .line 36175953
    move-object v4, v9

    .line 36175954
    :cond_2
    if-nez v4, :cond_3

    .line 36175955
    .line 36175956
    const/4 v5, 0x1

    .line 36175957
    :cond_3
    if-eqz v5, :cond_0

    .line 36175958
    .line 36175959
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36175960
    .line 36175961
    .line 36175962
    goto :goto_1

    .line 36175963
    :cond_4
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 36175964
    .line 36175965
    .line 36175966
    move-result-object p1

    .line 36175967
    const-string v0, "otherSourcePlugins"

    .line 36175968
    .line 36175969
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175970
    .line 36175971
    .line 36175972
    new-instance v0, Ljava/util/ArrayList;

    .line 36175973
    .line 36175974
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36175975
    .line 36175976
    .line 36175977
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36175978
    .line 36175979
    .line 36175980
    move-result-object v1

    .line 36175981
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36175982
    .line 36175983
    .line 36175984
    move-result v2

    .line 36175985
    if-eqz v2, :cond_9

    .line 36175986
    .line 36175987
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175988
    .line 36175989
    .line 36175990
    move-result-object v2

    .line 36175991
    move-object v3, v2

    .line 36175992
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 36175993
    .line 36175994
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36175995
    .line 36175996
    .line 36175997
    move-result-object v7

    .line 36175998
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36175999
    .line 36176000
    .line 36176001
    move-result v8

    .line 36176002
    if-eqz v8, :cond_7

    .line 36176003
    .line 36176004
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176005
    .line 36176006
    .line 36176007
    move-result-object v8

    .line 36176008
    move-object v9, v8

    .line 36176009
    check-cast v9, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 36176010
    .line 36176011
    iget-object v9, v9, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 36176012
    .line 36176013
    iget-object v10, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 36176014
    .line 36176015
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176016
    .line 36176017
    .line 36176018
    move-result v9

    .line 36176019
    if-eqz v9, :cond_6

    .line 36176020
    .line 36176021
    goto :goto_3

    .line 36176022
    :cond_7
    move-object v8, v4

    .line 36176023
    :goto_3
    if-nez v8, :cond_8

    .line 36176024
    .line 36176025
    const/4 v3, 0x1

    .line 36176026
    goto :goto_4

    .line 36176027
    :cond_8
    const/4 v3, 0x0

    .line 36176028
    :goto_4
    if-eqz v3, :cond_5

    .line 36176029
    .line 36176030
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36176031
    .line 36176032
    .line 36176033
    goto :goto_2

    .line 36176034
    :cond_9
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 36176035
    .line 36176036
    .line 36176037
    move-result-object p1

    .line 36176038
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 36176039
    .line 36176040
    .line 36176041
    move-result-object v0

    .line 36176042
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 36176043
    .line 36176044
    .line 36176045
    move-result-object v0

    .line 36176046
    new-instance v1, Ljava/util/ArrayList;

    .line 36176047
    .line 36176048
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36176049
    .line 36176050
    .line 36176051
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36176052
    .line 36176053
    .line 36176054
    move-result-object v2

    .line 36176055
    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36176056
    .line 36176057
    .line 36176058
    move-result v3

    .line 36176059
    if-eqz v3, :cond_d

    .line 36176060
    .line 36176061
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176062
    .line 36176063
    .line 36176064
    move-result-object v3

    .line 36176065
    move-object v7, v3

    .line 36176066
    check-cast v7, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 36176067
    .line 36176068
    iget-object v7, v7, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 36176069
    .line 36176070
    if-eqz v7, :cond_c

    .line 36176071
    .line 36176072
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 36176073
    .line 36176074
    .line 36176075
    move-result v7

    .line 36176076
    if-nez v7, :cond_b

    .line 36176077
    .line 36176078
    goto :goto_6

    .line 36176079
    :cond_b
    const/4 v7, 0x0

    .line 36176080
    goto :goto_7

    .line 36176081
    :cond_c
    :goto_6
    const/4 v7, 0x1

    .line 36176082
    :goto_7
    xor-int/2addr v7, v6

    .line 36176083
    if-eqz v7, :cond_a

    .line 36176084
    .line 36176085
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36176086
    .line 36176087
    .line 36176088
    goto :goto_5

    .line 36176089
    :cond_d
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->e(Ljava/util/List;)V

    .line 36176090
    .line 36176091
    .line 36176092
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 36176093
    .line 36176094
    .line 36176095
    move-result-object v0

    .line 36176096
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 36176097
    .line 36176098
    .line 36176099
    move-result-object v0

    .line 36176100
    new-instance v1, Ljava/util/ArrayList;

    .line 36176101
    .line 36176102
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36176103
    .line 36176104
    .line 36176105
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36176106
    .line 36176107
    .line 36176108
    move-result-object p2

    .line 36176109
    :cond_e
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36176110
    .line 36176111
    .line 36176112
    move-result v2

    .line 36176113
    if-eqz v2, :cond_12

    .line 36176114
    .line 36176115
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176116
    .line 36176117
    .line 36176118
    move-result-object v2

    .line 36176119
    move-object v3, v2

    .line 36176120
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 36176121
    .line 36176122
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36176123
    .line 36176124
    .line 36176125
    move-result-object v7

    .line 36176126
    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36176127
    .line 36176128
    .line 36176129
    move-result v8

    .line 36176130
    if-eqz v8, :cond_10

    .line 36176131
    .line 36176132
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176133
    .line 36176134
    .line 36176135
    move-result-object v8

    .line 36176136
    move-object v9, v8

    .line 36176137
    check-cast v9, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 36176138
    .line 36176139
    iget-object v10, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 36176140
    .line 36176141
    iget-object v9, v9, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 36176142
    .line 36176143
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176144
    .line 36176145
    .line 36176146
    move-result v9

    .line 36176147
    if-eqz v9, :cond_f

    .line 36176148
    .line 36176149
    goto :goto_9

    .line 36176150
    :cond_10
    move-object v8, v4

    .line 36176151
    :goto_9
    if-nez v8, :cond_11

    .line 36176152
    .line 36176153
    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 36176154
    .line 36176155
    const-string v7, "c.name"

    .line 36176156
    .line 36176157
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176158
    .line 36176159
    .line 36176160
    invoke-static {v3}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 36176161
    .line 36176162
    .line 36176163
    move-result v3

    .line 36176164
    if-nez v3, :cond_11

    .line 36176165
    .line 36176166
    const/4 v3, 0x1

    .line 36176167
    goto :goto_a

    .line 36176168
    :cond_11
    const/4 v3, 0x0

    .line 36176169
    :goto_a
    if-eqz v3, :cond_e

    .line 36176170
    .line 36176171
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36176172
    .line 36176173
    .line 36176174
    goto :goto_8

    .line 36176175
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 36176176
    .line 36176177
    const/16 p2, 0xa

    .line 36176178
    .line 36176179
    invoke-static {v1, p2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36176180
    .line 36176181
    .line 36176182
    move-result p2

    .line 36176183
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 36176184
    .line 36176185
    .line 36176186
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36176187
    .line 36176188
    .line 36176189
    move-result-object p2

    .line 36176190
    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36176191
    .line 36176192
    .line 36176193
    move-result v1

    .line 36176194
    if-eqz v1, :cond_13

    .line 36176195
    .line 36176196
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176197
    .line 36176198
    .line 36176199
    move-result-object v1

    .line 36176200
    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 36176201
    .line 36176202
    iget-object v1, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 36176203
    .line 36176204
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36176205
    .line 36176206
    .line 36176207
    goto :goto_b

    .line 36176208
    :cond_13
    invoke-interface {v0, p1}, Lcom/kwai/plugin/dva/install/b;->c(Ljava/util/List;)V

    .line 36176209
    .line 36176210
    .line 36176211
    sget-object p1, Lia9/g;->a:Lia9/g;

    .line 36176212
    .line 36176213
    invoke-virtual {p1}, Lia9/g;->c()Lia9/a;

    .line 36176214
    .line 36176215
    .line 36176216
    move-result-object p1

    .line 36176217
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176218
    .line 36176219
    .line 36176220
    const-class p2, Lia9/a;

    .line 36176221
    .line 36176222
    const-string v0, "1"

    .line 36176223
    .line 36176224
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176225
    .line 36176226
    .line 36176227
    move-result p2

    .line 36176228
    if-eqz p2, :cond_14

    .line 36176229
    .line 36176230
    goto :goto_c

    .line 36176231
    :cond_14
    invoke-virtual {p1}, Lia9/a;->isEnable()Z

    .line 36176232
    .line 36176233
    .line 36176234
    move-result p1

    .line 36176235
    if-eqz p1, :cond_15

    .line 36176236
    .line 36176237
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 36176238
    .line 36176239
    .line 36176240
    move-result-object p1

    .line 36176241
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 36176242
    .line 36176243
    .line 36176244
    move-result-object p1

    .line 36176245
    const-string p2, "search_feature"

    .line 36176246
    .line 36176247
    invoke-interface {p1, p2}, Lcom/kwai/plugin/dva/install/b;->f(Ljava/lang/String;)V

    .line 36176248
    .line 36176249
    .line 36176250
    :cond_15
    :goto_c
    return-void
.end method

.method public final U(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 17039361
    .line 17039362
    const-string v1, "66"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 17039372
    .line 17039373
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    const-string v1, "DelayInstallTimeInSecond"

    .line 17039378
    .line 17039379
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public final V(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 17039361
    .line 17039362
    const-string v1, "68"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 17039372
    .line 17039373
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    const-string v1, "enableTestPluginHttps"

    .line 17039378
    .line 17039379
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public final W(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 17039361
    .line 17039362
    const-string v1, "62"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 17039372
    .line 17039373
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    const-string v1, "enableTestPluginLog"

    .line 17039378
    .line 17039379
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 17039361
    .line 17039362
    const-string v1, "64"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "plugins"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 17039377
    .line 17039378
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    const-string v1, "FakeInstallFailedPlugins"

    .line 17039383
    .line 17039384
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method

.method public final Y(Ljava/lang/String;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 33947649
    .line 33947650
    const-string v1, "75"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "plugin"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p2

    .line 33947668
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->Q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947669
    .line 33947670
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    return-void
.end method

.method public final Z(Landroid/content/Context;Landroid/content/res/Resources;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 33947649
    .line 33947650
    const-string v1, "40"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "context"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "resources"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    :try_start_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 33947670
    .line 33947671
    invoke-virtual {v0, p1, p2}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->j(Landroid/content/Context;Landroid/content/res/Resources;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947672
    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :catchall_0
    move-exception p1

    .line 33947676
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    const-string v0, "updateResourcePath failed, error="

    .line 33947682
    .line 33947683
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    const-string v0, "PluginManager"

    .line 33947694
    .line 33947695
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    sget p2, Lhjd/b;->a:I

    .line 33947699
    .line 33947700
    if-eqz p2, :cond_1

    .line 33947701
    .line 33947702
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947703
    .line 33947704
    .line 33947705
    :cond_1
    :goto_0
    return-void
.end method

.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "39"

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
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager$e;->b:Lcom/kwai/framework/plugin/PluginManager$e;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager$f;->b:Lcom/kwai/framework/plugin/PluginManager$f;

    .line 65553
    .line 65554
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public final a0()Ltek/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    check-cast v0, Ltek/u;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/s;->b:Lcom/kwai/framework/plugin/s;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public final declared-synchronized b()Ljava/util/concurrent/CountDownLatch;
    .locals 4

    .line 196608
    monitor-enter p0

    .line 196609
    :try_start_0
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 196610
    .line 196611
    const-string v1, "50"

    .line 196612
    .line 196613
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v0

    .line 196617
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196618
    .line 196619
    if-eq v0, v1, :cond_0

    .line 196620
    .line 196621
    check-cast v0, Ljava/util/concurrent/CountDownLatch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196622
    .line 196623
    monitor-exit p0

    .line 196624
    return-object v0

    .line 196625
    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/kwai/framework/plugin/PluginManager;->d:Z

    .line 196626
    .line 196627
    if-eqz v0, :cond_1

    .line 196628
    .line 196629
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->D:Ljava/util/concurrent/CountDownLatch;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196630
    .line 196631
    monitor-exit p0

    .line 196632
    return-object v0

    .line 196633
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 196634
    .line 196635
    .line 196636
    move-result v0

    .line 196637
    sget-object v1, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->a:Ljava/lang/String;

    .line 196638
    .line 196639
    const-class v1, Lcom/kwai/plugin/dva/util/CpuAbiUtils;

    .line 196640
    .line 196641
    const-string v2, "8"

    .line 196642
    .line 196643
    const/4 v3, 0x0

    .line 196644
    invoke-static {v1, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 196645
    .line 196646
    .line 196647
    move-result v1

    .line 196648
    if-eqz v1, :cond_2

    .line 196649
    .line 196650
    goto :goto_0

    .line 196651
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v0

    .line 196655
    sput-object v0, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->d:Ljava/lang/Boolean;

    .line 196656
    .line 196657
    :goto_0
    const/4 v0, 0x1

    .line 196658
    sput-boolean v0, Lcom/kwai/framework/plugin/PluginManager;->d:Z

    .line 196659
    .line 196660
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196661
    .line 196662
    .line 196663
    move-result-wide v0

    .line 196664
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->H()V

    .line 196665
    .line 196666
    .line 196667
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->a()Ljava/util/concurrent/ExecutorService;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v2

    .line 196671
    new-instance v3, Lcom/kwai/framework/plugin/PluginManager$g;

    .line 196672
    .line 196673
    invoke-direct {v3, v0, v1}, Lcom/kwai/framework/plugin/PluginManager$g;-><init>(J)V

    .line 196674
    .line 196675
    .line 196676
    const-string v0, "dqn0lybk/hscngxqsm/rmwhko0QnvijpNcochgs"

    .line 196677
    .line 196678
    invoke-static {v2, v3, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 196679
    .line 196680
    .line 196681
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->R()V

    .line 196682
    .line 196683
    .line 196684
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->D:Ljava/util/concurrent/CountDownLatch;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196685
    .line 196686
    monitor-exit p0

    .line 196687
    return-object v0

    .line 196688
    :catchall_0
    move-exception v0

    .line 196689
    monitor-exit p0

    .line 196690
    throw v0
.end method

.method public final b0(ZZ)V
    .locals 9

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 33947649
    .line 33947650
    const-string v1, "31"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->n()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-nez v0, :cond_1

    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    sget-object v0, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->b:Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 33947667
    .line 33947668
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->g()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v1

    .line 33947672
    if-eqz v1, :cond_2

    .line 33947673
    .line 33947674
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->d()Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v1

    .line 33947678
    if-eqz v1, :cond_2

    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->e()Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v0

    .line 33947684
    if-eqz v0, :cond_2

    .line 33947685
    .line 33947686
    return-void

    .line 33947687
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->x()Lrb9/e;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v1

    .line 33947691
    const/4 v3, 0x0

    .line 33947692
    const/4 v5, 0x0

    .line 33947693
    new-instance v6, Lcom/kwai/framework/plugin/PluginManager$n;

    .line 33947694
    .line 33947695
    invoke-direct {v6, p2}, Lcom/kwai/framework/plugin/PluginManager$n;-><init>(Z)V

    .line 33947696
    .line 33947697
    .line 33947698
    const/16 v7, 0xa

    .line 33947699
    .line 33947700
    const/4 v8, 0x0

    .line 33947701
    move v2, p1

    .line 33947702
    move v4, p2

    .line 33947703
    invoke-static/range {v1 .. v8}, Lrb9/d;->b(Lrb9/e;ZZZZLqb9/h;ILjava/lang/Object;)V

    .line 33947704
    .line 33947705
    .line 33947706
    return-void
.end method

.method public final c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "35"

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
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->p:Lfa9/b;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lfa9/b;->e()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "79"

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
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->N:Ljava/util/Map;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    invoke-static {}, Ly4k/j1;->h()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginManager;->I()V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->N:Ljava/util/Map;

    .line 65565
    .line 65566
    return-object v0
.end method

.method public final e()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "65"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const-string v2, "DelayInstallTimeInSecond"

    .line 65559
    .line 65560
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    return v0
.end method

.method public final g()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "69"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const-string v2, "enableTestPluginHttps"

    .line 65559
    .line 65560
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    return v0
.end method

.method public final h()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "67"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const-string v2, "enableTestPluginLog"

    .line 65559
    .line 65560
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "63"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    const-string v1, "FakeInstallFailedPlugins"

    .line 65554
    .line 65555
    const-string v2, ""

    .line 65556
    .line 65557
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "getFakeInstallFailedPlugins()"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    return-object v0
.end method

.method public final j()Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->P:Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k()Lib9/g;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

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
    check-cast v0, Lib9/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->e:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lib9/g;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final l()Laa9/b;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Laa9/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->C:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Laa9/b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final m()Lfb9/d;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lfb9/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->g:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lfb9/d;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final n()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->G:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final o()Lcom/kwai/framework/plugin/log/PluginLogger;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->h:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final p()Lfb9/f;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Lfb9/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->y:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lfb9/f;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final q()Lcom/kwai/framework/plugin/repository/config/PluginConfigController;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    check-cast v0, Lcom/kwai/framework/plugin/repository/config/PluginConfigController;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->L:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/framework/plugin/repository/config/PluginConfigController;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "82"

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
    check-cast v0, Lxnk/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lynk/a$a;->a(Lynk/a;)Lxnk/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final s()Lga9/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Lga9/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->J:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lga9/a;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final t()Ladb/b;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Ladb/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->s:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ladb/b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final u()Lna9/e;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lna9/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->n:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lna9/e;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final v()Lpb9/f;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    check-cast v0, Lpb9/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->K:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lpb9/f;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final w()Lfb9/i;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lfb9/i;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->f:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lfb9/i;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final x()Lrb9/e;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Lrb9/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->q:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lrb9/e;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final y()Lcom/kwai/framework/plugin/PluginManager$k;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Lcom/kwai/framework/plugin/PluginManager$k;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->w:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/framework/plugin/PluginManager$k;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final z()Leek/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "\u7a33\u5b9a\u540e\u8fc1\u79fb\u5230 PluginConfigController"
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->x:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lfb9/j;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lfb9/j;->b()Leek/z;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0
.end method
