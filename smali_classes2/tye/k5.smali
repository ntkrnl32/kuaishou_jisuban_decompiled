.class public final Ltye/k5;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltye/k5$a;
    }
.end annotation


# static fields
.field public static final f0:Ltye/k5$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public C:Lrv7/b;

.field public D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public E:Lcom/kwai/framework/preference/startup/TabDrainageConfig;

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public H:Lsxe/g;

.field public I:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljc9/a;",
            ">;"
        }
    .end annotation
.end field

.field public J:I

.field public K:I

.field public L:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public V:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public W:Lfek/b;

.field public X:Lwx7/u;

.field public final Y:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final Z:Lxu7/i;

.field public final a0:Laca/a;

.field public final b0:Lqvh/q;

.field public final c0:Ltye/k5$i;

.field public final d0:Lcom/kwai/framework/activitycontext/ActivityContext$b;

.field public final e0:Ltye/k5$j;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Liv7/a;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lnkb/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lzu7/b;

.field public y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltye/k5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltye/k5$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltye/k5;->f0:Ltye/k5$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Ltye/k5;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376271
    .line 1376272
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1376273
    .line 1376274
    .line 1376275
    iput-object v0, p0, Ltye/k5;->I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376276
    .line 1376277
    const/4 v0, 0x1

    .line 1376278
    iput-boolean v0, p0, Ltye/k5;->P:Z

    .line 1376279
    .line 1376280
    new-instance v0, Ltye/k5$k;

    .line 1376281
    .line 1376282
    invoke-direct {v0, p0}, Ltye/k5$k;-><init>(Ltye/k5;)V

    .line 1376283
    .line 1376284
    .line 1376285
    iput-object v0, p0, Ltye/k5;->Y:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376286
    .line 1376287
    new-instance v0, Ltye/k5$h;

    .line 1376288
    .line 1376289
    invoke-direct {v0, p0}, Ltye/k5$h;-><init>(Ltye/k5;)V

    .line 1376290
    .line 1376291
    .line 1376292
    iput-object v0, p0, Ltye/k5;->Z:Lxu7/i;

    .line 1376293
    .line 1376294
    new-instance v0, Ltye/k5$e;

    .line 1376295
    .line 1376296
    invoke-direct {v0, p0}, Ltye/k5$e;-><init>(Ltye/k5;)V

    .line 1376297
    .line 1376298
    .line 1376299
    iput-object v0, p0, Ltye/k5;->a0:Laca/a;

    .line 1376300
    .line 1376301
    new-instance v0, Ltye/k5$g;

    .line 1376302
    .line 1376303
    invoke-direct {v0, p0}, Ltye/k5$g;-><init>(Ltye/k5;)V

    .line 1376304
    .line 1376305
    .line 1376306
    iput-object v0, p0, Ltye/k5;->b0:Lqvh/q;

    .line 1376307
    .line 1376308
    new-instance v0, Ltye/k5$i;

    .line 1376309
    .line 1376310
    invoke-direct {v0, p0}, Ltye/k5$i;-><init>(Ltye/k5;)V

    .line 1376311
    .line 1376312
    .line 1376313
    iput-object v0, p0, Ltye/k5;->c0:Ltye/k5$i;

    .line 1376314
    .line 1376315
    new-instance v0, Ltye/k5$f;

    .line 1376316
    .line 1376317
    invoke-direct {v0, p0}, Ltye/k5$f;-><init>(Ltye/k5;)V

    .line 1376318
    .line 1376319
    .line 1376320
    iput-object v0, p0, Ltye/k5;->d0:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 1376321
    .line 1376322
    new-instance v0, Ltye/k5$j;

    .line 1376323
    .line 1376324
    invoke-direct {v0, p0}, Ltye/k5$j;-><init>(Ltye/k5;)V

    .line 1376325
    .line 1376326
    .line 1376327
    iput-object v0, p0, Ltye/k5;->e0:Ltye/k5$j;

    .line 1376328
    .line 1376329
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1376256
    const-class v0, Ltye/k5;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Ltye/k5;->C:Lrv7/b;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_1

    .line 1376270
    .line 1376271
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    if-eqz v0, :cond_1

    .line 1376276
    .line 1376277
    iget-object v1, p0, Ltye/k5;->Y:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376278
    .line 1376279
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376280
    .line 1376281
    .line 1376282
    :cond_1
    iget-object v0, p0, Ltye/k5;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376283
    .line 1376284
    if-eqz v0, :cond_3

    .line 1376285
    .line 1376286
    iget-object v1, p0, Ltye/k5;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376287
    .line 1376288
    if-nez v1, :cond_2

    .line 1376289
    .line 1376290
    const-string v1, "mFragment"

    .line 1376291
    .line 1376292
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376293
    .line 1376294
    .line 1376295
    const/4 v1, 0x0

    .line 1376296
    :cond_2
    iget-object v2, p0, Ltye/k5;->a0:Laca/a;

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376299
    .line 1376300
    .line 1376301
    :cond_3
    iget-object v0, p0, Ltye/k5;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376302
    .line 1376303
    if-eqz v0, :cond_4

    .line 1376304
    .line 1376305
    iget-object v1, p0, Ltye/k5;->b0:Lqvh/q;

    .line 1376306
    .line 1376307
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 1376308
    .line 1376309
    .line 1376310
    :cond_4
    iget-object v0, p0, Ltye/k5;->H:Lsxe/g;

    .line 1376311
    .line 1376312
    if-eqz v0, :cond_5

    .line 1376313
    .line 1376314
    iget-object v1, p0, Ltye/k5;->c0:Ltye/k5$i;

    .line 1376315
    .line 1376316
    invoke-virtual {v0, v1}, Lsxe/g;->c(La1g/c;)V

    .line 1376317
    .line 1376318
    .line 1376319
    :cond_5
    iget-object v0, p0, Ltye/k5;->U:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376320
    .line 1376321
    if-eqz v0, :cond_6

    .line 1376322
    .line 1376323
    iget-object v1, p0, Ltye/k5;->Z:Lxu7/i;

    .line 1376324
    .line 1376325
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->q0(Lxu7/i;)V

    .line 1376326
    .line 1376327
    .line 1376328
    :cond_6
    iget-object v0, p0, Ltye/k5;->d0:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 1376329
    .line 1376330
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 1376331
    .line 1376332
    .line 1376333
    iget-object v0, p0, Ltye/k5;->V:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376334
    .line 1376335
    if-eqz v0, :cond_7

    .line 1376336
    .line 1376337
    iget-object v1, p0, Ltye/k5;->e0:Ltye/k5$j;

    .line 1376338
    .line 1376339
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 1376340
    .line 1376341
    .line 1376342
    :cond_7
    iget-object v0, p0, Ltye/k5;->W:Lfek/b;

    .line 1376343
    .line 1376344
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1376345
    .line 1376346
    .line 1376347
    const/4 v0, 0x0

    .line 1376348
    iput-boolean v0, p0, Ltye/k5;->M:Z

    .line 1376349
    .line 1376350
    iput-boolean v0, p0, Ltye/k5;->N:Z

    .line 1376351
    .line 1376352
    iput-boolean v0, p0, Ltye/k5;->Q:Z

    .line 1376353
    .line 1376354
    iput-boolean v0, p0, Ltye/k5;->R:Z

    .line 1376355
    .line 1376356
    iput-boolean v0, p0, Ltye/k5;->S:Z

    .line 1376357
    .line 1376358
    return-void
.end method

