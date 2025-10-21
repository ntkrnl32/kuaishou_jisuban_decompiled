.class public final Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->a:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    .line 393222
    .line 393223
    sget-object v0, Lyb1/c;->a:Lyb1/c;

    .line 393224
    .line 393225
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    const-class v1, Lyb1/c;

    .line 393229
    .line 393230
    const-string v2, "1"

    .line 393231
    .line 393232
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-eqz v0, :cond_0

    .line 393237
    .line 393238
    goto :goto_0

    .line 393239
    :cond_0
    new-instance v0, Lyb1/b;

    .line 393240
    .line 393241
    invoke-direct {v0}, Lyb1/b;-><init>()V

    .line 393242
    .line 393243
    .line 393244
    sget-object v1, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->a:Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;

    .line 393245
    .line 393246
    const-class v1, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;

    .line 393247
    .line 393248
    const/4 v2, 0x0

    .line 393249
    const-string v3, "2"

    .line 393250
    .line 393251
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    if-eqz v1, :cond_1

    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    const-string v1, "lifecycleObserver"

    .line 393259
    .line 393260
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393261
    .line 393262
    .line 393263
    sget-object v1, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->a:Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;

    .line 393264
    .line 393265
    invoke-virtual {v1}, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->a()Ljava/util/ArrayList;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v1

    .line 393269
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393270
    .line 393271
    .line 393272
    :goto_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 393273
    .line 393274
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 393275
    .line 393276
    .line 393277
    sput-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->b:Ljava/util/Set;

    .line 393278
    .line 393279
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->b:Ljava/util/Set;

    .line 262156
    .line 262157
    sget-object v1, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$cleanIdleListener$1;->INSTANCE:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$cleanIdleListener$1;

    .line 262158
    .line 262159
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->e(Ljava/util/Set;Lqfk/l;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "type"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->a()V

    .line 34078737
    .line 34078738
    .line 34078739
    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->b:Ljava/util/Set;

    .line 34078740
    .line 34078741
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v1

    .line 34078749
    if-eqz v1, :cond_3

    .line 34078750
    .line 34078751
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v1

    .line 34078755
    check-cast v1, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;

    .line 34078756
    .line 34078757
    invoke-virtual {v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;->c()Ljava/lang/String;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v2

    .line 34078761
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078762
    .line 34078763
    .line 34078764
    move-result v2

    .line 34078765
    if-eqz v2, :cond_1

    .line 34078766
    .line 34078767
    invoke-virtual {v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;->a()Lcom/facebook/react/bridge/CatalystInstance;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v2

    .line 34078771
    if-eqz v2, :cond_2

    .line 34078772
    .line 34078773
    invoke-interface {v2}, Lcom/facebook/react/bridge/CatalystInstance;->isDestroyed()Z

    .line 34078774
    .line 34078775
    .line 34078776
    move-result v2

    .line 34078777
    goto :goto_1

    .line 34078778
    :cond_2
    const/4 v2, 0x1

    .line 34078779
    :goto_1
    if-nez v2, :cond_1

    .line 34078780
    .line 34078781
    sget-object v2, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->Companion:Lcom/kuaishou/krn/bridges/kds/KdsBridge$a;

    .line 34078782
    .line 34078783
    invoke-virtual {v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;->a()Lcom/facebook/react/bridge/CatalystInstance;

    .line 34078784
    .line 34078785
    .line 34078786
    move-result-object v3

    .line 34078787
    invoke-virtual {v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;->b()Ljava/lang/String;

    .line 34078788
    .line 34078789
    .line 34078790
    move-result-object v1

    .line 34078791
    invoke-virtual {v2, v3, v1, p2}, Lcom/kuaishou/krn/bridges/kds/KdsBridge$a;->a(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078792
    .line 34078793
    .line 34078794
    goto :goto_0

    .line 34078795
    :cond_3
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50921472
    const-class v4, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    .line 50921473
    .line 50921474
    const/4 v2, 0x0

    .line 50921475
    const-string v5, "5"

    .line 50921476
    .line 50921477
    move-object v0, p1

    .line 50921478
    move-object v1, p2

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result p3

    .line 50921484
    if-eqz p3, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string p3, "type"

    .line 50921488
    .line 50921489
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    if-nez p1, :cond_1

    .line 50921493
    .line 50921494
    return-void

    .line 50921495
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->a()V

    .line 50921496
    .line 50921497
    .line 50921498
    sget-object p3, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->b:Ljava/util/Set;

    .line 50921499
    .line 50921500
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921501
    .line 50921502
    .line 50921503
    move-result-object p3

    .line 50921504
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50921505
    .line 50921506
    .line 50921507
    move-result v0

    .line 50921508
    if-eqz v0, :cond_5

    .line 50921509
    .line 50921510
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921511
    .line 50921512
    .line 50921513
    move-result-object v0

    .line 50921514
    check-cast v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;

    .line 50921515
    .line 50921516
    invoke-virtual {v0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;->c()Ljava/lang/String;

    .line 50921517
    .line 50921518
    .line 50921519
    move-result-object v1

    .line 50921520
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921521
    .line 50921522
    .line 50921523
    move-result v1

    .line 50921524
    if-eqz v1, :cond_2

    .line 50921525
    .line 50921526
    const-class v1, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;

    .line 50921527
    .line 50921528
    const-string v2, "2"

    .line 50921529
    .line 50921530
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921531
    .line 50921532
    .line 50921533
    move-result-object v1

    .line 50921534
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 50921535
    .line 50921536
    if-eq v1, v2, :cond_3

    .line 50921537
    .line 50921538
    goto :goto_1

    .line 50921539
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;->a:Ljava/lang/ref/WeakReference;

    .line 50921540
    .line 50921541
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 50921542
    .line 50921543
    .line 50921544
    move-result-object v1

    .line 50921545
    :goto_1
    check-cast v1, Landroid/content/Context;

    .line 50921546
    .line 50921547
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921548
    .line 50921549
    .line 50921550
    move-result v1

    .line 50921551
    if-eqz v1, :cond_2

    .line 50921552
    .line 50921553
    invoke-virtual {v0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;->a()Lcom/facebook/react/bridge/CatalystInstance;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object v1

    .line 50921557
    if-eqz v1, :cond_4

    .line 50921558
    .line 50921559
    invoke-interface {v1}, Lcom/facebook/react/bridge/CatalystInstance;->isDestroyed()Z

    .line 50921560
    .line 50921561
    .line 50921562
    move-result v1

    .line 50921563
    goto :goto_2

    .line 50921564
    :cond_4
    const/4 v1, 0x1

    .line 50921565
    :goto_2
    if-nez v1, :cond_2

    .line 50921566
    .line 50921567
    sget-object v1, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->Companion:Lcom/kuaishou/krn/bridges/kds/KdsBridge$a;

    .line 50921568
    .line 50921569
    invoke-virtual {v0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;->a()Lcom/facebook/react/bridge/CatalystInstance;

    .line 50921570
    .line 50921571
    .line 50921572
    move-result-object v2

    .line 50921573
    invoke-virtual {v0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;->b()Ljava/lang/String;

    .line 50921574
    .line 50921575
    .line 50921576
    move-result-object v0

    .line 50921577
    const/4 v3, 0x0

    .line 50921578
    invoke-virtual {v1, v2, v0, v3}, Lcom/kuaishou/krn/bridges/kds/KdsBridge$a;->a(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921579
    .line 50921580
    .line 50921581
    goto :goto_0

    .line 50921582
    :cond_5
    return-void
.end method

.method public final d(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    .line 50659329
    .line 50659330
    const/4 v2, 0x0

    .line 50659331
    const-string v5, "6"

    .line 50659332
    .line 50659333
    move-object v0, p1

    .line 50659334
    move-object v1, p2

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p3, "type"

    .line 50659344
    .line 50659345
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    if-nez p1, :cond_1

    .line 50659349
    .line 50659350
    return-void

    .line 50659351
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->a()V

    .line 50659352
    .line 50659353
    .line 50659354
    sget-object p3, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->b:Ljava/util/Set;

    .line 50659355
    .line 50659356
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p3

    .line 50659360
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50659361
    .line 50659362
    .line 50659363
    move-result v0

    .line 50659364
    if-eqz v0, :cond_4

    .line 50659365
    .line 50659366
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object v0

    .line 50659370
    check-cast v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;

    .line 50659371
    .line 50659372
    invoke-virtual {v0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;->c()Ljava/lang/String;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object v1

    .line 50659376
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659377
    .line 50659378
    .line 50659379
    move-result v1

    .line 50659380
    if-eqz v1, :cond_2

    .line 50659381
    .line 50659382
    invoke-virtual {v0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;->a()Lcom/facebook/react/bridge/CatalystInstance;

    .line 50659383
    .line 50659384
    .line 50659385
    move-result-object v1

    .line 50659386
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659387
    .line 50659388
    .line 50659389
    move-result v1

    .line 50659390
    if-eqz v1, :cond_2

    .line 50659391
    .line 50659392
    invoke-virtual {v0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;->a()Lcom/facebook/react/bridge/CatalystInstance;

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object v1

    .line 50659396
    if-eqz v1, :cond_3

    .line 50659397
    .line 50659398
    invoke-interface {v1}, Lcom/facebook/react/bridge/CatalystInstance;->isDestroyed()Z

    .line 50659399
    .line 50659400
    .line 50659401
    move-result v1

    .line 50659402
    goto :goto_1

    .line 50659403
    :cond_3
    const/4 v1, 0x1

    .line 50659404
    :goto_1
    if-nez v1, :cond_2

    .line 50659405
    .line 50659406
    sget-object v1, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->Companion:Lcom/kuaishou/krn/bridges/kds/KdsBridge$a;

    .line 50659407
    .line 50659408
    invoke-virtual {v0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;->a()Lcom/facebook/react/bridge/CatalystInstance;

    .line 50659409
    .line 50659410
    .line 50659411
    move-result-object v2

    .line 50659412
    invoke-virtual {v0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;->b()Ljava/lang/String;

    .line 50659413
    .line 50659414
    .line 50659415
    move-result-object v0

    .line 50659416
    const/4 v3, 0x0

    .line 50659417
    invoke-virtual {v1, v2, v0, v3}, Lcom/kuaishou/krn/bridges/kds/KdsBridge$a;->a(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659418
    .line 50659419
    .line 50659420
    goto :goto_0

    .line 50659421
    :cond_4
    return-void
.end method

.method public final e(Ljava/util/Set;Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v1

    .line 34013204
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v2

    .line 34013208
    if-eqz v2, :cond_2

    .line 34013209
    .line 34013210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v2

    .line 34013214
    invoke-interface {p2, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object v3

    .line 34013218
    check-cast v3, Ljava/lang/Boolean;

    .line 34013219
    .line 34013220
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013221
    .line 34013222
    .line 34013223
    move-result v3

    .line 34013224
    if-eqz v3, :cond_1

    .line 34013225
    .line 34013226
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34013227
    .line 34013228
    .line 34013229
    goto :goto_0

    .line 34013230
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 34013231
    .line 34013232
    .line 34013233
    return-void
.end method
