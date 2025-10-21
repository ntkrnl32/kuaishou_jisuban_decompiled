.class public Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->h()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 18022412
    .line 18022413
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->j:Lvse/i;

    .line 18022414
    .line 18022415
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->e:Landroid/app/Activity;

    .line 18022416
    .line 18022417
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022418
    .line 18022419
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPackageName()Ljava/lang/String;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    invoke-interface {v0, v2, p1}, Lvse/i;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result p1

    .line 18022427
    if-eqz p1, :cond_1

    .line 18022428
    .line 18022429
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 18022430
    .line 18022431
    sget-object v0, Lvse/e0;->d:Ljava/lang/String;

    .line 18022432
    .line 18022433
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->f(Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 18022437
    .line 18022438
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022439
    .line 18022440
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    const-string v1, "5"

    .line 18022445
    .line 18022446
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 18022450
    .line 18022451
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022452
    .line 18022453
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionIconUrl()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 18022461
    .line 18022462
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->f:Lvse/c0;

    .line 18022463
    .line 18022464
    const/4 v0, 0x4

    .line 18022465
    invoke-interface {p1, v0}, Lvse/l;->P(I)V

    .line 18022466
    .line 18022467
    .line 18022468
    goto/16 :goto_0

    .line 18022469
    .line 18022470
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 18022471
    .line 18022472
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->j:Lvse/i;

    .line 18022473
    .line 18022474
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022475
    .line 18022476
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    invoke-interface {v0, p1}, Lvse/i;->b(Ljava/lang/String;)Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result p1

    .line 18022484
    if-eqz p1, :cond_2

    .line 18022485
    .line 18022486
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 18022487
    .line 18022488
    sget-object v0, Lvse/e0;->c:Ljava/lang/String;

    .line 18022489
    .line 18022490
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->f(Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 18022494
    .line 18022495
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022496
    .line 18022497
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionIconUrl()Ljava/lang/String;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v0

    .line 18022501
    const-string v1, "4"

    .line 18022502
    .line 18022503
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 18022507
    .line 18022508
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022509
    .line 18022510
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object v0

    .line 18022514
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022515
    .line 18022516
    .line 18022517
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 18022518
    .line 18022519
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->f:Lvse/c0;

    .line 18022520
    .line 18022521
    const/4 v0, 0x3

    .line 18022522
    invoke-interface {p1, v0}, Lvse/l;->P(I)V

    .line 18022523
    .line 18022524
    .line 18022525
    goto :goto_0

    .line 18022526
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 18022527
    .line 18022528
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->j:Lvse/i;

    .line 18022529
    .line 18022530
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022531
    .line 18022532
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object p1

    .line 18022536
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 18022537
    .line 18022538
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022539
    .line 18022540
    invoke-interface {v2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPackageName()Ljava/lang/String;

    .line 18022541
    .line 18022542
    .line 18022543
    move-result-object v2

    .line 18022544
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 18022545
    .line 18022546
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->e:Landroid/app/Activity;

    .line 18022547
    .line 18022548
    invoke-interface {v0, p1, v2, v3}, Lvse/i;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)Z

    .line 18022549
    .line 18022550
    .line 18022551
    move-result p1

    .line 18022552
    if-eqz p1, :cond_3

    .line 18022553
    .line 18022554
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 18022555
    .line 18022556
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022557
    .line 18022558
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionLabel()Ljava/lang/String;

    .line 18022559
    .line 18022560
    .line 18022561
    move-result-object v0

    .line 18022562
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->f(Ljava/lang/String;)V

    .line 18022563
    .line 18022564
    .line 18022565
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 18022566
    .line 18022567
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022568
    .line 18022569
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionIconUrl()Ljava/lang/String;

    .line 18022570
    .line 18022571
    .line 18022572
    move-result-object v0

    .line 18022573
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022574
    .line 18022575
    .line 18022576
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 18022577
    .line 18022578
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022579
    .line 18022580
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 18022581
    .line 18022582
    .line 18022583
    move-result-object v0

    .line 18022584
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022585
    .line 18022586
    .line 18022587
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 18022588
    .line 18022589
    const/4 v0, 0x0

    .line 18022590
    iput v0, p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->h:I

    .line 18022591
    .line 18022592
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->f:Lvse/c0;

    .line 18022593
    .line 18022594
    invoke-interface {p1, v0}, Lvse/l;->P(I)V

    .line 18022595
    .line 18022596
    .line 18022597
    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