.method public final Je(Ljava/lang/String;Lcom/kwai/framework/preference/startup/TabDrainageConfig;Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;)V
    .locals 26

    .line 56295424
    move-object/from16 v6, p0

    .line 56295425
    .line 56295426
    move-object/from16 v7, p1

    .line 56295427
    .line 56295428
    move-object/from16 v8, p2

    .line 56295429
    .line 56295430
    move-object/from16 v9, p3

    .line 56295431
    .line 56295432
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 56295433
    .line 56295434
    const-class v11, Ltye/s6;

    .line 56295435
    .line 56295436
    const-class v4, Ltye/k5;

    .line 56295437
    .line 56295438
    const-string v5, "13"

    .line 56295439
    .line 56295440
    move-object/from16 v0, p1

    .line 56295441
    .line 56295442
    move-object/from16 v1, p2

    .line 56295443
    .line 56295444
    move-object/from16 v2, p3

    .line 56295445
    .line 56295446
    move-object/from16 v3, p0

    .line 56295447
    .line 56295448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56295449
    .line 56295450
    .line 56295451
    move-result v0

    .line 56295452
    if-eqz v0, :cond_0

    .line 56295453
    .line 56295454
    return-void

    .line 56295455
    :cond_0
    if-nez v8, :cond_1

    .line 56295456
    .line 56295457
    return-void

    .line 56295458
    :cond_1
    sget-object v12, Ltye/s6;->a:Ltye/s6;

    .line 56295459
    .line 56295460
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56295461
    .line 56295462
    .line 56295463
    const-string v0, "17"

    .line 56295464
    .line 56295465
    invoke-static {v7, v9, v12, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56295466
    .line 56295467
    .line 56295468
    move-result v0

    .line 56295469
    const-string v13, "strategy"

    .line 56295470
    .line 56295471
    const-string v14, "tabId"

    .line 56295472
    .line 56295473
    const/4 v15, 0x0

    .line 56295474
    const/4 v4, 0x0

    .line 56295475
    if-eqz v0, :cond_2

    .line 56295476
    .line 56295477
    goto :goto_3

    .line 56295478
    :cond_2
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56295479
    .line 56295480
    .line 56295481
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56295482
    .line 56295483
    .line 56295484
    new-instance v0, Ltye/r6;

    .line 56295485
    .line 56295486
    invoke-direct {v0}, Ltye/r6;-><init>()V

    .line 56295487
    .line 56295488
    .line 56295489
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 56295490
    .line 56295491
    .line 56295492
    move-result-object v0

    .line 56295493
    invoke-static {v0}, Lgc9/d;->k0(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 56295494
    .line 56295495
    .line 56295496
    move-result-object v0

    .line 56295497
    if-eqz v0, :cond_3

    .line 56295498
    .line 56295499
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56295500
    .line 56295501
    .line 56295502
    move-result-object v1

    .line 56295503
    check-cast v1, Ljc9/a;

    .line 56295504
    .line 56295505
    goto :goto_0

    .line 56295506
    :cond_3
    move-object v1, v15

    .line 56295507
    :goto_0
    if-eqz v1, :cond_6

    .line 56295508
    .line 56295509
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56295510
    .line 56295511
    .line 56295512
    move-result-object v0

    .line 56295513
    check-cast v0, Ljc9/a;

    .line 56295514
    .line 56295515
    if-eqz v0, :cond_4

    .line 56295516
    .line 56295517
    invoke-virtual {v0}, Ljc9/a;->c()I

    .line 56295518
    .line 56295519
    .line 56295520
    move-result v0

    .line 56295521
    iget v1, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mVersion:I

    .line 56295522
    .line 56295523
    if-ne v0, v1, :cond_4

    .line 56295524
    .line 56295525
    const/4 v0, 0x1

    .line 56295526
    goto :goto_1

    .line 56295527
    :cond_4
    const/4 v0, 0x0

    .line 56295528
    :goto_1
    if-nez v0, :cond_6

    .line 56295529
    .line 56295530
    new-instance v0, Ltye/q6;

    .line 56295531
    .line 56295532
    invoke-direct {v0}, Ltye/q6;-><init>()V

    .line 56295533
    .line 56295534
    .line 56295535
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 56295536
    .line 56295537
    .line 56295538
    move-result-object v0

    .line 56295539
    invoke-static {v0}, Lgc9/d;->a0(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 56295540
    .line 56295541
    .line 56295542
    move-result-object v0

    .line 56295543
    if-eqz v0, :cond_5

    .line 56295544
    .line 56295545
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56295546
    .line 56295547
    .line 56295548
    move-result-object v1

    .line 56295549
    check-cast v1, Ljava/lang/Integer;

    .line 56295550
    .line 56295551
    goto :goto_2

    .line 56295552
    :cond_5
    move-object v1, v15

    .line 56295553
    :goto_2
    if-eqz v1, :cond_6

    .line 56295554
    .line 56295555
    const-string v1, "notClickTabMap"

    .line 56295556
    .line 56295557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56295558
    .line 56295559
    .line 56295560
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56295561
    .line 56295562
    .line 56295563
    move-result-object v1

    .line 56295564
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56295565
    .line 56295566
    .line 56295567
    invoke-static {v0}, Lgc9/d;->p1(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 56295568
    .line 56295569
    .line 56295570
    :cond_6
    :goto_3
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 56295571
    .line 56295572
    const-string v0, "KEY_ENABLE_SHOW_TAB_GUIDE_VIEW"

    .line 56295573
    .line 56295574
    invoke-static {v0, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 56295575
    .line 56295576
    .line 56295577
    move-result v0

    .line 56295578
    if-eqz v0, :cond_7

    .line 56295579
    .line 56295580
    new-instance v0, Ltye/k5$b;

    .line 56295581
    .line 56295582
    invoke-direct {v0, v6, v9}, Ltye/k5$b;-><init>(Ltye/k5;Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;)V

    .line 56295583
    .line 56295584
    .line 56295585
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 56295586
    .line 56295587
    .line 56295588
    return-void

    .line 56295589
    :cond_7
    const-class v0, Ltye/k5;

    .line 56295590
    .line 56295591
    const-string v3, "18"

    .line 56295592
    .line 56295593
    invoke-static {v7, v6, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56295594
    .line 56295595
    .line 56295596
    move-result-object v0

    .line 56295597
    const-string v2, "mPhoto"

    .line 56295598
    .line 56295599
    const/4 v1, 0x2

    .line 56295600
    if-eq v0, v10, :cond_8

    .line 56295601
    .line 56295602
    check-cast v0, Ljava/lang/Boolean;

    .line 56295603
    .line 56295604
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56295605
    .line 56295606
    .line 56295607
    move-result v0

    .line 56295608
    goto :goto_5

    .line 56295609
    :cond_8
    iget-object v0, v6, Ltye/k5;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56295610
    .line 56295611
    if-nez v0, :cond_9

    .line 56295612
    .line 56295613
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 56295614
    .line 56295615
    .line 56295616
    move-object v0, v15

    .line 56295617
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFeatureToTabGuideMaskShow()Z

    .line 56295618
    .line 56295619
    .line 56295620
    move-result v0

    .line 56295621
    if-eqz v0, :cond_a

    .line 56295622
    .line 56295623
    const-string v0, "\u8be5\u89c6\u9891\u5df2\u7ecf\u5c55\u793a\u8fc7\u5f15\u5bfc"

    .line 56295624
    .line 56295625
    invoke-virtual {v6, v0, v7}, Ltye/k5;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 56295626
    .line 56295627
    .line 56295628
    goto :goto_4

    .line 56295629
    :cond_a
    iget-boolean v0, v6, Ltye/k5;->M:Z

    .line 56295630
    .line 56295631
    if-eqz v0, :cond_b

    .line 56295632
    .line 56295633
    const-string v0, "\u95ee\u5377\u8c03\u67e5\u6b63\u5728\u5c55\u793a"

    .line 56295634
    .line 56295635
    invoke-virtual {v6, v0, v7}, Ltye/k5;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 56295636
    .line 56295637
    .line 56295638
    :goto_4
    const/4 v0, 0x1

    .line 56295639
    :goto_5
    const/4 v5, 0x1

    .line 56295640
    goto/16 :goto_b

    .line 56295641
    .line 56295642
    :cond_b
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 56295643
    .line 56295644
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 56295645
    .line 56295646
    .line 56295647
    move-result-object v0

    .line 56295648
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 56295649
    .line 56295650
    .line 56295651
    move-result-object v5

    .line 56295652
    invoke-static {v0, v5, v4, v1, v15}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 56295653
    .line 56295654
    .line 56295655
    move-result v0

    .line 56295656
    if-nez v0, :cond_1a

    .line 56295657
    .line 56295658
    iget-object v0, v6, Ltye/k5;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 56295659
    .line 56295660
    if-eqz v0, :cond_c

    .line 56295661
    .line 56295662
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 56295663
    .line 56295664
    .line 56295665
    move-result v0

    .line 56295666
    const/4 v5, 0x1

    .line 56295667
    if-ne v0, v5, :cond_d

    .line 56295668
    .line 56295669
    const/4 v0, 0x1

    .line 56295670
    goto :goto_6

    .line 56295671
    :cond_c
    const/4 v5, 0x1

    .line 56295672
    :cond_d
    const/4 v0, 0x0

    .line 56295673
    :goto_6
    if-nez v0, :cond_1b

    .line 56295674
    .line 56295675
    iget-boolean v0, v6, Ltye/k5;->N:Z

    .line 56295676
    .line 56295677
    if-eqz v0, :cond_e

    .line 56295678
    .line 56295679
    goto/16 :goto_9

    .line 56295680
    .line 56295681
    :cond_e
    iget-boolean v0, v6, Ltye/k5;->Q:Z

    .line 56295682
    .line 56295683
    if-eqz v0, :cond_f

    .line 56295684
    .line 56295685
    const-string v0, "\u6a2a\u5c4f"

    .line 56295686
    .line 56295687
    invoke-virtual {v6, v0, v7}, Ltye/k5;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 56295688
    .line 56295689
    .line 56295690
    goto/16 :goto_a

    .line 56295691
    .line 56295692
    :cond_f
    sget-object v0, Lsvi/g6;->a:Lsvi/g6$a;

    .line 56295693
    .line 56295694
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 56295695
    .line 56295696
    .line 56295697
    move-result-object v1

    .line 56295698
    invoke-virtual {v0, v1}, Lsvi/g6$a;->b(Landroid/app/Activity;)Z

    .line 56295699
    .line 56295700
    .line 56295701
    move-result v0

    .line 56295702
    if-eqz v0, :cond_10

    .line 56295703
    .line 56295704
    const-string v0, "\u5c0f\u7a97"

    .line 56295705
    .line 56295706
    invoke-virtual {v6, v0, v7}, Ltye/k5;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 56295707
    .line 56295708
    .line 56295709
    goto/16 :goto_a

    .line 56295710
    .line 56295711
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 56295712
    .line 56295713
    .line 56295714
    move-result-object v0

    .line 56295715
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 56295716
    .line 56295717
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 56295718
    .line 56295719
    .line 56295720
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 56295721
    .line 56295722
    .line 56295723
    move-result-object v0

    .line 56295724
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 56295725
    .line 56295726
    .line 56295727
    move-result v0

    .line 56295728
    if-nez v0, :cond_19

    .line 56295729
    .line 56295730
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 56295731
    .line 56295732
    .line 56295733
    move-result-object v0

    .line 56295734
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 56295735
    .line 56295736
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 56295737
    .line 56295738
    .line 56295739
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 56295740
    .line 56295741
    .line 56295742
    move-result-object v0

    .line 56295743
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->X0()Z

    .line 56295744
    .line 56295745
    .line 56295746
    move-result v0

    .line 56295747
    if-eqz v0, :cond_11

    .line 56295748
    .line 56295749
    goto :goto_8

    .line 56295750
    :cond_11
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->f()Z

    .line 56295751
    .line 56295752
    .line 56295753
    move-result v0

    .line 56295754
    if-eqz v0, :cond_12

    .line 56295755
    .line 56295756
    const-string v0, "\u81ea\u52a8\u8fde\u64ad\u6253\u5f00"

    .line 56295757
    .line 56295758
    invoke-virtual {v6, v0, v7}, Ltye/k5;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 56295759
    .line 56295760
    .line 56295761
    goto :goto_a

    .line 56295762
    :cond_12
    iget-object v0, v6, Ltye/k5;->u:Liv7/a;

    .line 56295763
    .line 56295764
    if-nez v0, :cond_13

    .line 56295765
    .line 56295766
    const-string v0, "mScreenCleanStatusCombination"

    .line 56295767
    .line 56295768
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 56295769
    .line 56295770
    .line 56295771
    move-object v0, v15

    .line 56295772
    :cond_13
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 56295773
    .line 56295774
    .line 56295775
    move-result v0

    .line 56295776
    if-eqz v0, :cond_14

    .line 56295777
    .line 56295778
    const-string v0, "\u6e05\u5c4f\u72b6\u6001\u4e0d\u5c55\u793a"

    .line 56295779
    .line 56295780
    invoke-virtual {v6, v0, v7}, Ltye/k5;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 56295781
    .line 56295782
    .line 56295783
    goto :goto_a

    .line 56295784
    :cond_14
    iget-boolean v0, v6, Ltye/k5;->R:Z

    .line 56295785
    .line 56295786
    if-eqz v0, :cond_15

    .line 56295787
    .line 56295788
    const-string v0, "\u8fdb\u5ea6\u6761\u62d6\u62fd\u4e2d\u8fd4\u56de"

    .line 56295789
    .line 56295790
    invoke-virtual {v6, v0, v7}, Ltye/k5;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 56295791
    .line 56295792
    .line 56295793
    goto :goto_a

    .line 56295794
    :cond_15
    iget-boolean v0, v6, Ltye/k5;->S:Z

    .line 56295795
    .line 56295796
    if-eqz v0, :cond_16

    .line 56295797
    .line 56295798
    const-string v0, "\u8bc4\u8bba\u9762\u677f\u907f\u8ba9"

    .line 56295799
    .line 56295800
    invoke-virtual {v6, v0, v7}, Ltye/k5;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 56295801
    .line 56295802
    .line 56295803
    goto :goto_a

    .line 56295804
    :cond_16
    iget-object v0, v6, Ltye/k5;->X:Lwx7/u;

    .line 56295805
    .line 56295806
    if-eqz v0, :cond_17

    .line 56295807
    .line 56295808
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 56295809
    .line 56295810
    .line 56295811
    move-result v0

    .line 56295812
    if-nez v0, :cond_17

    .line 56295813
    .line 56295814
    const/4 v0, 0x1

    .line 56295815
    goto :goto_7

    .line 56295816
    :cond_17
    const/4 v0, 0x0

    .line 56295817
    :goto_7
    if-eqz v0, :cond_18

    .line 56295818
    .line 56295819
    const-string v0, "\u4fa7\u6ed1\u5c0f\u7a97\u4e0d\u5904\u4e8e\u5b8c\u5168\u5173\u95ed\u72b6\u6001"

    .line 56295820
    .line 56295821
    invoke-virtual {v6, v0, v7}, Ltye/k5;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 56295822
    .line 56295823
    .line 56295824
    goto :goto_a

    .line 56295825
    :cond_18
    const/4 v0, 0x0

    .line 56295826
    goto :goto_b

    .line 56295827
    :cond_19
    :goto_8
    const-string v0, "\u83dc\u5355\u680f\u5c55\u5f00\u6216\u6ed1\u52a8\u4e2d"

    .line 56295828
    .line 56295829
    invoke-virtual {v6, v0, v7}, Ltye/k5;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 56295830
    .line 56295831
    .line 56295832
    goto :goto_a

    .line 56295833
    :cond_1a
    const/4 v5, 0x1

    .line 56295834
    :cond_1b
    :goto_9
    const-string v0, "\u5176\u5b83\u63a7\u4ef6\u5728\u5c55\u793a\uff08\u4fa7\u6ed1\u5c0f\u7a97\u3001PLC\u5f3a\u63d0\u9192\u7b49)"

    .line 56295835
    .line 56295836
    invoke-virtual {v6, v0, v7}, Ltye/k5;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 56295837
    .line 56295838
    .line 56295839
    :goto_a
    const/4 v0, 0x1

    .line 56295840
    :goto_b
    const-string v1, "strategy.mAimTabId"

    .line 56295841
    .line 56295842
    if-eqz v0, :cond_1c

    .line 56295843
    .line 56295844
    iget-object v0, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mAimTabId:Ljava/lang/String;

    .line 56295845
    .line 56295846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56295847
    .line 56295848
    .line 56295849
    const-string v1, "\u4f5c\u54c1\u7c7b\u578b\u4e0d\u6ee1\u8db3\u4e0d\u51fa\u5bfc\u6d41"

    .line 56295850
    .line 56295851
    invoke-virtual {v12, v1, v0}, Ltye/s6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56295852
    .line 56295853
    .line 56295854
    iget v0, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mPriority:I

    .line 56295855
    .line 56295856
    invoke-virtual {v6, v7, v1, v0}, Ltye/k5;->Ne(Ljava/lang/String;Ljava/lang/String;I)V

    .line 56295857
    .line 56295858
    .line 56295859
    return-void

    .line 56295860
    :cond_1c
    iget-object v0, v6, Ltye/k5;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 56295861
    .line 56295862
    const-string v15, "mDetailParam"

    .line 56295863
    .line 56295864
    if-nez v0, :cond_1d

    .line 56295865
    .line 56295866
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 56295867
    .line 56295868
    .line 56295869
    const/4 v0, 0x0

    .line 56295870
    :cond_1d
    const-class v17, Ltye/s6;

    .line 56295871
    .line 56295872
    const-string v18, "15"

    .line 56295873
    .line 56295874
    move-object/from16 v19, v0

    .line 56295875
    .line 56295876
    move-object/from16 v0, p3

    .line 56295877
    .line 56295878
    move-object/from16 v20, v1

    .line 56295879
    .line 56295880
    move-object/from16 v1, v19

    .line 56295881
    .line 56295882
    move-object/from16 v16, v2

    .line 56295883
    .line 56295884
    move-object/from16 v2, p1

    .line 56295885
    .line 56295886
    move-object/from16 v21, v3

    .line 56295887
    .line 56295888
    move-object v3, v12

    .line 56295889
    const/16 v22, 0x0

    .line 56295890
    .line 56295891
    move-object/from16 v4, v17

    .line 56295892
    .line 56295893
    const/4 v8, 0x1

    .line 56295894
    move-object/from16 v5, v18

    .line 56295895
    .line 56295896
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56295897
    .line 56295898
    .line 56295899
    move-result-object v0

    .line 56295900
    if-eq v0, v10, :cond_1e

    .line 56295901
    .line 56295902
    check-cast v0, Ljava/lang/Boolean;

    .line 56295903
    .line 56295904
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56295905
    .line 56295906
    .line 56295907
    move-result v5

    .line 56295908
    goto :goto_f

    .line 56295909
    :cond_1e
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56295910
    .line 56295911
    .line 56295912
    move-object/from16 v0, v19

    .line 56295913
    .line 56295914
    invoke-static {v0, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56295915
    .line 56295916
    .line 56295917
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56295918
    .line 56295919
    .line 56295920
    iget-object v1, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mSupportTab:Ljava/util/List;

    .line 56295921
    .line 56295922
    if-eqz v1, :cond_1f

    .line 56295923
    .line 56295924
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 56295925
    .line 56295926
    .line 56295927
    move-result v1

    .line 56295928
    if-ne v1, v8, :cond_1f

    .line 56295929
    .line 56295930
    const/4 v5, 0x1

    .line 56295931
    goto :goto_c

    .line 56295932
    :cond_1f
    const/4 v5, 0x0

    .line 56295933
    :goto_c
    if-eqz v5, :cond_20

    .line 56295934
    .line 56295935
    const-string v0, "SupportTab == null"

    .line 56295936
    .line 56295937
    invoke-virtual {v12, v0, v7}, Ltye/s6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56295938
    .line 56295939
    .line 56295940
    goto :goto_d

    .line 56295941
    :cond_20
    iget-object v1, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mSupportTab:Ljava/util/List;

    .line 56295942
    .line 56295943
    if-eqz v1, :cond_24

    .line 56295944
    .line 56295945
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56295946
    .line 56295947
    .line 56295948
    move-result-object v1

    .line 56295949
    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56295950
    .line 56295951
    .line 56295952
    move-result v2

    .line 56295953
    if-eqz v2, :cond_23

    .line 56295954
    .line 56295955
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56295956
    .line 56295957
    .line 56295958
    move-result-object v2

    .line 56295959
    check-cast v2, Ljava/lang/String;

    .line 56295960
    .line 56295961
    const-string v3, "feature"

    .line 56295962
    .line 56295963
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56295964
    .line 56295965
    .line 56295966
    move-result v3

    .line 56295967
    if-eqz v3, :cond_22

    .line 56295968
    .line 56295969
    iget v3, v0, Lfca/a;->mSource:I

    .line 56295970
    .line 56295971
    const/16 v4, 0x5a

    .line 56295972
    .line 56295973
    if-ne v3, v4, :cond_22

    .line 56295974
    .line 56295975
    goto :goto_e

    .line 56295976
    :cond_22
    const-string v3, "slideHot"

    .line 56295977
    .line 56295978
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56295979
    .line 56295980
    .line 56295981
    move-result v2

    .line 56295982
    if-eqz v2, :cond_21

    .line 56295983
    .line 56295984
    iget v2, v0, Lfca/a;->mSource:I

    .line 56295985
    .line 56295986
    const/16 v3, 0x52

    .line 56295987
    .line 56295988
    if-ne v2, v3, :cond_21

    .line 56295989
    .line 56295990
    goto :goto_e

    .line 56295991
    :cond_23
    sget-object v0, Ltye/s6;->a:Ltye/s6;

    .line 56295992
    .line 56295993
    const-string v1, "\u4e0d\u5728\u7cbe\u9009/\u53d1\u73b0\u9875\u9762"

    .line 56295994
    .line 56295995
    invoke-virtual {v0, v1, v7}, Ltye/s6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56295996
    .line 56295997
    .line 56295998
    :goto_d
    const/4 v5, 0x0

    .line 56295999
    goto :goto_f

    .line 56296000
    :cond_24
    :goto_e
    const/4 v5, 0x1

    .line 56296001
    :goto_f
    if-nez v5, :cond_25

    .line 56296002
    .line 56296003
    iget v0, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mPriority:I

    .line 56296004
    .line 56296005
    const-string v1, "\u4e0d\u5728\u7cbe\u9009/\u53d1\u73b0"

    .line 56296006
    .line 56296007
    invoke-virtual {v6, v7, v1, v0}, Ltye/k5;->Ne(Ljava/lang/String;Ljava/lang/String;I)V

    .line 56296008
    .line 56296009
    .line 56296010
    return-void

    .line 56296011
    :cond_25
    sget-object v0, Ltye/s6;->a:Ltye/s6;

    .line 56296012
    .line 56296013
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56296014
    .line 56296015
    .line 56296016
    const-string v1, "11"

    .line 56296017
    .line 56296018
    invoke-static {v7, v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56296019
    .line 56296020
    .line 56296021
    move-result-object v1

    .line 56296022
    if-eq v1, v10, :cond_26

    .line 56296023
    .line 56296024
    check-cast v1, Ljava/lang/Boolean;

    .line 56296025
    .line 56296026
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56296027
    .line 56296028
    .line 56296029
    move-result v1

    .line 56296030
    goto/16 :goto_16

    .line 56296031
    .line 56296032
    :cond_26
    const-string v1, "amiTabId"

    .line 56296033
    .line 56296034
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56296035
    .line 56296036
    .line 56296037
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 56296038
    .line 56296039
    .line 56296040
    move-result-object v1

    .line 56296041
    if-nez v1, :cond_2f

    .line 56296042
    .line 56296043
    invoke-static {}, Lz18/g;->c()Z

    .line 56296044
    .line 56296045
    .line 56296046
    move-result v1

    .line 56296047
    if-nez v1, :cond_2e

    .line 56296048
    .line 56296049
    invoke-static {}, Lf28/c;->f()Z

    .line 56296050
    .line 56296051
    .line 56296052
    move-result v1

    .line 56296053
    if-eqz v1, :cond_27

    .line 56296054
    .line 56296055
    goto :goto_12

    .line 56296056
    :cond_27
    const-string v1, "12"

    .line 56296057
    .line 56296058
    invoke-static {v7, v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56296059
    .line 56296060
    .line 56296061
    move-result-object v1

    .line 56296062
    if-eq v1, v10, :cond_28

    .line 56296063
    .line 56296064
    check-cast v1, Ljava/lang/Boolean;

    .line 56296065
    .line 56296066
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56296067
    .line 56296068
    .line 56296069
    move-result v5

    .line 56296070
    goto :goto_13

    .line 56296071
    :cond_28
    invoke-static {}, Lvc8/a;->a()Lcom/kwai/component/kcube/model/model/TabModel;

    .line 56296072
    .line 56296073
    .line 56296074
    move-result-object v1

    .line 56296075
    if-eqz v1, :cond_29

    .line 56296076
    .line 56296077
    iget-object v2, v1, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 56296078
    .line 56296079
    goto :goto_10

    .line 56296080
    :cond_29
    const/4 v2, 0x0

    .line 56296081
    :goto_10
    if-nez v2, :cond_2a

    .line 56296082
    .line 56296083
    goto :goto_12

    .line 56296084
    :cond_2a
    iget-object v1, v1, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 56296085
    .line 56296086
    const-string v2, "model.mTabConfig"

    .line 56296087
    .line 56296088
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56296089
    .line 56296090
    .line 56296091
    const-string v2, "13"

    .line 56296092
    .line 56296093
    invoke-static {v1, v7, v0, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56296094
    .line 56296095
    .line 56296096
    move-result-object v2

    .line 56296097
    if-eq v2, v10, :cond_2b

    .line 56296098
    .line 56296099
    move-object v1, v2

    .line 56296100
    check-cast v1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 56296101
    .line 56296102
    goto :goto_11

    .line 56296103
    :cond_2b
    iget-object v2, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 56296104
    .line 56296105
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56296106
    .line 56296107
    .line 56296108
    move-result v2

    .line 56296109
    if-eqz v2, :cond_2c

    .line 56296110
    .line 56296111
    goto :goto_11

    .line 56296112
    :cond_2c
    iget-object v1, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 56296113
    .line 56296114
    if-nez v1, :cond_2d

    .line 56296115
    .line 56296116
    const/4 v1, 0x0

    .line 56296117
    goto :goto_11

    .line 56296118
    :cond_2d
    const-string v2, "config.mSubTabList"

    .line 56296119
    .line 56296120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56296121
    .line 56296122
    .line 56296123
    invoke-virtual {v0, v1, v7}, Ltye/s6;->c(Ljava/util/List;Ljava/lang/String;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 56296124
    .line 56296125
    .line 56296126
    move-result-object v1

    .line 56296127
    :goto_11
    if-eqz v1, :cond_2e

    .line 56296128
    .line 56296129
    const/4 v5, 0x1

    .line 56296130
    goto :goto_13

    .line 56296131
    :cond_2e
    :goto_12
    const/4 v5, 0x0

    .line 56296132
    :goto_13
    move v1, v5

    .line 56296133
    goto :goto_16

    .line 56296134
    :cond_2f
    invoke-static {v1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 56296135
    .line 56296136
    .line 56296137
    move-result v2

    .line 56296138
    if-nez v2, :cond_30

    .line 56296139
    .line 56296140
    goto :goto_14

    .line 56296141
    :cond_30
    invoke-static/range {p1 .. p1}, Lnb8/a;->a(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;

    .line 56296142
    .line 56296143
    .line 56296144
    move-result-object v2

    .line 56296145
    if-eqz v2, :cond_31

    .line 56296146
    .line 56296147
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 56296148
    .line 56296149
    invoke-static {v1}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 56296150
    .line 56296151
    .line 56296152
    move-result-object v1

    .line 56296153
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 56296154
    .line 56296155
    .line 56296156
    move-result-object v2

    .line 56296157
    invoke-virtual {v1, v2}, Lrr7/a;->R0(Ljava/lang/String;)Z

    .line 56296158
    .line 56296159
    .line 56296160
    move-result v4

    .line 56296161
    goto :goto_15

    .line 56296162
    :cond_31
    :goto_14
    const/4 v4, 0x0

    .line 56296163
    :goto_15
    move v1, v4

    .line 56296164
    :goto_16
    if-nez v1, :cond_32

    .line 56296165
    .line 56296166
    iget v1, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mPriority:I

    .line 56296167
    .line 56296168
    const-string v2, "\u9996\u9875\u6ca1\u6709\u8be5tab"

    .line 56296169
    .line 56296170
    invoke-virtual {v6, v7, v2, v1}, Ltye/k5;->Ne(Ljava/lang/String;Ljava/lang/String;I)V

    .line 56296171
    .line 56296172
    .line 56296173
    invoke-virtual {v0, v2, v7}, Ltye/s6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56296174
    .line 56296175
    .line 56296176
    return-void

    .line 56296177
    :cond_32
    move-object/from16 v1, p2

    .line 56296178
    .line 56296179
    invoke-virtual {v0, v7, v1}, Ltye/s6;->a(Ljava/lang/String;Lcom/kwai/framework/preference/startup/TabDrainageConfig;)Z

    .line 56296180
    .line 56296181
    .line 56296182
    move-result v1

    .line 56296183
    if-nez v1, :cond_33

    .line 56296184
    .line 56296185
    iget v0, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mPriority:I

    .line 56296186
    .line 56296187
    const-string v1, "\u4e0d\u6ee1\u8db3\u5e73\u53f0\u6574\u4f53\u9891\u63a7"

    .line 56296188
    .line 56296189
    invoke-virtual {v6, v7, v1, v0}, Ltye/k5;->Ne(Ljava/lang/String;Ljava/lang/String;I)V

    .line 56296190
    .line 56296191
    .line 56296192
    return-void

    .line 56296193
    :cond_33
    const-string v1, "9"

    .line 56296194
    .line 56296195
    invoke-static {v7, v9, v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56296196
    .line 56296197
    .line 56296198
    move-result-object v1

    .line 56296199
    const-string v12, "tabMap"

    .line 56296200
    .line 56296201
    const-string v13, "SlidePlayToHotSpotGuideMaskHelper"

    .line 56296202
    .line 56296203
    if-eq v1, v10, :cond_34

    .line 56296204
    .line 56296205
    check-cast v1, Ljava/lang/Boolean;

    .line 56296206
    .line 56296207
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56296208
    .line 56296209
    .line 56296210
    move-result v5

    .line 56296211
    move-object/from16 v23, v10

    .line 56296212
    .line 56296213
    move-object/from16 v24, v11

    .line 56296214
    .line 56296215
    move-object/from16 v18, v12

    .line 56296216
    .line 56296217
    move-object/from16 v19, v14

    .line 56296218
    .line 56296219
    goto/16 :goto_20

    .line 56296220
    .line 56296221
    :cond_34
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56296222
    .line 56296223
    .line 56296224
    const-string v1, "feedDrainageStrategy"

    .line 56296225
    .line 56296226
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56296227
    .line 56296228
    .line 56296229
    new-instance v1, Ltye/o6;

    .line 56296230
    .line 56296231
    invoke-direct {v1}, Ltye/o6;-><init>()V

    .line 56296232
    .line 56296233
    .line 56296234
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 56296235
    .line 56296236
    .line 56296237
    move-result-object v1

    .line 56296238
    invoke-static {v1}, Lgc9/d;->k0(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 56296239
    .line 56296240
    .line 56296241
    move-result-object v1

    .line 56296242
    const-wide/16 v2, 0x0

    .line 56296243
    .line 56296244
    if-eqz v1, :cond_36

    .line 56296245
    .line 56296246
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 56296247
    .line 56296248
    .line 56296249
    move-result v4

    .line 56296250
    if-eqz v4, :cond_35

    .line 56296251
    .line 56296252
    goto :goto_17

    .line 56296253
    :cond_35
    const/4 v5, 0x0

    .line 56296254
    goto :goto_18

    .line 56296255
    :cond_36
    :goto_17
    const/4 v5, 0x1

    .line 56296256
    :goto_18
    if-nez v5, :cond_38

    .line 56296257
    .line 56296258
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56296259
    .line 56296260
    .line 56296261
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 56296262
    .line 56296263
    .line 56296264
    move-result-object v1

    .line 56296265
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56296266
    .line 56296267
    .line 56296268
    move-result-object v1

    .line 56296269
    :cond_37
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56296270
    .line 56296271
    .line 56296272
    move-result v4

    .line 56296273
    if-eqz v4, :cond_38

    .line 56296274
    .line 56296275
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56296276
    .line 56296277
    .line 56296278
    move-result-object v4

    .line 56296279
    check-cast v4, Ljava/util/Map$Entry;

    .line 56296280
    .line 56296281
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56296282
    .line 56296283
    .line 56296284
    move-result-object v5

    .line 56296285
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56296286
    .line 56296287
    .line 56296288
    move-result v5

    .line 56296289
    if-eqz v5, :cond_37

    .line 56296290
    .line 56296291
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56296292
    .line 56296293
    .line 56296294
    move-result-object v2

    .line 56296295
    check-cast v2, Ljc9/a;

    .line 56296296
    .line 56296297
    invoke-virtual {v2}, Ljc9/a;->b()J

    .line 56296298
    .line 56296299
    .line 56296300
    move-result-wide v2

    .line 56296301
    goto :goto_19

    .line 56296302
    :cond_38
    new-instance v1, Ltye/n6;

    .line 56296303
    .line 56296304
    invoke-direct {v1}, Ltye/n6;-><init>()V

    .line 56296305
    .line 56296306
    .line 56296307
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 56296308
    .line 56296309
    .line 56296310
    move-result-object v1

    .line 56296311
    invoke-static {v1}, Lgc9/d;->a0(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 56296312
    .line 56296313
    .line 56296314
    move-result-object v1

    .line 56296315
    if-eqz v1, :cond_3a

    .line 56296316
    .line 56296317
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 56296318
    .line 56296319
    .line 56296320
    move-result v4

    .line 56296321
    if-eqz v4, :cond_39

    .line 56296322
    .line 56296323
    goto :goto_1a

    .line 56296324
    :cond_39
    const/4 v5, 0x0

    .line 56296325
    goto :goto_1b

    .line 56296326
    :cond_3a
    :goto_1a
    const/4 v5, 0x1

    .line 56296327
    :goto_1b
    if-nez v5, :cond_3c

    .line 56296328
    .line 56296329
    const-string v4, "notClickMap"

    .line 56296330
    .line 56296331
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56296332
    .line 56296333
    .line 56296334
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 56296335
    .line 56296336
    .line 56296337
    move-result-object v1

    .line 56296338
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56296339
    .line 56296340
    .line 56296341
    move-result-object v1

    .line 56296342
    const/4 v4, 0x0

    .line 56296343
    :cond_3b
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56296344
    .line 56296345
    .line 56296346
    move-result v5

    .line 56296347
    if-eqz v5, :cond_3d

    .line 56296348
    .line 56296349
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56296350
    .line 56296351
    .line 56296352
    move-result-object v5

    .line 56296353
    check-cast v5, Ljava/util/Map$Entry;

    .line 56296354
    .line 56296355
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56296356
    .line 56296357
    .line 56296358
    move-result-object v15

    .line 56296359
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56296360
    .line 56296361
    .line 56296362
    move-result v15

    .line 56296363
    if-eqz v15, :cond_3b

    .line 56296364
    .line 56296365
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56296366
    .line 56296367
    .line 56296368
    move-result-object v4

    .line 56296369
    const-string v5, "tab.value"

    .line 56296370
    .line 56296371
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56296372
    .line 56296373
    .line 56296374
    check-cast v4, Ljava/lang/Number;

    .line 56296375
    .line 56296376
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 56296377
    .line 56296378
    .line 56296379
    move-result v4

    .line 56296380
    goto :goto_1c

    .line 56296381
    :cond_3c
    const/4 v4, 0x0

    .line 56296382
    :cond_3d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56296383
    .line 56296384
    .line 56296385
    move-result-wide v8

    .line 56296386
    invoke-virtual {v0, v2, v3, v8, v9}, Ltye/s6;->b(JJ)J

    .line 56296387
    .line 56296388
    .line 56296389
    move-result-wide v8

    .line 56296390
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56296391
    .line 56296392
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56296393
    .line 56296394
    .line 56296395
    const-string v5, "\u4e0a\u6b21\u5c55\u793a\u7684\u65f6\u95f4 = "

    .line 56296396
    .line 56296397
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296398
    .line 56296399
    .line 56296400
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56296401
    .line 56296402
    .line 56296403
    const-string v2, "\u6ca1\u6709\u70b9\u51fb\u7684\u6b21\u6570 = "

    .line 56296404
    .line 56296405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296406
    .line 56296407
    .line 56296408
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56296409
    .line 56296410
    .line 56296411
    const-string v2, "\u6ca1\u6709\u5c55\u793a\u7684\u5929\u6570 = "

    .line 56296412
    .line 56296413
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296414
    .line 56296415
    .line 56296416
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56296417
    .line 56296418
    .line 56296419
    const-string v2, "\u5f53\u524d\u7684tab = "

    .line 56296420
    .line 56296421
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296422
    .line 56296423
    .line 56296424
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296425
    .line 56296426
    .line 56296427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56296428
    .line 56296429
    .line 56296430
    move-result-object v1

    .line 56296431
    invoke-static {v13, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56296432
    .line 56296433
    .line 56296434
    move-object/from16 v5, p3

    .line 56296435
    .line 56296436
    iget-object v1, v5, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mExitStrategy:Ljava/util/List;

    .line 56296437
    .line 56296438
    const-string v2, "feedDrainageStrategy.mExitStrategy"

    .line 56296439
    .line 56296440
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56296441
    .line 56296442
    .line 56296443
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 56296444
    .line 56296445
    .line 56296446
    move-result v2

    .line 56296447
    if-eqz v2, :cond_3f

    .line 56296448
    .line 56296449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56296450
    .line 56296451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56296452
    .line 56296453
    .line 56296454
    const-string v2, "\u6ca1\u6709\u914d\u7f6e\u9000\u573a\u7b56\u7565,\u5f53\u524dtab ="

    .line 56296455
    .line 56296456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296457
    .line 56296458
    .line 56296459
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296460
    .line 56296461
    .line 56296462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56296463
    .line 56296464
    .line 56296465
    move-result-object v1

    .line 56296466
    invoke-static {v13, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56296467
    .line 56296468
    .line 56296469
    const-string v1, "\u6ca1\u6709\u914d\u7f6e\u9000\u573a\u7b56\u7565"

    .line 56296470
    .line 56296471
    invoke-virtual {v0, v1, v7}, Ltye/s6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56296472
    .line 56296473
    .line 56296474
    :cond_3e
    move-object/from16 v23, v10

    .line 56296475
    .line 56296476
    move-object/from16 v24, v11

    .line 56296477
    .line 56296478
    move-object/from16 v18, v12

    .line 56296479
    .line 56296480
    move-object/from16 v19, v14

    .line 56296481
    .line 56296482
    goto/16 :goto_1f

    .line 56296483
    .line 56296484
    :cond_3f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56296485
    .line 56296486
    .line 56296487
    move-result-object v1

    .line 56296488
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56296489
    .line 56296490
    .line 56296491
    move-result v2

    .line 56296492
    if-eqz v2, :cond_3e

    .line 56296493
    .line 56296494
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56296495
    .line 56296496
    .line 56296497
    move-result-object v2

    .line 56296498
    check-cast v2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$ExitStrategy;

    .line 56296499
    .line 56296500
    iget v3, v2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$ExitStrategy;->mType:I

    .line 56296501
    .line 56296502
    const/4 v15, 0x2

    .line 56296503
    if-ne v3, v15, :cond_42

    .line 56296504
    .line 56296505
    iget-object v3, v2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$ExitStrategy;->mContext:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;

    .line 56296506
    .line 56296507
    iget v15, v3, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mExitTime:I

    .line 56296508
    .line 56296509
    move-object/from16 v17, v1

    .line 56296510
    .line 56296511
    const-string v1, "exitTime = "

    .line 56296512
    .line 56296513
    move-object/from16 v18, v12

    .line 56296514
    .line 56296515
    const-string v12, "notVisitedDay = "

    .line 56296516
    .line 56296517
    move-object/from16 v19, v14

    .line 56296518
    .line 56296519
    const-string v14, "exitCount = "

    .line 56296520
    .line 56296521
    move-object/from16 v23, v10

    .line 56296522
    .line 56296523
    const-string v10, "notClickGuideCount = "

    .line 56296524
    .line 56296525
    move-object/from16 v24, v11

    .line 56296526
    .line 56296527
    const-string v11, "\u547d\u4e2d\u9000\u573a\uff0c\u5f53\u524dtab = "

    .line 56296528
    .line 56296529
    if-eqz v15, :cond_40

    .line 56296530
    .line 56296531
    iget v6, v3, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mClickCount:I

    .line 56296532
    .line 56296533
    if-ne v4, v6, :cond_40

    .line 56296534
    .line 56296535
    int-to-long v5, v15

    .line 56296536
    cmp-long v25, v8, v5

    .line 56296537
    .line 56296538
    if-gtz v25, :cond_40

    .line 56296539
    .line 56296540
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56296541
    .line 56296542
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56296543
    .line 56296544
    .line 56296545
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296546
    .line 56296547
    .line 56296548
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296549
    .line 56296550
    .line 56296551
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296552
    .line 56296553
    .line 56296554
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56296555
    .line 56296556
    .line 56296557
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296558
    .line 56296559
    .line 56296560
    iget-object v5, v2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$ExitStrategy;->mContext:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;

    .line 56296561
    .line 56296562
    iget v5, v5, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mClickCount:I

    .line 56296563
    .line 56296564
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56296565
    .line 56296566
    .line 56296567
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296568
    .line 56296569
    .line 56296570
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56296571
    .line 56296572
    .line 56296573
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296574
    .line 56296575
    .line 56296576
    iget-object v1, v2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$ExitStrategy;->mContext:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;

    .line 56296577
    .line 56296578
    iget v1, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mExitTime:I

    .line 56296579
    .line 56296580
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56296581
    .line 56296582
    .line 56296583
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56296584
    .line 56296585
    .line 56296586
    move-result-object v1

    .line 56296587
    invoke-static {v13, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56296588
    .line 56296589
    .line 56296590
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56296591
    .line 56296592
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56296593
    .line 56296594
    .line 56296595
    const-string v3, "\u547d\u4e2d\u9000\u573a"

    .line 56296596
    .line 56296597
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296598
    .line 56296599
    .line 56296600
    iget-object v2, v2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$ExitStrategy;->mContext:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;

    .line 56296601
    .line 56296602
    iget v2, v2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mExitTime:I

    .line 56296603
    .line 56296604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56296605
    .line 56296606
    .line 56296607
    const-string v2, "\u5929\u6ca1\u6709\u70b9\u51fb\u7684\u6b21\u6570 = "

    .line 56296608
    .line 56296609
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296610
    .line 56296611
    .line 56296612
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56296613
    .line 56296614
    .line 56296615
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56296616
    .line 56296617
    .line 56296618
    move-result-object v1

    .line 56296619
    invoke-virtual {v0, v1, v7}, Ltye/s6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56296620
    .line 56296621
    .line 56296622
    goto :goto_1e

    .line 56296623
    :cond_40
    if-nez v15, :cond_41

    .line 56296624
    .line 56296625
    iget v3, v3, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mClickCount:I

    .line 56296626
    .line 56296627
    if-lt v4, v3, :cond_41

    .line 56296628
    .line 56296629
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56296630
    .line 56296631
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56296632
    .line 56296633
    .line 56296634
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296635
    .line 56296636
    .line 56296637
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296638
    .line 56296639
    .line 56296640
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296641
    .line 56296642
    .line 56296643
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56296644
    .line 56296645
    .line 56296646
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296647
    .line 56296648
    .line 56296649
    iget-object v5, v2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$ExitStrategy;->mContext:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;

    .line 56296650
    .line 56296651
    iget v5, v5, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mClickCount:I

    .line 56296652
    .line 56296653
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56296654
    .line 56296655
    .line 56296656
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296657
    .line 56296658
    .line 56296659
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56296660
    .line 56296661
    .line 56296662
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296663
    .line 56296664
    .line 56296665
    iget-object v1, v2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$ExitStrategy;->mContext:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;

    .line 56296666
    .line 56296667
    iget v1, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mExitTime:I

    .line 56296668
    .line 56296669
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56296670
    .line 56296671
    .line 56296672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56296673
    .line 56296674
    .line 56296675
    move-result-object v1

    .line 56296676
    invoke-static {v13, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56296677
    .line 56296678
    .line 56296679
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56296680
    .line 56296681
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56296682
    .line 56296683
    .line 56296684
    const-string v2, "\u547d\u4e2d\u6c38\u4e45\u9000\u573a,\u6ca1\u6709\u70b9\u51fb\u7684\u6b21\u6570 = "

    .line 56296685
    .line 56296686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296687
    .line 56296688
    .line 56296689
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56296690
    .line 56296691
    .line 56296692
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56296693
    .line 56296694
    .line 56296695
    move-result-object v1

    .line 56296696
    invoke-virtual {v0, v1, v7}, Ltye/s6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56296697
    .line 56296698
    .line 56296699
    :goto_1e
    const/4 v5, 0x1

    .line 56296700
    goto :goto_20

    .line 56296701
    :cond_41
    move-object/from16 v6, p0

    .line 56296702
    .line 56296703
    move-object/from16 v5, p3

    .line 56296704
    .line 56296705
    move-object/from16 v1, v17

    .line 56296706
    .line 56296707
    move-object/from16 v12, v18

    .line 56296708
    .line 56296709
    move-object/from16 v14, v19

    .line 56296710
    .line 56296711
    move-object/from16 v10, v23

    .line 56296712
    .line 56296713
    move-object/from16 v11, v24

    .line 56296714
    .line 56296715
    goto/16 :goto_1d

    .line 56296716
    .line 56296717
    :cond_42
    move-object/from16 v23, v10

    .line 56296718
    .line 56296719
    move-object/from16 v24, v11

    .line 56296720
    .line 56296721
    move-object/from16 v18, v12

    .line 56296722
    .line 56296723
    move-object/from16 v19, v14

    .line 56296724
    .line 56296725
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56296726
    .line 56296727
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56296728
    .line 56296729
    .line 56296730
    const-string v2, "\u7b56\u7565type\u7c7b\u578b\u6682\u4e0d\u652f\u6301,\u5f53\u524dtab = "

    .line 56296731
    .line 56296732
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296733
    .line 56296734
    .line 56296735
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296736
    .line 56296737
    .line 56296738
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56296739
    .line 56296740
    .line 56296741
    move-result-object v1

    .line 56296742
    invoke-static {v13, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56296743
    .line 56296744
    .line 56296745
    const-string v1, "\u7b56\u7565type\u7c7b\u578b\u6682\u4e0d\u652f\u6301"

    .line 56296746
    .line 56296747
    invoke-virtual {v0, v1, v7}, Ltye/s6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56296748
    .line 56296749
    .line 56296750
    :goto_1f
    const/4 v5, 0x0

    .line 56296751
    :goto_20
    if-eqz v5, :cond_43

    .line 56296752
    .line 56296753
    move-object/from16 v5, p3

    .line 56296754
    .line 56296755
    iget v0, v5, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mPriority:I

    .line 56296756
    .line 56296757
    const-string v1, "\u6ee1\u8db3\u4e1a\u52a1\u9000\u573a\u903b\u8f91"

    .line 56296758
    .line 56296759
    move-object/from16 v6, p0

    .line 56296760
    .line 56296761
    invoke-virtual {v6, v7, v1, v0}, Ltye/k5;->Ne(Ljava/lang/String;Ljava/lang/String;I)V

    .line 56296762
    .line 56296763
    .line 56296764
    return-void

    .line 56296765
    :cond_43
    move-object/from16 v6, p0

    .line 56296766
    .line 56296767
    move-object/from16 v5, p3

    .line 56296768
    .line 56296769
    iget-object v0, v5, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mJudgmentCriteria:Ljava/util/List;

    .line 56296770
    .line 56296771
    if-eqz v0, :cond_45

    .line 56296772
    .line 56296773
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 56296774
    .line 56296775
    .line 56296776
    move-result v0

    .line 56296777
    if-eqz v0, :cond_44

    .line 56296778
    .line 56296779
    goto :goto_21

    .line 56296780
    :cond_44
    const/4 v0, 0x0

    .line 56296781
    goto :goto_22

    .line 56296782
    :cond_45
    :goto_21
    const/4 v0, 0x1

    .line 56296783
    :goto_22
    if-nez v0, :cond_68

    .line 56296784
    .line 56296785
    iget-object v0, v5, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mJudgmentCriteria:Ljava/util/List;

    .line 56296786
    .line 56296787
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56296788
    .line 56296789
    .line 56296790
    move-result-object v8

    .line 56296791
    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 56296792
    .line 56296793
    .line 56296794
    move-result v0

    .line 56296795
    if-eqz v0, :cond_68

    .line 56296796
    .line 56296797
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56296798
    .line 56296799
    .line 56296800
    move-result-object v0

    .line 56296801
    move-object v9, v0

    .line 56296802
    check-cast v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$JudgmentCriteria;

    .line 56296803
    .line 56296804
    sget-object v10, Ltye/s6;->a:Ltye/s6;

    .line 56296805
    .line 56296806
    const-string v0, "item"

    .line 56296807
    .line 56296808
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56296809
    .line 56296810
    .line 56296811
    iget v11, v6, Ltye/k5;->J:I

    .line 56296812
    .line 56296813
    iget-object v0, v6, Ltye/k5;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56296814
    .line 56296815
    if-nez v0, :cond_46

    .line 56296816
    .line 56296817
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 56296818
    .line 56296819
    .line 56296820
    const/4 v12, 0x0

    .line 56296821
    goto :goto_24

    .line 56296822
    :cond_46
    move-object v12, v0

    .line 56296823
    :goto_24
    iget-boolean v14, v6, Ltye/k5;->P:Z

    .line 56296824
    .line 56296825
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56296826
    .line 56296827
    .line 56296828
    invoke-static/range {v24 .. v24}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 56296829
    .line 56296830
    .line 56296831
    move-result v0

    .line 56296832
    if-eqz v0, :cond_47

    .line 56296833
    .line 56296834
    const/4 v0, 0x5

    .line 56296835
    new-array v0, v0, [Ljava/lang/Object;

    .line 56296836
    .line 56296837
    aput-object v9, v0, v22

    .line 56296838
    .line 56296839
    const/4 v1, 0x1

    .line 56296840
    aput-object v7, v0, v1

    .line 56296841
    .line 56296842
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56296843
    .line 56296844
    .line 56296845
    move-result-object v1

    .line 56296846
    const/4 v2, 0x2

    .line 56296847
    aput-object v1, v0, v2

    .line 56296848
    .line 56296849
    const/4 v1, 0x3

    .line 56296850
    aput-object v12, v0, v1

    .line 56296851
    .line 56296852
    const/4 v1, 0x4

    .line 56296853
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56296854
    .line 56296855
    .line 56296856
    move-result-object v2

    .line 56296857
    aput-object v2, v0, v1

    .line 56296858
    .line 56296859
    const-string v1, "1"

    .line 56296860
    .line 56296861
    move-object/from16 v4, v24

    .line 56296862
    .line 56296863
    invoke-static {v0, v10, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56296864
    .line 56296865
    .line 56296866
    move-result-object v0

    .line 56296867
    move-object/from16 v3, v23

    .line 56296868
    .line 56296869
    if-eq v0, v3, :cond_48

    .line 56296870
    .line 56296871
    check-cast v0, Ljava/lang/Boolean;

    .line 56296872
    .line 56296873
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56296874
    .line 56296875
    .line 56296876
    move-result v0

    .line 56296877
    move-object v6, v4

    .line 56296878
    move-object v14, v5

    .line 56296879
    move-object/from16 p2, v8

    .line 56296880
    .line 56296881
    move-object/from16 v1, v18

    .line 56296882
    .line 56296883
    move-object/from16 v12, v19

    .line 56296884
    .line 56296885
    move-object/from16 v17, v21

    .line 56296886
    .line 56296887
    move-object v8, v3

    .line 56296888
    move-object/from16 v19, v16

    .line 56296889
    .line 56296890
    goto/16 :goto_36

    .line 56296891
    .line 56296892
    :cond_47
    move-object/from16 v3, v23

    .line 56296893
    .line 56296894
    move-object/from16 v4, v24

    .line 56296895
    .line 56296896
    :cond_48
    const-string v0, "mJudgmentCriteria"

    .line 56296897
    .line 56296898
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56296899
    .line 56296900
    .line 56296901
    move-object/from16 v2, v19

    .line 56296902
    .line 56296903
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56296904
    .line 56296905
    .line 56296906
    move-object/from16 v1, v16

    .line 56296907
    .line 56296908
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56296909
    .line 56296910
    .line 56296911
    iget v0, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$JudgmentCriteria;->mType:I

    .line 56296912
    .line 56296913
    const-string v15, "\u5f53\u524dtab = "

    .line 56296914
    .line 56296915
    packed-switch v0, :pswitch_data_0

    .line 56296916
    .line 56296917
    .line 56296918
    move-object/from16 v19, v1

    .line 56296919
    .line 56296920
    move-object v12, v2

    .line 56296921
    move-object v6, v4

    .line 56296922
    move-object v14, v5

    .line 56296923
    move-object/from16 p2, v8

    .line 56296924
    .line 56296925
    move-object/from16 v1, v18

    .line 56296926
    .line 56296927
    move-object/from16 v17, v21

    .line 56296928
    .line 56296929
    move-object v8, v3

    .line 56296930
    const-string v0, "\u6682\u4e0d\u652f\u6301\u7684\u7b56\u7565\u7c7b\u578b"

    .line 56296931
    .line 56296932
    invoke-virtual {v10, v0, v7}, Ltye/s6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56296933
    .line 56296934
    .line 56296935
    const/4 v4, 0x0

    .line 56296936
    goto/16 :goto_35

    .line 56296937
    .line 56296938
    :pswitch_0
    move-object/from16 v0, v21

    .line 56296939
    .line 56296940
    invoke-static {v9, v12, v10, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56296941
    .line 56296942
    .line 56296943
    move-result-object v10

    .line 56296944
    if-eq v10, v3, :cond_49

    .line 56296945
    .line 56296946
    check-cast v10, Ljava/lang/Boolean;

    .line 56296947
    .line 56296948
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56296949
    .line 56296950
    .line 56296951
    move-result v9

    .line 56296952
    move-object/from16 v17, v0

    .line 56296953
    .line 56296954
    move-object/from16 v19, v1

    .line 56296955
    .line 56296956
    move-object v12, v2

    .line 56296957
    move-object v6, v4

    .line 56296958
    move-object v14, v5

    .line 56296959
    move-object/from16 p2, v8

    .line 56296960
    .line 56296961
    move v5, v9

    .line 56296962
    move-object/from16 v1, v18

    .line 56296963
    .line 56296964
    move-object v8, v3

    .line 56296965
    goto/16 :goto_34

    .line 56296966
    .line 56296967
    :cond_49
    iget-object v9, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$JudgmentCriteria;->mContext:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;

    .line 56296968
    .line 56296969
    iget v9, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mPhotoType:I

    .line 56296970
    .line 56296971
    const/4 v10, -0x1

    .line 56296972
    if-ne v9, v10, :cond_4a

    .line 56296973
    .line 56296974
    goto :goto_25

    .line 56296975
    :cond_4a
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeatureToTabGuideMaskPhotoType()I

    .line 56296976
    .line 56296977
    .line 56296978
    move-result v10

    .line 56296979
    if-ne v9, v10, :cond_4b

    .line 56296980
    .line 56296981
    :goto_25
    move-object/from16 v17, v0

    .line 56296982
    .line 56296983
    move-object/from16 v19, v1

    .line 56296984
    .line 56296985
    move-object v12, v2

    .line 56296986
    move-object v6, v4

    .line 56296987
    move-object v14, v5

    .line 56296988
    move-object/from16 p2, v8

    .line 56296989
    .line 56296990
    move-object/from16 v1, v18

    .line 56296991
    .line 56296992
    move-object v8, v3

    .line 56296993
    goto/16 :goto_32

    .line 56296994
    .line 56296995
    :cond_4b
    move-object/from16 v17, v0

    .line 56296996
    .line 56296997
    move-object/from16 v19, v1

    .line 56296998
    .line 56296999
    move-object v12, v2

    .line 56297000
    move-object v6, v4

    .line 56297001
    move-object v14, v5

    .line 56297002
    move-object/from16 p2, v8

    .line 56297003
    .line 56297004
    move-object/from16 v1, v18

    .line 56297005
    .line 56297006
    move-object v8, v3

    .line 56297007
    goto/16 :goto_33

    .line 56297008
    .line 56297009
    :pswitch_1
    move-object/from16 v0, v21

    .line 56297010
    .line 56297011
    const-class v11, Ltye/s6;

    .line 56297012
    .line 56297013
    const-string v14, "5"

    .line 56297014
    .line 56297015
    move-object/from16 v17, v0

    .line 56297016
    .line 56297017
    move-object v0, v9

    .line 56297018
    move-object/from16 v19, v1

    .line 56297019
    .line 56297020
    move-object v1, v12

    .line 56297021
    move-object v15, v2

    .line 56297022
    move-object/from16 v2, p1

    .line 56297023
    .line 56297024
    move-object/from16 p2, v8

    .line 56297025
    .line 56297026
    move-object v8, v3

    .line 56297027
    move-object v3, v10

    .line 56297028
    move-object v6, v4

    .line 56297029
    move-object v4, v11

    .line 56297030
    move-object v11, v5

    .line 56297031
    move-object v5, v14

    .line 56297032
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56297033
    .line 56297034
    .line 56297035
    move-result-object v0

    .line 56297036
    if-eq v0, v8, :cond_4c

    .line 56297037
    .line 56297038
    check-cast v0, Ljava/lang/Boolean;

    .line 56297039
    .line 56297040
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56297041
    .line 56297042
    .line 56297043
    move-result v0

    .line 56297044
    goto :goto_27

    .line 56297045
    :cond_4c
    invoke-static {}, Lme9/d;->G()Z

    .line 56297046
    .line 56297047
    .line 56297048
    move-result v0

    .line 56297049
    if-eqz v0, :cond_4d

    .line 56297050
    .line 56297051
    move-object v14, v11

    .line 56297052
    move-object v12, v15

    .line 56297053
    goto/16 :goto_2f

    .line 56297054
    .line 56297055
    :cond_4d
    iget-object v0, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$JudgmentCriteria;->mContext:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;

    .line 56297056
    .line 56297057
    iget v0, v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mBottomBizType:I

    .line 56297058
    .line 56297059
    sget-object v1, Lkx7/m;->a:Lkx7/m;

    .line 56297060
    .line 56297061
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 56297062
    .line 56297063
    .line 56297064
    move-result-object v2

    .line 56297065
    invoke-virtual {v1, v2}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 56297066
    .line 56297067
    .line 56297068
    move-result v1

    .line 56297069
    if-ne v0, v1, :cond_4e

    .line 56297070
    .line 56297071
    const/4 v5, 0x1

    .line 56297072
    goto :goto_26

    .line 56297073
    :cond_4e
    const/4 v5, 0x0

    .line 56297074
    :goto_26
    if-nez v5, :cond_4f

    .line 56297075
    .line 56297076
    const-string v0, "\u4e0d\u6ee1\u8db3\u51fa\u73b0\u7b56\u7565-\u4e0d\u662f\u5df2\u77e5\u7c7b\u578b"

    .line 56297077
    .line 56297078
    invoke-virtual {v10, v0, v7}, Ltye/s6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56297079
    .line 56297080
    .line 56297081
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56297082
    .line 56297083
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56297084
    .line 56297085
    .line 56297086
    const-string v1, "\u4e0d\u6ee1\u8db3\u51fa\u73b0\u7b56\u7565-\u4e0d\u662f\u5df2\u77e5\u7c7b\u578b-\u5f53\u524dtab = "

    .line 56297087
    .line 56297088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297089
    .line 56297090
    .line 56297091
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297092
    .line 56297093
    .line 56297094
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56297095
    .line 56297096
    .line 56297097
    move-result-object v0

    .line 56297098
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56297099
    .line 56297100
    .line 56297101
    :cond_4f
    move v0, v5

    .line 56297102
    :goto_27
    move v5, v0

    .line 56297103
    move-object v14, v11

    .line 56297104
    move-object v12, v15

    .line 56297105
    goto/16 :goto_2c

    .line 56297106
    .line 56297107
    :pswitch_2
    move-object/from16 v19, v1

    .line 56297108
    .line 56297109
    move-object v12, v2

    .line 56297110
    move-object v6, v4

    .line 56297111
    move-object v11, v5

    .line 56297112
    move-object/from16 p2, v8

    .line 56297113
    .line 56297114
    move-object/from16 v17, v21

    .line 56297115
    .line 56297116
    move-object v8, v3

    .line 56297117
    const-string v0, "4"

    .line 56297118
    .line 56297119
    invoke-static {v9, v7, v10, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56297120
    .line 56297121
    .line 56297122
    move-result-object v0

    .line 56297123
    if-eq v0, v8, :cond_50

    .line 56297124
    .line 56297125
    check-cast v0, Ljava/lang/Boolean;

    .line 56297126
    .line 56297127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56297128
    .line 56297129
    .line 56297130
    move-result v0

    .line 56297131
    goto/16 :goto_2b

    .line 56297132
    .line 56297133
    :cond_50
    new-instance v0, Ltye/p6;

    .line 56297134
    .line 56297135
    invoke-direct {v0}, Ltye/p6;-><init>()V

    .line 56297136
    .line 56297137
    .line 56297138
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 56297139
    .line 56297140
    .line 56297141
    move-result-object v0

    .line 56297142
    invoke-static {v0}, Lgc9/d;->D(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 56297143
    .line 56297144
    .line 56297145
    move-result-object v0

    .line 56297146
    const-string v1, "getLastEnterTabTime(obje\u2026String, Long>>() {}.type)"

    .line 56297147
    .line 56297148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56297149
    .line 56297150
    .line 56297151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56297152
    .line 56297153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56297154
    .line 56297155
    .line 56297156
    const-string v2, "localLastEnterMap = "

    .line 56297157
    .line 56297158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297159
    .line 56297160
    .line 56297161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56297162
    .line 56297163
    .line 56297164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56297165
    .line 56297166
    .line 56297167
    move-result-object v1

    .line 56297168
    invoke-static {v13, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56297169
    .line 56297170
    .line 56297171
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 56297172
    .line 56297173
    .line 56297174
    move-result v1

    .line 56297175
    const-string v2, "neverEnterTab = "

    .line 56297176
    .line 56297177
    if-eqz v1, :cond_51

    .line 56297178
    .line 56297179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56297180
    .line 56297181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56297182
    .line 56297183
    .line 56297184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297185
    .line 56297186
    .line 56297187
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297188
    .line 56297189
    .line 56297190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56297191
    .line 56297192
    .line 56297193
    move-result-object v0

    .line 56297194
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56297195
    .line 56297196
    .line 56297197
    goto/16 :goto_29

    .line 56297198
    .line 56297199
    :cond_51
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 56297200
    .line 56297201
    .line 56297202
    move-result-object v0

    .line 56297203
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56297204
    .line 56297205
    .line 56297206
    move-result-object v0

    .line 56297207
    const-wide/16 v3, -0x1

    .line 56297208
    .line 56297209
    :cond_52
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56297210
    .line 56297211
    .line 56297212
    move-result v1

    .line 56297213
    if-eqz v1, :cond_53

    .line 56297214
    .line 56297215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56297216
    .line 56297217
    .line 56297218
    move-result-object v1

    .line 56297219
    check-cast v1, Ljava/util/Map$Entry;

    .line 56297220
    .line 56297221
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56297222
    .line 56297223
    .line 56297224
    move-result-object v5

    .line 56297225
    check-cast v5, Ljava/lang/CharSequence;

    .line 56297226
    .line 56297227
    invoke-static {v7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56297228
    .line 56297229
    .line 56297230
    move-result v5

    .line 56297231
    if-eqz v5, :cond_52

    .line 56297232
    .line 56297233
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56297234
    .line 56297235
    .line 56297236
    move-result-object v1

    .line 56297237
    check-cast v1, Ljava/lang/Number;

    .line 56297238
    .line 56297239
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 56297240
    .line 56297241
    .line 56297242
    move-result-wide v3

    .line 56297243
    goto :goto_28

    .line 56297244
    :cond_53
    const-wide/16 v23, -0x1

    .line 56297245
    .line 56297246
    cmp-long v0, v3, v23

    .line 56297247
    .line 56297248
    if-nez v0, :cond_54

    .line 56297249
    .line 56297250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56297251
    .line 56297252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56297253
    .line 56297254
    .line 56297255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297256
    .line 56297257
    .line 56297258
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297259
    .line 56297260
    .line 56297261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56297262
    .line 56297263
    .line 56297264
    move-result-object v0

    .line 56297265
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56297266
    .line 56297267
    .line 56297268
    goto :goto_29

    .line 56297269
    :cond_54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56297270
    .line 56297271
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56297272
    .line 56297273
    .line 56297274
    const-string v1, "dayDifference = "

    .line 56297275
    .line 56297276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297277
    .line 56297278
    .line 56297279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56297280
    .line 56297281
    .line 56297282
    move-result-wide v1

    .line 56297283
    invoke-virtual {v10, v3, v4, v1, v2}, Ltye/s6;->b(JJ)J

    .line 56297284
    .line 56297285
    .line 56297286
    move-result-wide v1

    .line 56297287
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56297288
    .line 56297289
    .line 56297290
    const-string v1, "mNotVisitedDays"

    .line 56297291
    .line 56297292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297293
    .line 56297294
    .line 56297295
    iget-object v1, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$JudgmentCriteria;->mContext:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;

    .line 56297296
    .line 56297297
    iget v1, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mNotVisitedDays:I

    .line 56297298
    .line 56297299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56297300
    .line 56297301
    .line 56297302
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297303
    .line 56297304
    .line 56297305
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297306
    .line 56297307
    .line 56297308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56297309
    .line 56297310
    .line 56297311
    move-result-object v0

    .line 56297312
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56297313
    .line 56297314
    .line 56297315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56297316
    .line 56297317
    .line 56297318
    move-result-wide v0

    .line 56297319
    invoke-virtual {v10, v3, v4, v0, v1}, Ltye/s6;->b(JJ)J

    .line 56297320
    .line 56297321
    .line 56297322
    move-result-wide v0

    .line 56297323
    iget-object v2, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$JudgmentCriteria;->mContext:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;

    .line 56297324
    .line 56297325
    iget v2, v2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mNotVisitedDays:I

    .line 56297326
    .line 56297327
    int-to-long v2, v2

    .line 56297328
    cmp-long v4, v0, v2

    .line 56297329
    .line 56297330
    if-lez v4, :cond_55

    .line 56297331
    .line 56297332
    :goto_29
    move-object v14, v11

    .line 56297333
    goto/16 :goto_2f

    .line 56297334
    .line 56297335
    :cond_55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56297336
    .line 56297337
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56297338
    .line 56297339
    .line 56297340
    const-string v1, "\u4e0d\u6ee1\u8db3\u4eba\u7fa4\u7b56\u7565"

    .line 56297341
    .line 56297342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297343
    .line 56297344
    .line 56297345
    iget-object v1, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$JudgmentCriteria;->mContext:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;

    .line 56297346
    .line 56297347
    iget v1, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mNotVisitedDays:I

    .line 56297348
    .line 56297349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56297350
    .line 56297351
    .line 56297352
    const-string v1, "\u5929\u5185\u8bbf\u95ee\u8fc7"

    .line 56297353
    .line 56297354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297355
    .line 56297356
    .line 56297357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56297358
    .line 56297359
    .line 56297360
    move-result-object v0

    .line 56297361
    invoke-virtual {v10, v0, v7}, Ltye/s6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56297362
    .line 56297363
    .line 56297364
    move-object v14, v11

    .line 56297365
    move-object/from16 v1, v18

    .line 56297366
    .line 56297367
    goto/16 :goto_33

    .line 56297368
    .line 56297369
    :pswitch_3
    move-object/from16 v19, v1

    .line 56297370
    .line 56297371
    move-object v12, v2

    .line 56297372
    move-object v6, v4

    .line 56297373
    move-object v11, v5

    .line 56297374
    move-object/from16 p2, v8

    .line 56297375
    .line 56297376
    move-object/from16 v17, v21

    .line 56297377
    .line 56297378
    move-object v8, v3

    .line 56297379
    const-class v0, Ltye/s6;

    .line 56297380
    .line 56297381
    const-string v1, "6"

    .line 56297382
    .line 56297383
    move-object v2, v10

    .line 56297384
    move-object v3, v9

    .line 56297385
    move v4, v14

    .line 56297386
    move-object/from16 v5, p1

    .line 56297387
    .line 56297388
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 56297389
    .line 56297390
    .line 56297391
    move-result-object v0

    .line 56297392
    if-eq v0, v8, :cond_56

    .line 56297393
    .line 56297394
    check-cast v0, Ljava/lang/Boolean;

    .line 56297395
    .line 56297396
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56297397
    .line 56297398
    .line 56297399
    move-result v4

    .line 56297400
    move-object v14, v11

    .line 56297401
    move-object/from16 v1, v18

    .line 56297402
    .line 56297403
    goto/16 :goto_35

    .line 56297404
    .line 56297405
    :cond_56
    iget-object v0, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$JudgmentCriteria;->mContext:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;

    .line 56297406
    .line 56297407
    iget-boolean v0, v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mFirstPageShow:Z

    .line 56297408
    .line 56297409
    if-nez v0, :cond_57

    .line 56297410
    .line 56297411
    if-eqz v14, :cond_57

    .line 56297412
    .line 56297413
    const/4 v5, 0x0

    .line 56297414
    goto :goto_2a

    .line 56297415
    :cond_57
    const/4 v5, 0x1

    .line 56297416
    :goto_2a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56297417
    .line 56297418
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56297419
    .line 56297420
    .line 56297421
    const-string v1, "\u5f53\u524d\u9996\u5237\u662f\u5426\u51fa\uff1a"

    .line 56297422
    .line 56297423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297424
    .line 56297425
    .line 56297426
    iget-object v1, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$JudgmentCriteria;->mContext:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;

    .line 56297427
    .line 56297428
    iget-boolean v1, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mFirstPageShow:Z

    .line 56297429
    .line 56297430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56297431
    .line 56297432
    .line 56297433
    const-string v1, "\u5f53\u524d\u662f\u5426\u9996\u5237:"

    .line 56297434
    .line 56297435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297436
    .line 56297437
    .line 56297438
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56297439
    .line 56297440
    .line 56297441
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297442
    .line 56297443
    .line 56297444
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297445
    .line 56297446
    .line 56297447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56297448
    .line 56297449
    .line 56297450
    move-result-object v0

    .line 56297451
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56297452
    .line 56297453
    .line 56297454
    if-nez v5, :cond_58

    .line 56297455
    .line 56297456
    const-string v0, "\u9996\u5237\u4e0d\u5c55\u793a"

    .line 56297457
    .line 56297458
    invoke-virtual {v10, v0, v7}, Ltye/s6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56297459
    .line 56297460
    .line 56297461
    :cond_58
    move v0, v5

    .line 56297462
    :goto_2b
    move v5, v0

    .line 56297463
    move-object v14, v11

    .line 56297464
    goto :goto_2c

    .line 56297465
    :pswitch_4
    move-object/from16 v19, v1

    .line 56297466
    .line 56297467
    move-object v12, v2

    .line 56297468
    move-object v6, v4

    .line 56297469
    move-object v14, v5

    .line 56297470
    move-object/from16 p2, v8

    .line 56297471
    .line 56297472
    move-object/from16 v17, v21

    .line 56297473
    .line 56297474
    move-object v8, v3

    .line 56297475
    const-class v0, Ltye/s6;

    .line 56297476
    .line 56297477
    const-string v1, "3"

    .line 56297478
    .line 56297479
    move-object v2, v10

    .line 56297480
    move-object v3, v9

    .line 56297481
    move-object/from16 v4, p1

    .line 56297482
    .line 56297483
    move v5, v11

    .line 56297484
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 56297485
    .line 56297486
    .line 56297487
    move-result-object v0

    .line 56297488
    if-eq v0, v8, :cond_59

    .line 56297489
    .line 56297490
    check-cast v0, Ljava/lang/Boolean;

    .line 56297491
    .line 56297492
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56297493
    .line 56297494
    .line 56297495
    move-result v0

    .line 56297496
    move v5, v0

    .line 56297497
    :goto_2c
    move-object/from16 v1, v18

    .line 56297498
    .line 56297499
    goto/16 :goto_34

    .line 56297500
    .line 56297501
    :cond_59
    new-instance v0, Ltye/l6;

    .line 56297502
    .line 56297503
    invoke-direct {v0}, Ltye/l6;-><init>()V

    .line 56297504
    .line 56297505
    .line 56297506
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 56297507
    .line 56297508
    .line 56297509
    move-result-object v0

    .line 56297510
    invoke-static {v0}, Lgc9/d;->k0(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 56297511
    .line 56297512
    .line 56297513
    move-result-object v0

    .line 56297514
    if-eqz v0, :cond_5b

    .line 56297515
    .line 56297516
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 56297517
    .line 56297518
    .line 56297519
    move-result v1

    .line 56297520
    if-eqz v1, :cond_5a

    .line 56297521
    .line 56297522
    goto :goto_2d

    .line 56297523
    :cond_5a
    const/4 v5, 0x0

    .line 56297524
    goto :goto_2e

    .line 56297525
    :cond_5b
    :goto_2d
    const/4 v5, 0x1

    .line 56297526
    :goto_2e
    if-eqz v5, :cond_5c

    .line 56297527
    .line 56297528
    :goto_2f
    move-object/from16 v1, v18

    .line 56297529
    .line 56297530
    goto/16 :goto_32

    .line 56297531
    .line 56297532
    :cond_5c
    move-object/from16 v1, v18

    .line 56297533
    .line 56297534
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56297535
    .line 56297536
    .line 56297537
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 56297538
    .line 56297539
    .line 56297540
    move-result-object v0

    .line 56297541
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56297542
    .line 56297543
    .line 56297544
    move-result-object v0

    .line 56297545
    const/4 v2, 0x0

    .line 56297546
    const/4 v4, 0x0

    .line 56297547
    :cond_5d
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56297548
    .line 56297549
    .line 56297550
    move-result v3

    .line 56297551
    if-eqz v3, :cond_5e

    .line 56297552
    .line 56297553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56297554
    .line 56297555
    .line 56297556
    move-result-object v3

    .line 56297557
    check-cast v3, Ljava/util/Map$Entry;

    .line 56297558
    .line 56297559
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56297560
    .line 56297561
    .line 56297562
    move-result-object v5

    .line 56297563
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56297564
    .line 56297565
    .line 56297566
    move-result v5

    .line 56297567
    if-eqz v5, :cond_5d

    .line 56297568
    .line 56297569
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56297570
    .line 56297571
    .line 56297572
    move-result-object v2

    .line 56297573
    check-cast v2, Ljc9/a;

    .line 56297574
    .line 56297575
    iget v4, v2, Ljc9/a;->mPosition:I

    .line 56297576
    .line 56297577
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56297578
    .line 56297579
    .line 56297580
    move-result-object v2

    .line 56297581
    check-cast v2, Ljc9/a;

    .line 56297582
    .line 56297583
    invoke-virtual {v2}, Ljc9/a;->a()I

    .line 56297584
    .line 56297585
    .line 56297586
    move-result v2

    .line 56297587
    goto :goto_30

    .line 56297588
    :cond_5e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56297589
    .line 56297590
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56297591
    .line 56297592
    .line 56297593
    const-string v3, "lastShowIndex = "

    .line 56297594
    .line 56297595
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297596
    .line 56297597
    .line 56297598
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56297599
    .line 56297600
    .line 56297601
    const-string v3, "todayCount = "

    .line 56297602
    .line 56297603
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297604
    .line 56297605
    .line 56297606
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56297607
    .line 56297608
    .line 56297609
    const-string v3, "feedGap = "

    .line 56297610
    .line 56297611
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297612
    .line 56297613
    .line 56297614
    iget-object v3, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$JudgmentCriteria;->mContext:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;

    .line 56297615
    .line 56297616
    iget v3, v3, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mFeedGap:I

    .line 56297617
    .line 56297618
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56297619
    .line 56297620
    .line 56297621
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297622
    .line 56297623
    .line 56297624
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297625
    .line 56297626
    .line 56297627
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56297628
    .line 56297629
    .line 56297630
    move-result-object v0

    .line 56297631
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56297632
    .line 56297633
    .line 56297634
    if-nez v4, :cond_5f

    .line 56297635
    .line 56297636
    if-nez v2, :cond_5f

    .line 56297637
    .line 56297638
    goto/16 :goto_32

    .line 56297639
    .line 56297640
    :cond_5f
    iget-object v0, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$JudgmentCriteria;->mContext:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;

    .line 56297641
    .line 56297642
    iget v0, v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mFeedGap:I

    .line 56297643
    .line 56297644
    add-int/2addr v4, v0

    .line 56297645
    if-ge v4, v11, :cond_60

    .line 56297646
    .line 56297647
    goto/16 :goto_32

    .line 56297648
    .line 56297649
    :cond_60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56297650
    .line 56297651
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56297652
    .line 56297653
    .line 56297654
    const-string v2, "\u4e0d\u6ee1\u8db3\u9891\u63a7\u7b56\u7565 - \u4e2d\u95f4\u95f4\u9694\u89c6\u9891\u6570\u4e0d\u5c11\u4e8e"

    .line 56297655
    .line 56297656
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297657
    .line 56297658
    .line 56297659
    iget-object v2, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$JudgmentCriteria;->mContext:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;

    .line 56297660
    .line 56297661
    iget v2, v2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mFeedGap:I

    .line 56297662
    .line 56297663
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56297664
    .line 56297665
    .line 56297666
    const/16 v2, 0x4e2a

    .line 56297667
    .line 56297668
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56297669
    .line 56297670
    .line 56297671
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56297672
    .line 56297673
    .line 56297674
    move-result-object v0

    .line 56297675
    invoke-virtual {v10, v0, v7}, Ltye/s6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56297676
    .line 56297677
    .line 56297678
    goto/16 :goto_33

    .line 56297679
    .line 56297680
    :pswitch_5
    move-object/from16 v19, v1

    .line 56297681
    .line 56297682
    move-object v12, v2

    .line 56297683
    move-object v6, v4

    .line 56297684
    move-object v14, v5

    .line 56297685
    move-object/from16 p2, v8

    .line 56297686
    .line 56297687
    move-object/from16 v1, v18

    .line 56297688
    .line 56297689
    move-object/from16 v17, v21

    .line 56297690
    .line 56297691
    move-object v8, v3

    .line 56297692
    const-string v0, "2"

    .line 56297693
    .line 56297694
    invoke-static {v9, v7, v10, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56297695
    .line 56297696
    .line 56297697
    move-result-object v0

    .line 56297698
    if-eq v0, v8, :cond_61

    .line 56297699
    .line 56297700
    check-cast v0, Ljava/lang/Boolean;

    .line 56297701
    .line 56297702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56297703
    .line 56297704
    .line 56297705
    move-result v5

    .line 56297706
    goto/16 :goto_34

    .line 56297707
    .line 56297708
    :cond_61
    new-instance v0, Ltye/m6;

    .line 56297709
    .line 56297710
    invoke-direct {v0}, Ltye/m6;-><init>()V

    .line 56297711
    .line 56297712
    .line 56297713
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 56297714
    .line 56297715
    .line 56297716
    move-result-object v0

    .line 56297717
    invoke-static {v0}, Lgc9/d;->k0(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 56297718
    .line 56297719
    .line 56297720
    move-result-object v0

    .line 56297721
    const-string v2, "getTabShowGuideCount(obj\u2026g, TabInfo?>?>() {}.type)"

    .line 56297722
    .line 56297723
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56297724
    .line 56297725
    .line 56297726
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 56297727
    .line 56297728
    .line 56297729
    move-result v2

    .line 56297730
    if-eqz v2, :cond_62

    .line 56297731
    .line 56297732
    goto :goto_32

    .line 56297733
    :cond_62
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 56297734
    .line 56297735
    .line 56297736
    move-result-object v0

    .line 56297737
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56297738
    .line 56297739
    .line 56297740
    move-result-object v0

    .line 56297741
    :cond_63
    const/4 v4, 0x0

    .line 56297742
    :cond_64
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56297743
    .line 56297744
    .line 56297745
    move-result v2

    .line 56297746
    if-eqz v2, :cond_65

    .line 56297747
    .line 56297748
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56297749
    .line 56297750
    .line 56297751
    move-result-object v2

    .line 56297752
    check-cast v2, Ljava/util/Map$Entry;

    .line 56297753
    .line 56297754
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56297755
    .line 56297756
    .line 56297757
    move-result-object v3

    .line 56297758
    check-cast v3, Ljava/lang/CharSequence;

    .line 56297759
    .line 56297760
    invoke-static {v7, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56297761
    .line 56297762
    .line 56297763
    move-result v3

    .line 56297764
    if-eqz v3, :cond_64

    .line 56297765
    .line 56297766
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56297767
    .line 56297768
    .line 56297769
    move-result-object v3

    .line 56297770
    check-cast v3, Ljc9/a;

    .line 56297771
    .line 56297772
    invoke-virtual {v3}, Ljc9/a;->b()J

    .line 56297773
    .line 56297774
    .line 56297775
    move-result-wide v3

    .line 56297776
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 56297777
    .line 56297778
    .line 56297779
    move-result v3

    .line 56297780
    if-eqz v3, :cond_63

    .line 56297781
    .line 56297782
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56297783
    .line 56297784
    .line 56297785
    move-result-object v2

    .line 56297786
    check-cast v2, Ljc9/a;

    .line 56297787
    .line 56297788
    invoke-virtual {v2}, Ljc9/a;->a()I

    .line 56297789
    .line 56297790
    .line 56297791
    move-result v4

    .line 56297792
    goto :goto_31

    .line 56297793
    :cond_65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56297794
    .line 56297795
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56297796
    .line 56297797
    .line 56297798
    const-string v2, "localCount = "

    .line 56297799
    .line 56297800
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297801
    .line 56297802
    .line 56297803
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56297804
    .line 56297805
    .line 56297806
    const-string v2, "serverCount = "

    .line 56297807
    .line 56297808
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297809
    .line 56297810
    .line 56297811
    iget-object v2, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$JudgmentCriteria;->mContext:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;

    .line 56297812
    .line 56297813
    iget v2, v2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mTimes:I

    .line 56297814
    .line 56297815
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56297816
    .line 56297817
    .line 56297818
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297819
    .line 56297820
    .line 56297821
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297822
    .line 56297823
    .line 56297824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56297825
    .line 56297826
    .line 56297827
    move-result-object v0

    .line 56297828
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56297829
    .line 56297830
    .line 56297831
    iget-object v0, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$JudgmentCriteria;->mContext:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;

    .line 56297832
    .line 56297833
    iget v0, v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mTimes:I

    .line 56297834
    .line 56297835
    if-ge v4, v0, :cond_66

    .line 56297836
    .line 56297837
    :goto_32
    const/4 v5, 0x1

    .line 56297838
    goto :goto_34

    .line 56297839
    :cond_66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56297840
    .line 56297841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56297842
    .line 56297843
    .line 56297844
    const-string v2, "\u4e0d\u6ee1\u8db3\u9891\u63a7\u7b56\u7565 - \u4e00\u5929\u6700\u591a\u51fa\u73b0"

    .line 56297845
    .line 56297846
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56297847
    .line 56297848
    .line 56297849
    iget-object v2, v9, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$JudgmentCriteria;->mContext:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;

    .line 56297850
    .line 56297851
    iget v2, v2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mTimes:I

    .line 56297852
    .line 56297853
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56297854
    .line 56297855
    .line 56297856
    const/16 v2, 0x6b21

    .line 56297857
    .line 56297858
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56297859
    .line 56297860
    .line 56297861
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56297862
    .line 56297863
    .line 56297864
    move-result-object v0

    .line 56297865
    invoke-virtual {v10, v0, v7}, Ltye/s6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56297866
    .line 56297867
    .line 56297868
    :goto_33
    const/4 v5, 0x0

    .line 56297869
    :goto_34
    move v4, v5

    .line 56297870
    :goto_35
    move v0, v4

    .line 56297871
    :goto_36
    if-nez v0, :cond_67

    .line 56297872
    .line 56297873
    iget v0, v14, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mPriority:I

    .line 56297874
    .line 56297875
    const-string v1, "\u4e0d\u6ee1\u8db3\u4e1a\u52a1\u7b56\u7565"

    .line 56297876
    .line 56297877
    move-object/from16 v2, p0

    .line 56297878
    .line 56297879
    invoke-virtual {v2, v7, v1, v0}, Ltye/k5;->Ne(Ljava/lang/String;Ljava/lang/String;I)V

    .line 56297880
    .line 56297881
    .line 56297882
    return-void

    .line 56297883
    :cond_67
    move-object/from16 v18, v1

    .line 56297884
    .line 56297885
    move-object/from16 v24, v6

    .line 56297886
    .line 56297887
    move-object/from16 v23, v8

    .line 56297888
    .line 56297889
    move-object v5, v14

    .line 56297890
    move-object/from16 v21, v17

    .line 56297891
    .line 56297892
    move-object/from16 v16, v19

    .line 56297893
    .line 56297894
    move-object/from16 v6, p0

    .line 56297895
    .line 56297896
    move-object/from16 v8, p2

    .line 56297897
    .line 56297898
    move-object/from16 v19, v12

    .line 56297899
    .line 56297900
    goto/16 :goto_23

    .line 56297901
    .line 56297902
    :cond_68
    move-object v14, v5

    .line 56297903
    move-object v2, v6

    .line 56297904
    move-object/from16 v12, v19

    .line 56297905
    .line 56297906
    move-object/from16 v8, v23

    .line 56297907
    .line 56297908
    move-object/from16 v0, v24

    .line 56297909
    .line 56297910
    move-object/from16 v19, v16

    .line 56297911
    .line 56297912
    sget-object v1, Ltye/s6;->a:Ltye/s6;

    .line 56297913
    .line 56297914
    iget-object v3, v14, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mAimTabId:Ljava/lang/String;

    .line 56297915
    .line 56297916
    move-object/from16 v4, v20

    .line 56297917
    .line 56297918
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56297919
    .line 56297920
    .line 56297921
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56297922
    .line 56297923
    .line 56297924
    const-string v4, "19"

    .line 56297925
    .line 56297926
    invoke-static {v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56297927
    .line 56297928
    .line 56297929
    move-result-object v1

    .line 56297930
    const-string v4, "theater"

    .line 56297931
    .line 56297932
    const-string v5, "hotSpot"

    .line 56297933
    .line 56297934
    if-eq v1, v8, :cond_69

    .line 56297935
    .line 56297936
    check-cast v1, Ljava/lang/Boolean;

    .line 56297937
    .line 56297938
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56297939
    .line 56297940
    .line 56297941
    move-result v1

    .line 56297942
    goto :goto_38

    .line 56297943
    :cond_69
    const-string v1, "targetId"

    .line 56297944
    .line 56297945
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56297946
    .line 56297947
    .line 56297948
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56297949
    .line 56297950
    .line 56297951
    move-result v1

    .line 56297952
    if-nez v1, :cond_6b

    .line 56297953
    .line 56297954
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56297955
    .line 56297956
    .line 56297957
    move-result v1

    .line 56297958
    if-eqz v1, :cond_6a

    .line 56297959
    .line 56297960
    goto :goto_37

    .line 56297961
    :cond_6a
    const/4 v1, 0x0

    .line 56297962
    goto :goto_38

    .line 56297963
    :cond_6b
    :goto_37
    const/4 v1, 0x1

    .line 56297964
    :goto_38
    if-eqz v1, :cond_74

    .line 56297965
    .line 56297966
    iget v1, v14, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mGuideUserAbType:I

    .line 56297967
    .line 56297968
    const/4 v3, 0x2

    .line 56297969
    if-eq v1, v3, :cond_6d

    .line 56297970
    .line 56297971
    const/4 v3, 0x1

    .line 56297972
    if-ne v1, v3, :cond_6c

    .line 56297973
    .line 56297974
    goto :goto_39

    .line 56297975
    :cond_6c
    const/4 v3, 0x0

    .line 56297976
    goto :goto_3a

    .line 56297977
    :cond_6d
    :goto_39
    const/4 v3, 0x1

    .line 56297978
    :goto_3a
    if-eqz v3, :cond_70

    .line 56297979
    .line 56297980
    iget-object v3, v14, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mAimTabId:Ljava/lang/String;

    .line 56297981
    .line 56297982
    if-eqz v3, :cond_70

    .line 56297983
    .line 56297984
    const-string v6, "20"

    .line 56297985
    .line 56297986
    const/4 v8, 0x0

    .line 56297987
    invoke-static {v3, v8, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56297988
    .line 56297989
    .line 56297990
    move-result v0

    .line 56297991
    if-eqz v0, :cond_6e

    .line 56297992
    .line 56297993
    goto :goto_3b

    .line 56297994
    :cond_6e
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56297995
    .line 56297996
    .line 56297997
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56297998
    .line 56297999
    .line 56298000
    move-result v0

    .line 56298001
    if-eqz v0, :cond_6f

    .line 56298002
    .line 56298003
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 56298004
    .line 56298005
    .line 56298006
    move-result-object v0

    .line 56298007
    const-string v3, "btn_theater_2"

    .line 56298008
    .line 56298009
    invoke-virtual {v0, v3}, Lcom/yxcorp/experiment/e;->j(Ljava/lang/String;)V

    .line 56298010
    .line 56298011
    .line 56298012
    invoke-static {v13, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56298013
    .line 56298014
    .line 56298015
    goto :goto_3b

    .line 56298016
    :cond_6f
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56298017
    .line 56298018
    .line 56298019
    move-result v0

    .line 56298020
    if-eqz v0, :cond_71

    .line 56298021
    .line 56298022
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 56298023
    .line 56298024
    .line 56298025
    move-result-object v0

    .line 56298026
    const-string v3, "btn_hot_2"

    .line 56298027
    .line 56298028
    invoke-virtual {v0, v3}, Lcom/yxcorp/experiment/e;->j(Ljava/lang/String;)V

    .line 56298029
    .line 56298030
    .line 56298031
    invoke-static {v13, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56298032
    .line 56298033
    .line 56298034
    goto :goto_3b

    .line 56298035
    :cond_70
    const/4 v8, 0x0

    .line 56298036
    :cond_71
    :goto_3b
    iget v0, v14, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mGuideUserAbType:I

    .line 56298037
    .line 56298038
    const/4 v3, 0x2

    .line 56298039
    if-ne v0, v3, :cond_72

    .line 56298040
    .line 56298041
    const/4 v5, 0x1

    .line 56298042
    goto :goto_3c

    .line 56298043
    :cond_72
    const/4 v5, 0x0

    .line 56298044
    :goto_3c
    if-nez v5, :cond_74

    .line 56298045
    .line 56298046
    iget v0, v14, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mPriority:I

    .line 56298047
    .line 56298048
    const-string v3, "baseExperiment"

    .line 56298049
    .line 56298050
    invoke-virtual {v2, v7, v3, v0}, Ltye/k5;->Ne(Ljava/lang/String;Ljava/lang/String;I)V

    .line 56298051
    .line 56298052
    .line 56298053
    iget-object v0, v2, Ltye/k5;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56298054
    .line 56298055
    if-nez v0, :cond_73

    .line 56298056
    .line 56298057
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 56298058
    .line 56298059
    .line 56298060
    move-object v15, v8

    .line 56298061
    goto :goto_3d

    .line 56298062
    :cond_73
    move-object v15, v0

    .line 56298063
    :goto_3d
    const/4 v0, 0x1

    .line 56298064
    invoke-virtual {v15, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFeatureToTabGuideShow(Z)V

    .line 56298065
    .line 56298066
    .line 56298067
    return-void

    .line 56298068
    :cond_74
    new-instance v0, Ltye/k5$c;

    .line 56298069
    .line 56298070
    invoke-direct {v0, v2, v14}, Ltye/k5$c;-><init>(Ltye/k5;Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;)V

    .line 56298071
    .line 56298072
    .line 56298073
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 56298074
    .line 56298075
    .line 56298076
    return-void

    .line 56298077
    nop

    .line 56298078
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Ltye/k5;

    .line 18022401
    .line 18022402
    const-string v1, "12"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v1, 0x0

    .line 18022412
    iput-boolean v1, p0, Ltye/k5;->T:Z

    .line 18022413
    .line 18022414
    iget-object v2, p0, Ltye/k5;->A:Landroid/view/View;

    .line 18022415
    .line 18022416
    if-eqz v2, :cond_1

    .line 18022417
    .line 18022418
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v2

    .line 18022422
    if-nez v2, :cond_1

    .line 18022423
    .line 18022424
    const/4 v1, 0x1

    .line 18022425
    :cond_1
    if-eqz v1, :cond_6

    .line 18022426
    .line 18022427
    iget-object v1, p0, Ltye/k5;->A:Landroid/view/View;

    .line 18022428
    .line 18022429
    if-nez v1, :cond_2

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_2
    const/16 v2, 0x8

    .line 18022433
    .line 18022434
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022435
    .line 18022436
    .line 18022437
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v2, "\u5f53\u524d\u5f15\u5bfc\u6d88\u5931\u539f\u56e0"

    .line 18022443
    .line 18022444
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    const-string v1, "SlidePlayHotSpotGuideMaskPresenter"

    .line 18022455
    .line 18022456
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    const-string p1, "11"

    .line 18022460
    .line 18022461
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result p1

    .line 18022465
    if-eqz p1, :cond_3

    .line 18022466
    .line 18022467
    goto :goto_2

    .line 18022468
    :cond_3
    iget-object p1, p0, Ltye/k5;->u:Liv7/a;

    .line 18022469
    .line 18022470
    const/4 v0, 0x0

    .line 18022471
    if-nez p1, :cond_4

    .line 18022472
    .line 18022473
    const-string p1, "mScreenCleanStatusCombination"

    .line 18022474
    .line 18022475
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    move-object p1, v0

    .line 18022479
    :cond_4
    new-instance v1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18022480
    .line 18022481
    iget-object v2, p0, Ltye/k5;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022482
    .line 18022483
    if-nez v2, :cond_5

    .line 18022484
    .line 18022485
    const-string v2, "mPhoto"

    .line 18022486
    .line 18022487
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    goto :goto_1

    .line 18022491
    :cond_5
    move-object v0, v2

    .line 18022492
    :goto_1
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18022493
    .line 18022494
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->TAB_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022495
    .line 18022496
    invoke-direct {v1, v0, v2, v3}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-virtual {p1, v1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18022500
    .line 18022501
    .line 18022502
    :cond_6
    :goto_2
    return-void
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Ltye/k5;

    .line 18022401
    .line 18022402
    const-string v1, "21"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    if-eqz v0, :cond_3

    .line 18022420
    .line 18022421
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 18022426
    .line 18022427
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 18022431
    .line 18022432
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    invoke-static {p1}, Lnb8/a;->a(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    if-eqz p1, :cond_3

    .line 18022445
    .line 18022446
    invoke-virtual {v0, p1}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v1

    .line 18022450
    if-eqz v1, :cond_2

    .line 18022451
    .line 18022452
    iget-object v2, p0, Ltye/k5;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022453
    .line 18022454
    if-nez v2, :cond_1

    .line 18022455
    .line 18022456
    const-string v2, "mPhoto"

    .line 18022457
    .line 18022458
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    const/4 v2, 0x0

    .line 18022462
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v2

    .line 18022466
    const-string v3, "mPhoto.photoId"

    .line 18022467
    .line 18022468
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    const-string v3, "triggerPhotoId"

    .line 18022472
    .line 18022473
    invoke-interface {v1, v3, v2}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022474
    .line 18022475
    .line 18022476
    :cond_2
    iget-object v1, p0, Ltye/k5;->W:Lfek/b;

    .line 18022477
    .line 18022478
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022479
    .line 18022480
    .line 18022481
    const-wide/16 v1, 0x3e8

    .line 18022482
    .line 18022483
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18022484
    .line 18022485
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v1

    .line 18022489
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18022490
    .line 18022491
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v1

    .line 18022495
    new-instance v2, Ltye/k5$d;

    .line 18022496
    .line 18022497
    invoke-direct {v2, v0, p1}, Ltye/k5$d;-><init>(Lqq9/t;Lcom/kwai/kcube/TabIdentifier;)V

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object p1

    .line 18022504
    iput-object p1, p0, Ltye/k5;->W:Lfek/b;

    .line 18022505
    .line 18022506
    :cond_3
    return-void
.end method

.method public final Me(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Ltye/k5;

    .line 33816577
    .line 33816578
    const-string v1, "19"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816588
    .line 33816589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v1, "\u5f53\u524dtab = "

    .line 33816593
    .line 33816594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816598
    .line 33816599
    .line 33816600
    const-string p2, "\u672a\u5c55\u793a\u539f\u56e0 = "

    .line 33816601
    .line 33816602
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p1

    .line 33816612
    const-string p2, "SlidePlayHotSpotGuideMaskPresenter"

    .line 33816613
    .line 33816614
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    return-void
.end method

.method public final Ne(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 52101120
    const-class v0, Ltye/k5;

    .line 52101121
    .line 52101122
    const-string v1, "20"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move-object v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52101136
    .line 52101137
    .line 52101138
    move-result-object v0

    .line 52101139
    const-string v1, "tabId"

    .line 52101140
    .line 52101141
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52101142
    .line 52101143
    .line 52101144
    const-string p1, "reason"

    .line 52101145
    .line 52101146
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52101147
    .line 52101148
    .line 52101149
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101150
    .line 52101151
    .line 52101152
    move-result-object p1

    .line 52101153
    const-string p2, "priority"

    .line 52101154
    .line 52101155
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52101156
    .line 52101157
    .line 52101158
    iget-object p1, p0, Ltye/k5;->E:Lcom/kwai/framework/preference/startup/TabDrainageConfig;

    .line 52101159
    .line 52101160
    const/4 p2, 0x0

    .line 52101161
    if-eqz p1, :cond_1

    .line 52101162
    .line 52101163
    iget-object p1, p1, Lcom/kwai/framework/preference/startup/TabDrainageConfig;->mFeedDrainage:Lcom/kwai/framework/preference/startup/FeedDrainage;

    .line 52101164
    .line 52101165
    if-eqz p1, :cond_1

    .line 52101166
    .line 52101167
    iget p1, p1, Lcom/kwai/framework/preference/startup/FeedDrainage;->mFrequencyControl:I

    .line 52101168
    .line 52101169
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101170
    .line 52101171
    .line 52101172
    move-result-object p1

    .line 52101173
    goto :goto_0

    .line 52101174
    :cond_1
    move-object p1, p2

    .line 52101175
    :goto_0
    const-string p3, "frequencyControl"

    .line 52101176
    .line 52101177
    invoke-virtual {v0, p3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52101178
    .line 52101179
    .line 52101180
    iget-object p1, p0, Ltye/k5;->E:Lcom/kwai/framework/preference/startup/TabDrainageConfig;

    .line 52101181
    .line 52101182
    if-eqz p1, :cond_2

    .line 52101183
    .line 52101184
    iget-object p1, p1, Lcom/kwai/framework/preference/startup/TabDrainageConfig;->mFeedDrainage:Lcom/kwai/framework/preference/startup/FeedDrainage;

    .line 52101185
    .line 52101186
    if-eqz p1, :cond_2

    .line 52101187
    .line 52101188
    iget-wide p1, p1, Lcom/kwai/framework/preference/startup/FeedDrainage;->mDisplayInterval:J

    .line 52101189
    .line 52101190
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52101191
    .line 52101192
    .line 52101193
    move-result-object p2

    .line 52101194
    :cond_2
    const-string p1, "displayInterval"

    .line 52101195
    .line 52101196
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52101197
    .line 52101198
    .line 52101199
    invoke-static {}, Lgc9/d;->l0()I

    .line 52101200
    .line 52101201
    .line 52101202
    move-result p1

    .line 52101203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101204
    .line 52101205
    .line 52101206
    move-result-object p1

    .line 52101207
    const-string p2, "todayTotalCount"

    .line 52101208
    .line 52101209
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52101210
    .line 52101211
    .line 52101212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52101213
    .line 52101214
    .line 52101215
    move-result-wide p1

    .line 52101216
    invoke-static {}, Lgc9/d;->K()J

    .line 52101217
    .line 52101218
    .line 52101219
    move-result-wide v1

    .line 52101220
    sub-long/2addr p1, v1

    .line 52101221
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52101222
    .line 52101223
    .line 52101224
    move-result-object p1

    .line 52101225
    const-string p2, "currentIntervalTime"

    .line 52101226
    .line 52101227
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52101228
    .line 52101229
    .line 52101230
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52101231
    .line 52101232
    .line 52101233
    move-result-object p1

    .line 52101234
    const/16 p2, 0xe

    .line 52101235
    .line 52101236
    const-string p3, "TAB_GUIDE_VIEW_NOT_SHOW"

    .line 52101237
    .line 52101238
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52101239
    .line 52101240
    .line 52101241
    return-void
.end method

.method public final Oe(Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;)V
    .locals 17

    .line 18808832
    move-object/from16 v0, p0

    .line 18808833
    .line 18808834
    move-object/from16 v1, p1

    .line 18808835
    .line 18808836
    const-class v2, Ltye/k5;

    .line 18808837
    .line 18808838
    const-string v3, "6"

    .line 18808839
    .line 18808840
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808841
    .line 18808842
    .line 18808843
    move-result v3

    .line 18808844
    if-eqz v3, :cond_0

    .line 18808845
    .line 18808846
    return-void

    .line 18808847
    :cond_0
    const/4 v3, 0x1

    .line 18808848
    iput-boolean v3, v0, Ltye/k5;->T:Z

    .line 18808849
    .line 18808850
    iget-object v4, v0, Ltye/k5;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808851
    .line 18808852
    const-string v5, "mPhoto"

    .line 18808853
    .line 18808854
    const/4 v6, 0x0

    .line 18808855
    if-nez v4, :cond_1

    .line 18808856
    .line 18808857
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808858
    .line 18808859
    .line 18808860
    move-object v4, v6

    .line 18808861
    :cond_1
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFeatureToTabGuideShow(Z)V

    .line 18808862
    .line 18808863
    .line 18808864
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18808865
    .line 18808866
    .line 18808867
    move-result-object v4

    .line 18808868
    const/4 v7, 0x0

    .line 18808869
    if-eqz v4, :cond_1a

    .line 18808870
    .line 18808871
    iget-object v4, v0, Ltye/k5;->z:Landroid/view/View;

    .line 18808872
    .line 18808873
    instance-of v8, v4, Landroid/view/ViewGroup;

    .line 18808874
    .line 18808875
    if-eqz v8, :cond_2

    .line 18808876
    .line 18808877
    check-cast v4, Landroid/view/ViewGroup;

    .line 18808878
    .line 18808879
    goto :goto_0

    .line 18808880
    :cond_2
    move-object v4, v6

    .line 18808881
    :goto_0
    if-eqz v4, :cond_1a

    .line 18808882
    .line 18808883
    iget-object v4, v0, Ltye/k5;->A:Landroid/view/View;

    .line 18808884
    .line 18808885
    if-nez v4, :cond_3

    .line 18808886
    .line 18808887
    new-instance v4, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 18808888
    .line 18808889
    const v8, 0x7f0909b4

    .line 18808890
    .line 18808891
    .line 18808892
    const v9, 0x7f0909b3

    .line 18808893
    .line 18808894
    .line 18808895
    invoke-direct {v4, v8, v9}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(II)V

    .line 18808896
    .line 18808897
    .line 18808898
    const v8, 0x7f0c035c

    .line 18808899
    .line 18808900
    .line 18808901
    invoke-virtual {v4, v8}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->d(I)V

    .line 18808902
    .line 18808903
    .line 18808904
    iget-object v8, v0, Ltye/k5;->z:Landroid/view/View;

    .line 18808905
    .line 18808906
    invoke-virtual {v4, v8}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 18808907
    .line 18808908
    .line 18808909
    invoke-virtual {v4, v9}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 18808910
    .line 18808911
    .line 18808912
    move-result-object v4

    .line 18808913
    iput-object v4, v0, Ltye/k5;->A:Landroid/view/View;

    .line 18808914
    .line 18808915
    :cond_3
    iget-object v4, v0, Ltye/k5;->A:Landroid/view/View;

    .line 18808916
    .line 18808917
    if-eqz v4, :cond_1a

    .line 18808918
    .line 18808919
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 18808920
    .line 18808921
    .line 18808922
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18808923
    .line 18808924
    const-string v9, "7"

    .line 18808925
    .line 18808926
    invoke-static {v4, v1, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808927
    .line 18808928
    .line 18808929
    move-result v9

    .line 18808930
    if-eqz v9, :cond_4

    .line 18808931
    .line 18808932
    goto/16 :goto_4

    .line 18808933
    .line 18808934
    :cond_4
    const v9, 0x7f090bfb

    .line 18808935
    .line 18808936
    .line 18808937
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808938
    .line 18808939
    .line 18808940
    move-result-object v9

    .line 18808941
    check-cast v9, Landroid/widget/TextView;

    .line 18808942
    .line 18808943
    if-eqz v9, :cond_8

    .line 18808944
    .line 18808945
    const-string v10, "8"

    .line 18808946
    .line 18808947
    invoke-static {v1, v0, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808948
    .line 18808949
    .line 18808950
    move-result-object v10

    .line 18808951
    if-eq v10, v8, :cond_5

    .line 18808952
    .line 18808953
    check-cast v10, Ljava/lang/String;

    .line 18808954
    .line 18808955
    goto :goto_1

    .line 18808956
    :cond_5
    invoke-static {}, Lc79/a;->e()Z

    .line 18808957
    .line 18808958
    .line 18808959
    move-result v10

    .line 18808960
    if-eqz v10, :cond_6

    .line 18808961
    .line 18808962
    iget-object v10, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mText:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Text;

    .line 18808963
    .line 18808964
    iget-object v10, v10, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Text;->mTextEn:Ljava/lang/String;

    .line 18808965
    .line 18808966
    const-string v11, "{\n      strategy.mText.mTextEn\n    }"

    .line 18808967
    .line 18808968
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808969
    .line 18808970
    .line 18808971
    goto :goto_1

    .line 18808972
    :cond_6
    invoke-static {}, Lc79/a;->f()Z

    .line 18808973
    .line 18808974
    .line 18808975
    move-result v10

    .line 18808976
    if-nez v10, :cond_7

    .line 18808977
    .line 18808978
    iget-object v10, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mText:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Text;

    .line 18808979
    .line 18808980
    iget-object v10, v10, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Text;->mTextTc:Ljava/lang/String;

    .line 18808981
    .line 18808982
    const-string v11, "{\n      strategy.mText.mTextTc\n    }"

    .line 18808983
    .line 18808984
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808985
    .line 18808986
    .line 18808987
    goto :goto_1

    .line 18808988
    :cond_7
    iget-object v10, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mText:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Text;

    .line 18808989
    .line 18808990
    iget-object v10, v10, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Text;->mTextSc:Ljava/lang/String;

    .line 18808991
    .line 18808992
    const-string v11, "{\n      strategy.mText.mTextSc\n    }"

    .line 18808993
    .line 18808994
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808995
    .line 18808996
    .line 18808997
    :goto_1
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18808998
    .line 18808999
    .line 18809000
    invoke-static {}, Ly4k/g0;->c()Landroid/graphics/Typeface;

    .line 18809001
    .line 18809002
    .line 18809003
    move-result-object v10

    .line 18809004
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18809005
    .line 18809006
    .line 18809007
    :cond_8
    const v9, 0x7f090c05

    .line 18809008
    .line 18809009
    .line 18809010
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18809011
    .line 18809012
    .line 18809013
    move-result-object v9

    .line 18809014
    check-cast v9, Landroid/widget/TextView;

    .line 18809015
    .line 18809016
    if-eqz v9, :cond_c

    .line 18809017
    .line 18809018
    const-string v10, "9"

    .line 18809019
    .line 18809020
    invoke-static {v1, v0, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809021
    .line 18809022
    .line 18809023
    move-result-object v10

    .line 18809024
    if-eq v10, v8, :cond_9

    .line 18809025
    .line 18809026
    check-cast v10, Ljava/lang/String;

    .line 18809027
    .line 18809028
    goto :goto_3

    .line 18809029
    :cond_9
    invoke-static {}, Lc79/a;->e()Z

    .line 18809030
    .line 18809031
    .line 18809032
    move-result v8

    .line 18809033
    if-eqz v8, :cond_a

    .line 18809034
    .line 18809035
    iget-object v8, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mTitle:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Title;

    .line 18809036
    .line 18809037
    iget-object v8, v8, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Title;->mTitleEn:Ljava/lang/String;

    .line 18809038
    .line 18809039
    const-string v10, "{\n      strategy.mTitle.mTitleEn\n    }"

    .line 18809040
    .line 18809041
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809042
    .line 18809043
    .line 18809044
    :goto_2
    move-object v10, v8

    .line 18809045
    goto :goto_3

    .line 18809046
    :cond_a
    invoke-static {}, Lc79/a;->f()Z

    .line 18809047
    .line 18809048
    .line 18809049
    move-result v8

    .line 18809050
    if-nez v8, :cond_b

    .line 18809051
    .line 18809052
    iget-object v8, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mTitle:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Title;

    .line 18809053
    .line 18809054
    iget-object v8, v8, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Title;->mTitleTc:Ljava/lang/String;

    .line 18809055
    .line 18809056
    const-string v10, "{\n      strategy.mTitle.mTitleTc\n    }"

    .line 18809057
    .line 18809058
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809059
    .line 18809060
    .line 18809061
    goto :goto_2

    .line 18809062
    :cond_b
    iget-object v8, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mTitle:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Title;

    .line 18809063
    .line 18809064
    iget-object v8, v8, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Title;->mTitleSc:Ljava/lang/String;

    .line 18809065
    .line 18809066
    const-string v10, "{\n      strategy.mTitle.mTitleSc\n    }"

    .line 18809067
    .line 18809068
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809069
    .line 18809070
    .line 18809071
    goto :goto_2

    .line 18809072
    :goto_3
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18809073
    .line 18809074
    .line 18809075
    :cond_c
    const v8, 0x7f090c07

    .line 18809076
    .line 18809077
    .line 18809078
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18809079
    .line 18809080
    .line 18809081
    move-result-object v8

    .line 18809082
    if-eqz v8, :cond_d

    .line 18809083
    .line 18809084
    new-instance v9, Ltye/l5;

    .line 18809085
    .line 18809086
    invoke-direct {v9, v1, v0}, Ltye/l5;-><init>(Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;Ltye/k5;)V

    .line 18809087
    .line 18809088
    .line 18809089
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18809090
    .line 18809091
    .line 18809092
    :cond_d
    :goto_4
    iget-object v8, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mTitle:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Title;

    .line 18809093
    .line 18809094
    iget-object v8, v8, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Title;->mTitleSc:Ljava/lang/String;

    .line 18809095
    .line 18809096
    const-string v9, "strategy.mTitle.mTitleSc"

    .line 18809097
    .line 18809098
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809099
    .line 18809100
    .line 18809101
    const-string v9, "16"

    .line 18809102
    .line 18809103
    invoke-static {v8, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809104
    .line 18809105
    .line 18809106
    move-result v9

    .line 18809107
    if-eqz v9, :cond_e

    .line 18809108
    .line 18809109
    goto :goto_5

    .line 18809110
    :cond_e
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18809111
    .line 18809112
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18809113
    .line 18809114
    .line 18809115
    const-string v10, "FEED_TO_HOT_SPOT_POPUP"

    .line 18809116
    .line 18809117
    iput-object v10, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18809118
    .line 18809119
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18809120
    .line 18809121
    .line 18809122
    move-result-object v10

    .line 18809123
    const-string v11, "name"

    .line 18809124
    .line 18809125
    invoke-virtual {v10, v11, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18809126
    .line 18809127
    .line 18809128
    invoke-virtual {v10}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18809129
    .line 18809130
    .line 18809131
    move-result-object v8

    .line 18809132
    iput-object v8, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18809133
    .line 18809134
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18809135
    .line 18809136
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18809137
    .line 18809138
    .line 18809139
    iget-object v10, v0, Ltye/k5;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809140
    .line 18809141
    if-nez v10, :cond_f

    .line 18809142
    .line 18809143
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809144
    .line 18809145
    .line 18809146
    move-object v10, v6

    .line 18809147
    :cond_f
    iget-object v10, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809148
    .line 18809149
    invoke-static {v10}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18809150
    .line 18809151
    .line 18809152
    move-result-object v10

    .line 18809153
    iput-object v10, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18809154
    .line 18809155
    iget-object v10, v0, Ltye/k5;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18809156
    .line 18809157
    if-nez v10, :cond_10

    .line 18809158
    .line 18809159
    const-string v10, "mFragment"

    .line 18809160
    .line 18809161
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809162
    .line 18809163
    .line 18809164
    move-object v10, v6

    .line 18809165
    :cond_10
    const/4 v11, 0x3

    .line 18809166
    const-string v12, ""

    .line 18809167
    .line 18809168
    invoke-static {v12, v10, v11, v9, v8}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18809169
    .line 18809170
    .line 18809171
    :goto_5
    const v8, 0x7f090bdc

    .line 18809172
    .line 18809173
    .line 18809174
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18809175
    .line 18809176
    .line 18809177
    move-result-object v8

    .line 18809178
    sget-object v9, Ltye/k5$t;->b:Ltye/k5$t;

    .line 18809179
    .line 18809180
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18809181
    .line 18809182
    .line 18809183
    new-instance v8, Ltye/k5$u;

    .line 18809184
    .line 18809185
    invoke-direct {v8, v0}, Ltye/k5$u;-><init>(Ltye/k5;)V

    .line 18809186
    .line 18809187
    .line 18809188
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18809189
    .line 18809190
    .line 18809191
    sget-object v8, Ltye/s6;->a:Ltye/s6;

    .line 18809192
    .line 18809193
    iget-object v9, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mAimTabId:Ljava/lang/String;

    .line 18809194
    .line 18809195
    const-string v10, "strategy.mAimTabId"

    .line 18809196
    .line 18809197
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809198
    .line 18809199
    .line 18809200
    invoke-virtual {v8, v3, v9}, Ltye/s6;->e(ZLjava/lang/String;)V

    .line 18809201
    .line 18809202
    .line 18809203
    iget-object v8, v0, Ltye/k5;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18809204
    .line 18809205
    if-nez v8, :cond_11

    .line 18809206
    .line 18809207
    const v8, 0x7f090be6

    .line 18809208
    .line 18809209
    .line 18809210
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18809211
    .line 18809212
    .line 18809213
    move-result-object v4

    .line 18809214
    check-cast v4, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18809215
    .line 18809216
    iput-object v4, v0, Ltye/k5;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18809217
    .line 18809218
    :cond_11
    iget-object v4, v0, Ltye/k5;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18809219
    .line 18809220
    if-eqz v4, :cond_12

    .line 18809221
    .line 18809222
    const v8, 0x7f110b4b

    .line 18809223
    .line 18809224
    .line 18809225
    invoke-virtual {v4, v8}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 18809226
    .line 18809227
    .line 18809228
    :cond_12
    iget-object v4, v0, Ltye/k5;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18809229
    .line 18809230
    if-eqz v4, :cond_13

    .line 18809231
    .line 18809232
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18809233
    .line 18809234
    .line 18809235
    :cond_13
    const-string v4, "14"

    .line 18809236
    .line 18809237
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809238
    .line 18809239
    .line 18809240
    move-result v4

    .line 18809241
    if-eqz v4, :cond_14

    .line 18809242
    .line 18809243
    goto/16 :goto_9

    .line 18809244
    .line 18809245
    :cond_14
    new-instance v4, Ltye/m5;

    .line 18809246
    .line 18809247
    invoke-direct {v4}, Ltye/m5;-><init>()V

    .line 18809248
    .line 18809249
    .line 18809250
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18809251
    .line 18809252
    .line 18809253
    move-result-object v4

    .line 18809254
    invoke-static {v4}, Lgc9/d;->k0(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 18809255
    .line 18809256
    .line 18809257
    move-result-object v4

    .line 18809258
    const-string v8, "getTabShowGuideCount(obj\u2026g, TabInfo?>?>() {}.type)"

    .line 18809259
    .line 18809260
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809261
    .line 18809262
    .line 18809263
    iput-object v4, v0, Ltye/k5;->I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18809264
    .line 18809265
    if-nez v4, :cond_15

    .line 18809266
    .line 18809267
    goto/16 :goto_9

    .line 18809268
    .line 18809269
    :cond_15
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 18809270
    .line 18809271
    .line 18809272
    move-result v4

    .line 18809273
    if-eqz v4, :cond_16

    .line 18809274
    .line 18809275
    iget-object v4, v0, Ltye/k5;->I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18809276
    .line 18809277
    iget-object v8, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mAimTabId:Ljava/lang/String;

    .line 18809278
    .line 18809279
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809280
    .line 18809281
    .line 18809282
    new-instance v9, Ljc9/a;

    .line 18809283
    .line 18809284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18809285
    .line 18809286
    .line 18809287
    move-result-wide v12

    .line 18809288
    const/4 v14, 0x1

    .line 18809289
    iget v15, v0, Ltye/k5;->J:I

    .line 18809290
    .line 18809291
    iget v1, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mVersion:I

    .line 18809292
    .line 18809293
    move-object v11, v9

    .line 18809294
    move/from16 v16, v1

    .line 18809295
    .line 18809296
    invoke-direct/range {v11 .. v16}, Ljc9/a;-><init>(JIII)V

    .line 18809297
    .line 18809298
    .line 18809299
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809300
    .line 18809301
    .line 18809302
    goto :goto_7

    .line 18809303
    :cond_16
    iget-object v4, v0, Ltye/k5;->I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18809304
    .line 18809305
    iget-object v8, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mAimTabId:Ljava/lang/String;

    .line 18809306
    .line 18809307
    invoke-virtual {v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809308
    .line 18809309
    .line 18809310
    move-result-object v4

    .line 18809311
    check-cast v4, Ljc9/a;

    .line 18809312
    .line 18809313
    if-nez v4, :cond_17

    .line 18809314
    .line 18809315
    iget-object v4, v0, Ltye/k5;->I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18809316
    .line 18809317
    iget-object v8, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mAimTabId:Ljava/lang/String;

    .line 18809318
    .line 18809319
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809320
    .line 18809321
    .line 18809322
    new-instance v9, Ljc9/a;

    .line 18809323
    .line 18809324
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18809325
    .line 18809326
    .line 18809327
    move-result-wide v12

    .line 18809328
    const/4 v14, 0x1

    .line 18809329
    iget v15, v0, Ltye/k5;->J:I

    .line 18809330
    .line 18809331
    iget v1, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mVersion:I

    .line 18809332
    .line 18809333
    move-object v11, v9

    .line 18809334
    move/from16 v16, v1

    .line 18809335
    .line 18809336
    invoke-direct/range {v11 .. v16}, Ljc9/a;-><init>(JIII)V

    .line 18809337
    .line 18809338
    .line 18809339
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809340
    .line 18809341
    .line 18809342
    goto :goto_7

    .line 18809343
    :cond_17
    invoke-virtual {v4}, Ljc9/a;->b()J

    .line 18809344
    .line 18809345
    .line 18809346
    move-result-wide v8

    .line 18809347
    invoke-static {v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 18809348
    .line 18809349
    .line 18809350
    move-result v8

    .line 18809351
    if-eqz v8, :cond_18

    .line 18809352
    .line 18809353
    invoke-virtual {v4}, Ljc9/a;->a()I

    .line 18809354
    .line 18809355
    .line 18809356
    move-result v4

    .line 18809357
    add-int/2addr v4, v3

    .line 18809358
    move v14, v4

    .line 18809359
    goto :goto_6

    .line 18809360
    :cond_18
    const/4 v14, 0x1

    .line 18809361
    :goto_6
    iget-object v4, v0, Ltye/k5;->I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18809362
    .line 18809363
    iget-object v8, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mAimTabId:Ljava/lang/String;

    .line 18809364
    .line 18809365
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809366
    .line 18809367
    .line 18809368
    new-instance v9, Ljc9/a;

    .line 18809369
    .line 18809370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18809371
    .line 18809372
    .line 18809373
    move-result-wide v12

    .line 18809374
    iget v15, v0, Ltye/k5;->J:I

    .line 18809375
    .line 18809376
    iget v1, v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mVersion:I

    .line 18809377
    .line 18809378
    move-object v11, v9

    .line 18809379
    move/from16 v16, v1

    .line 18809380
    .line 18809381
    invoke-direct/range {v11 .. v16}, Ljc9/a;-><init>(JIII)V

    .line 18809382
    .line 18809383
    .line 18809384
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809385
    .line 18809386
    .line 18809387
    :goto_7
    iget-object v1, v0, Ltye/k5;->I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18809388
    .line 18809389
    invoke-static {v1}, Lgc9/d;->z1(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 18809390
    .line 18809391
    .line 18809392
    invoke-static {}, Lgc9/d;->K()J

    .line 18809393
    .line 18809394
    .line 18809395
    move-result-wide v8

    .line 18809396
    invoke-static {v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 18809397
    .line 18809398
    .line 18809399
    move-result v1

    .line 18809400
    if-eqz v1, :cond_19

    .line 18809401
    .line 18809402
    invoke-static {}, Lgc9/d;->l0()I

    .line 18809403
    .line 18809404
    .line 18809405
    move-result v1

    .line 18809406
    add-int/2addr v1, v3

    .line 18809407
    goto :goto_8

    .line 18809408
    :cond_19
    const/4 v1, 0x1

    .line 18809409
    :goto_8
    iput v1, v0, Ltye/k5;->K:I

    .line 18809410
    .line 18809411
    invoke-static {v1}, Lgc9/d;->A1(I)V

    .line 18809412
    .line 18809413
    .line 18809414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18809415
    .line 18809416
    .line 18809417
    move-result-wide v8

    .line 18809418
    invoke-static {v8, v9}, Lgc9/d;->X0(J)V

    .line 18809419
    .line 18809420
    .line 18809421
    :cond_1a
    :goto_9
    iget-object v1, v0, Ltye/k5;->A:Landroid/view/View;

    .line 18809422
    .line 18809423
    if-eqz v1, :cond_1b

    .line 18809424
    .line 18809425
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18809426
    .line 18809427
    .line 18809428
    move-result v1

    .line 18809429
    if-nez v1, :cond_1b

    .line 18809430
    .line 18809431
    goto :goto_a

    .line 18809432
    :cond_1b
    const/4 v3, 0x0

    .line 18809433
    :goto_a
    if-eqz v3, :cond_1f

    .line 18809434
    .line 18809435
    const-string v1, "10"

    .line 18809436
    .line 18809437
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809438
    .line 18809439
    .line 18809440
    move-result v1

    .line 18809441
    if-eqz v1, :cond_1c

    .line 18809442
    .line 18809443
    goto :goto_c

    .line 18809444
    :cond_1c
    iget-object v1, v0, Ltye/k5;->u:Liv7/a;

    .line 18809445
    .line 18809446
    if-nez v1, :cond_1d

    .line 18809447
    .line 18809448
    const-string v1, "mScreenCleanStatusCombination"

    .line 18809449
    .line 18809450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809451
    .line 18809452
    .line 18809453
    move-object v1, v6

    .line 18809454
    :cond_1d
    new-instance v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18809455
    .line 18809456
    iget-object v3, v0, Ltye/k5;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809457
    .line 18809458
    if-nez v3, :cond_1e

    .line 18809459
    .line 18809460
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809461
    .line 18809462
    .line 18809463
    goto :goto_b

    .line 18809464
    :cond_1e
    move-object v6, v3

    .line 18809465
    :goto_b
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18809466
    .line 18809467
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->TAB_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18809468
    .line 18809469
    invoke-direct {v2, v6, v3, v4}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 18809470
    .line 18809471
    .line 18809472
    invoke-virtual {v1, v2}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18809473
    .line 18809474
    .line 18809475
    :cond_1f
    :goto_c
    return-void
.end method

.method public be()V
    .locals 2

    .line 1835008
    const-class v0, Ltye/k5;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    const-string v1, "inject(QPhoto::class.java)"

    .line 1835026
    .line 1835027
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835028
    .line 1835029
    .line 1835030
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835031
    .line 1835032
    iput-object v0, p0, Ltye/k5;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835033
    .line 1835034
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1835035
    .line 1835036
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v0

    .line 1835040
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 1835041
    .line 1835042
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835043
    .line 1835044
    .line 1835045
    check-cast v0, Liv7/a;

    .line 1835046
    .line 1835047
    iput-object v0, p0, Ltye/k5;->u:Liv7/a;

    .line 1835048
    .line 1835049
    const-class v0, Lrv7/b;

    .line 1835050
    .line 1835051
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    check-cast v0, Lrv7/b;

    .line 1835056
    .line 1835057
    iput-object v0, p0, Ltye/k5;->C:Lrv7/b;

    .line 1835058
    .line 1835059
    const-string v0, "DETAIL_FRAGMENT"

    .line 1835060
    .line 1835061
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v0

    .line 1835065
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1835066
    .line 1835067
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835068
    .line 1835069
    .line 1835070
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835071
    .line 1835072
    iput-object v0, p0, Ltye/k5;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835073
    .line 1835074
    const-class v0, Lzu7/b;

    .line 1835075
    .line 1835076
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v0

    .line 1835080
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 1835081
    .line 1835082
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835083
    .line 1835084
    .line 1835085
    check-cast v0, Lzu7/b;

    .line 1835086
    .line 1835087
    iput-object v0, p0, Ltye/k5;->x:Lzu7/b;

    .line 1835088
    .line 1835089
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835090
    .line 1835091
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v0

    .line 1835095
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 1835096
    .line 1835097
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835098
    .line 1835099
    .line 1835100
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835101
    .line 1835102
    iput-object v0, p0, Ltye/k5;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835103
    .line 1835104
    const-string v0, "SLIDE_PLAY_ATLAS_PLAY_PROGRESS"

    .line 1835105
    .line 1835106
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v0

    .line 1835110
    const-string v1, "inject(AccessIds.SLIDE_PLAY_ATLAS_PLAY_PROGRESS)"

    .line 1835111
    .line 1835112
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835113
    .line 1835114
    .line 1835115
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1835116
    .line 1835117
    iput-object v0, p0, Ltye/k5;->w:Lio/reactivex/subjects/PublishSubject;

    .line 1835118
    .line 1835119
    const-string v0, "SURVEY_SHOW_EVENT"

    .line 1835120
    .line 1835121
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v0

    .line 1835125
    check-cast v0, Lpek/c;

    .line 1835126
    .line 1835127
    iput-object v0, p0, Ltye/k5;->L:Lpek/c;

    .line 1835128
    .line 1835129
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835130
    .line 1835131
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v0

    .line 1835135
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835136
    .line 1835137
    iput-object v0, p0, Ltye/k5;->G:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835138
    .line 1835139
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 1835140
    .line 1835141
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v0

    .line 1835145
    check-cast v0, Lsxe/g;

    .line 1835146
    .line 1835147
    iput-object v0, p0, Ltye/k5;->H:Lsxe/g;

    .line 1835148
    .line 1835149
    const-class v0, Lwx7/u;

    .line 1835150
    .line 1835151
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v0

    .line 1835155
    check-cast v0, Lwx7/u;

    .line 1835156
    .line 1835157
    iput-object v0, p0, Ltye/k5;->X:Lwx7/u;

    .line 1835158
    .line 1835159
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v0

    .line 1835163
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v0

    .line 1835167
    iput-object v0, p0, Ltye/k5;->V:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1835168
    .line 1835169
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ltye/k5;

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
    iput-object p1, p0, Ltye/k5;->z:Landroid/view/View;

    .line 17235980
    .line 17235981
    const v0, 0x7f090385

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17235989
    .line 17235990
    iput-object p1, p0, Ltye/k5;->U:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17235991
    .line 17235992
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1835008
    const-class v0, Ltye/k5;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-class v0, Lcom/kwai/framework/preference/startup/TabDrainageConfig;

    .line 1835020
    .line 1835021
    invoke-static {v0}, Lgc9/b;->M(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/TabDrainageConfig;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    iput-object v0, p0, Ltye/k5;->E:Lcom/kwai/framework/preference/startup/TabDrainageConfig;

    .line 1835026
    .line 1835027
    const-string v1, ""

    .line 1835028
    .line 1835029
    if-eqz v0, :cond_18

    .line 1835030
    .line 1835031
    const/4 v2, 0x0

    .line 1835032
    if-eqz v0, :cond_1

    .line 1835033
    .line 1835034
    iget-object v3, v0, Lcom/kwai/framework/preference/startup/TabDrainageConfig;->mFeedDrainage:Lcom/kwai/framework/preference/startup/FeedDrainage;

    .line 1835035
    .line 1835036
    goto :goto_0

    .line 1835037
    :cond_1
    move-object v3, v2

    .line 1835038
    :goto_0
    if-eqz v3, :cond_18

    .line 1835039
    .line 1835040
    if-eqz v0, :cond_2

    .line 1835041
    .line 1835042
    iget-object v0, v0, Lcom/kwai/framework/preference/startup/TabDrainageConfig;->mFeedDrainage:Lcom/kwai/framework/preference/startup/FeedDrainage;

    .line 1835043
    .line 1835044
    if-eqz v0, :cond_2

    .line 1835045
    .line 1835046
    iget-object v0, v0, Lcom/kwai/framework/preference/startup/FeedDrainage;->mStrategy:Ljava/util/List;

    .line 1835047
    .line 1835048
    goto :goto_1

    .line 1835049
    :cond_2
    move-object v0, v2

    .line 1835050
    :goto_1
    if-eqz v0, :cond_4

    .line 1835051
    .line 1835052
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1835053
    .line 1835054
    .line 1835055
    move-result v0

    .line 1835056
    if-eqz v0, :cond_3

    .line 1835057
    .line 1835058
    goto :goto_2

    .line 1835059
    :cond_3
    const/4 v0, 0x0

    .line 1835060
    goto :goto_3

    .line 1835061
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 1835062
    :goto_3
    if-eqz v0, :cond_5

    .line 1835063
    .line 1835064
    goto/16 :goto_5

    .line 1835065
    .line 1835066
    :cond_5
    iget-object v0, p0, Ltye/k5;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835067
    .line 1835068
    const-string v3, "mPhoto"

    .line 1835069
    .line 1835070
    if-nez v0, :cond_6

    .line 1835071
    .line 1835072
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835073
    .line 1835074
    .line 1835075
    move-object v0, v2

    .line 1835076
    :cond_6
    invoke-static {v0}, Luy/p4;->C5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v0

    .line 1835080
    if-nez v0, :cond_17

    .line 1835081
    .line 1835082
    iget-object v0, p0, Ltye/k5;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835083
    .line 1835084
    if-nez v0, :cond_7

    .line 1835085
    .line 1835086
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835087
    .line 1835088
    .line 1835089
    move-object v0, v2

    .line 1835090
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 1835091
    .line 1835092
    .line 1835093
    move-result v0

    .line 1835094
    if-nez v0, :cond_17

    .line 1835095
    .line 1835096
    iget-object v0, p0, Ltye/k5;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835097
    .line 1835098
    if-nez v0, :cond_8

    .line 1835099
    .line 1835100
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835101
    .line 1835102
    .line 1835103
    move-object v0, v2

    .line 1835104
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1835105
    .line 1835106
    .line 1835107
    move-result v0

    .line 1835108
    if-eqz v0, :cond_9

    .line 1835109
    .line 1835110
    goto/16 :goto_4

    .line 1835111
    .line 1835112
    :cond_9
    iget-object v0, p0, Ltye/k5;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835113
    .line 1835114
    const-string v1, "mFragment"

    .line 1835115
    .line 1835116
    if-nez v0, :cond_a

    .line 1835117
    .line 1835118
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835119
    .line 1835120
    .line 1835121
    move-object v0, v2

    .line 1835122
    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v0

    .line 1835126
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v0

    .line 1835130
    iput-object v0, p0, Ltye/k5;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835131
    .line 1835132
    if-eqz v0, :cond_d

    .line 1835133
    .line 1835134
    iget-object v4, p0, Ltye/k5;->b0:Lqvh/q;

    .line 1835135
    .line 1835136
    invoke-virtual {v0, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 1835137
    .line 1835138
    .line 1835139
    iget-object v4, p0, Ltye/k5;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835140
    .line 1835141
    if-nez v4, :cond_b

    .line 1835142
    .line 1835143
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835144
    .line 1835145
    .line 1835146
    move-object v4, v2

    .line 1835147
    :cond_b
    iget-object v1, p0, Ltye/k5;->a0:Laca/a;

    .line 1835148
    .line 1835149
    invoke-virtual {v0, v4, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835150
    .line 1835151
    .line 1835152
    iget-object v1, p0, Ltye/k5;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835153
    .line 1835154
    if-nez v1, :cond_c

    .line 1835155
    .line 1835156
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835157
    .line 1835158
    .line 1835159
    move-object v1, v2

    .line 1835160
    :cond_c
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835161
    .line 1835162
    .line 1835163
    move-result v1

    .line 1835164
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 1835165
    .line 1835166
    .line 1835167
    move-result v0

    .line 1835168
    iput v0, p0, Ltye/k5;->J:I

    .line 1835169
    .line 1835170
    :cond_d
    iget-object v0, p0, Ltye/k5;->U:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1835171
    .line 1835172
    if-eqz v0, :cond_e

    .line 1835173
    .line 1835174
    iget-object v1, p0, Ltye/k5;->Z:Lxu7/i;

    .line 1835175
    .line 1835176
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->D(Lxu7/i;)V

    .line 1835177
    .line 1835178
    .line 1835179
    :cond_e
    iget-object v0, p0, Ltye/k5;->C:Lrv7/b;

    .line 1835180
    .line 1835181
    if-eqz v0, :cond_f

    .line 1835182
    .line 1835183
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v0

    .line 1835187
    if-eqz v0, :cond_f

    .line 1835188
    .line 1835189
    iget-object v1, p0, Ltye/k5;->Y:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1835190
    .line 1835191
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1835192
    .line 1835193
    .line 1835194
    :cond_f
    iget-object v0, p0, Ltye/k5;->d0:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 1835195
    .line 1835196
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 1835197
    .line 1835198
    .line 1835199
    iget-object v0, p0, Ltye/k5;->V:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1835200
    .line 1835201
    if-eqz v0, :cond_10

    .line 1835202
    .line 1835203
    iget-object v1, p0, Ltye/k5;->e0:Ltye/k5$j;

    .line 1835204
    .line 1835205
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->d(Lxwi/i;)V

    .line 1835206
    .line 1835207
    .line 1835208
    :cond_10
    iget-object v0, p0, Ltye/k5;->L:Lpek/c;

    .line 1835209
    .line 1835210
    if-eqz v0, :cond_11

    .line 1835211
    .line 1835212
    new-instance v1, Ltye/k5$m;

    .line 1835213
    .line 1835214
    invoke-direct {v1, p0}, Ltye/k5$m;-><init>(Ltye/k5;)V

    .line 1835215
    .line 1835216
    .line 1835217
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v0

    .line 1835221
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835222
    .line 1835223
    .line 1835224
    :cond_11
    iget-object v0, p0, Ltye/k5;->x:Lzu7/b;

    .line 1835225
    .line 1835226
    if-nez v0, :cond_12

    .line 1835227
    .line 1835228
    const-string v0, "mFragmentLocalBus"

    .line 1835229
    .line 1835230
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835231
    .line 1835232
    .line 1835233
    move-object v0, v2

    .line 1835234
    :cond_12
    sget-object v1, Lmve/b;->p0:Lzu7/a;

    .line 1835235
    .line 1835236
    const-string v3, "PLC_STRONG_SHOW_LIVE_DATA_PUBLISHER"

    .line 1835237
    .line 1835238
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835239
    .line 1835240
    .line 1835241
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835242
    .line 1835243
    .line 1835244
    move-result-object v0

    .line 1835245
    new-instance v1, Ltye/k5$n;

    .line 1835246
    .line 1835247
    invoke-direct {v1, p0}, Ltye/k5$n;-><init>(Ltye/k5;)V

    .line 1835248
    .line 1835249
    .line 1835250
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v0

    .line 1835254
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835255
    .line 1835256
    .line 1835257
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835258
    .line 1835259
    const-class v1, Lh6f/r;

    .line 1835260
    .line 1835261
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v1

    .line 1835265
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1835266
    .line 1835267
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835268
    .line 1835269
    .line 1835270
    move-result-object v1

    .line 1835271
    new-instance v3, Ltye/k5$o;

    .line 1835272
    .line 1835273
    invoke-direct {v3, p0}, Ltye/k5$o;-><init>(Ltye/k5;)V

    .line 1835274
    .line 1835275
    .line 1835276
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835277
    .line 1835278
    .line 1835279
    move-result-object v1

    .line 1835280
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835281
    .line 1835282
    .line 1835283
    iget-object v1, p0, Ltye/k5;->G:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835284
    .line 1835285
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835286
    .line 1835287
    .line 1835288
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->m:Lio/reactivex/subjects/PublishSubject;

    .line 1835289
    .line 1835290
    new-instance v3, Ltye/k5$p;

    .line 1835291
    .line 1835292
    invoke-direct {v3, p0}, Ltye/k5$p;-><init>(Ltye/k5;)V

    .line 1835293
    .line 1835294
    .line 1835295
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835296
    .line 1835297
    .line 1835298
    move-result-object v1

    .line 1835299
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835300
    .line 1835301
    .line 1835302
    iget-object v1, p0, Ltye/k5;->G:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835303
    .line 1835304
    if-eqz v1, :cond_13

    .line 1835305
    .line 1835306
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1835307
    .line 1835308
    new-instance v3, Ltye/k5$q;

    .line 1835309
    .line 1835310
    invoke-direct {v3, p0}, Ltye/k5$q;-><init>(Ltye/k5;)V

    .line 1835311
    .line 1835312
    .line 1835313
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835314
    .line 1835315
    .line 1835316
    move-result-object v1

    .line 1835317
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835318
    .line 1835319
    .line 1835320
    :cond_13
    iget-object v1, p0, Ltye/k5;->H:Lsxe/g;

    .line 1835321
    .line 1835322
    if-eqz v1, :cond_14

    .line 1835323
    .line 1835324
    iget-object v3, p0, Ltye/k5;->c0:Ltye/k5$i;

    .line 1835325
    .line 1835326
    invoke-virtual {v1, v3}, Lsxe/g;->a(La1g/c;)V

    .line 1835327
    .line 1835328
    .line 1835329
    :cond_14
    iget-object v1, p0, Ltye/k5;->u:Liv7/a;

    .line 1835330
    .line 1835331
    if-nez v1, :cond_15

    .line 1835332
    .line 1835333
    const-string v1, "mScreenCleanStatusCombination"

    .line 1835334
    .line 1835335
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835336
    .line 1835337
    .line 1835338
    move-object v1, v2

    .line 1835339
    :cond_15
    new-instance v3, Ltye/k5$r;

    .line 1835340
    .line 1835341
    invoke-direct {v3, p0}, Ltye/k5$r;-><init>(Ltye/k5;)V

    .line 1835342
    .line 1835343
    .line 1835344
    const/4 v4, 0x2

    .line 1835345
    invoke-static {v1, v3, v2, v4, v2}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 1835346
    .line 1835347
    .line 1835348
    move-result-object v1

    .line 1835349
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835350
    .line 1835351
    .line 1835352
    const-class v1, Lp6f/l;

    .line 1835353
    .line 1835354
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835355
    .line 1835356
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835357
    .line 1835358
    .line 1835359
    move-result-object v0

    .line 1835360
    new-instance v1, Ltye/k5$s;

    .line 1835361
    .line 1835362
    invoke-direct {v1, p0}, Ltye/k5$s;-><init>(Ltye/k5;)V

    .line 1835363
    .line 1835364
    .line 1835365
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835366
    .line 1835367
    .line 1835368
    move-result-object v0

    .line 1835369
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835370
    .line 1835371
    .line 1835372
    iget-object v0, p0, Ltye/k5;->E:Lcom/kwai/framework/preference/startup/TabDrainageConfig;

    .line 1835373
    .line 1835374
    if-eqz v0, :cond_16

    .line 1835375
    .line 1835376
    iget-object v0, v0, Lcom/kwai/framework/preference/startup/TabDrainageConfig;->mFeedDrainage:Lcom/kwai/framework/preference/startup/FeedDrainage;

    .line 1835377
    .line 1835378
    if-eqz v0, :cond_16

    .line 1835379
    .line 1835380
    iget-object v0, v0, Lcom/kwai/framework/preference/startup/FeedDrainage;->mStrategy:Ljava/util/List;

    .line 1835381
    .line 1835382
    if-eqz v0, :cond_16

    .line 1835383
    .line 1835384
    new-instance v1, Ltye/k5$l;

    .line 1835385
    .line 1835386
    invoke-direct {v1}, Ltye/k5$l;-><init>()V

    .line 1835387
    .line 1835388
    .line 1835389
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1835390
    .line 1835391
    .line 1835392
    move-result-object v2

    .line 1835393
    :cond_16
    iput-object v2, p0, Ltye/k5;->F:Ljava/util/List;

    .line 1835394
    .line 1835395
    return-void

    .line 1835396
    :cond_17
    :goto_4
    sget-object v0, Ltye/s6;->a:Ltye/s6;

    .line 1835397
    .line 1835398
    const-string v2, "\u5f53\u524d\u89c6\u9891\u7c7b\u4f3c\u4e0d\u652f\u6301"

    .line 1835399
    .line 1835400
    invoke-virtual {v0, v2, v1}, Ltye/s6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835401
    .line 1835402
    .line 1835403
    const-string v0, "gr\u89c6\u9891\u3001\u5e7f\u544a\u3001\u76f4\u64ad\u4e0d\u5c55\u793a"

    .line 1835404
    .line 1835405
    invoke-virtual {p0, v0, v1}, Ltye/k5;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835406
    .line 1835407
    .line 1835408
    return-void

    .line 1835409
    :cond_18
    :goto_5
    sget-object v0, Ltye/s6;->a:Ltye/s6;

    .line 1835410
    .line 1835411
    const-string v2, "\u4e0b\u53d1\u4e3anull"

    .line 1835412
    .line 1835413
    invoke-virtual {v0, v2, v1}, Ltye/s6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835414
    .line 1835415
    .line 1835416
    return-void
.end method
