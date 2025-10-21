.class public final synthetic Lcke/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/s2;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lcke/s2;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/ref/SoftReference;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const/4 v1, 0x0

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 18022411
    .line 18022412
    .line 18022413
    move-result-object p1

    .line 18022414
    check-cast p1, Lkt8/a;

    .line 18022415
    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_0
    move-object p1, v1

    .line 18022418
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 18022419
    .line 18022420
    const-string v3, "9"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v2

    .line 18022426
    if-eqz v2, :cond_1

    .line 18022427
    .line 18022428
    goto/16 :goto_1

    .line 18022429
    .line 18022430
    :cond_1
    if-eqz p1, :cond_4

    .line 18022431
    .line 18022432
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->s:Landroid/view/ViewGroup;

    .line 18022433
    .line 18022434
    if-eqz v2, :cond_4

    .line 18022435
    .line 18022436
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 18022437
    .line 18022438
    .line 18022439
    new-instance v2, Lcom/yxcorp/gifshow/detail/plc/adapter/StrongStyleDataAdapter;

    .line 18022440
    .line 18022441
    invoke-interface {p1}, Lkt8/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v3

    .line 18022445
    invoke-interface {p1}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v4

    .line 18022449
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/StrongStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022450
    .line 18022451
    .line 18022452
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->r:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022453
    .line 18022454
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->q:Lgt8/m;

    .line 18022455
    .line 18022456
    if-eqz v3, :cond_2

    .line 18022457
    .line 18022458
    invoke-interface {v3}, Lgt8/m;->onRelease()V

    .line 18022459
    .line 18022460
    .line 18022461
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->q:Lgt8/m;

    .line 18022462
    .line 18022463
    :cond_2
    invoke-interface {v2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStyleType()I

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v1

    .line 18022467
    invoke-static {v1, p1}, Lgd7/u0;->a(ILkt8/a;)Lgt8/m;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v1

    .line 18022471
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->q:Lgt8/m;

    .line 18022472
    .line 18022473
    if-eqz v1, :cond_5

    .line 18022474
    .line 18022475
    invoke-interface {p1}, Lkt8/a;->k()Lqt8/c;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    const/4 v1, 0x2

    .line 18022480
    if-eqz p1, :cond_3

    .line 18022481
    .line 18022482
    invoke-interface {p1, v1}, Lqt8/c;->g(I)V

    .line 18022483
    .line 18022484
    .line 18022485
    :cond_3
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->q:Lgt8/m;

    .line 18022486
    .line 18022487
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->s:Landroid/view/ViewGroup;

    .line 18022488
    .line 18022489
    invoke-interface {v3, v4}, Lgt8/m;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v3

    .line 18022493
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->s:Landroid/view/ViewGroup;

    .line 18022494
    .line 18022495
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18022496
    .line 18022497
    .line 18022498
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->s:Landroid/view/ViewGroup;

    .line 18022499
    .line 18022500
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->q:Lgt8/m;

    .line 18022501
    .line 18022502
    invoke-static {v3, v4}, Ldke/c;->a(Landroid/view/View;Lgt8/m;)V

    .line 18022503
    .line 18022504
    .line 18022505
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->q:Lgt8/m;

    .line 18022506
    .line 18022507
    new-instance v4, Lcke/y2;

    .line 18022508
    .line 18022509
    invoke-direct {v4, v0}, Lcke/y2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-interface {v3, v4}, Lgt8/m;->n(Lgt8/m$a;)V

    .line 18022513
    .line 18022514
    .line 18022515
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->q:Lgt8/m;

    .line 18022516
    .line 18022517
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->s:Landroid/view/ViewGroup;

    .line 18022518
    .line 18022519
    invoke-interface {v3, v4}, Lgt8/m;->r(Landroid/view/View;)V

    .line 18022520
    .line 18022521
    .line 18022522
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->q:Lgt8/m;

    .line 18022523
    .line 18022524
    invoke-interface {v3, v2}, Lgt8/m;->g(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 18022525
    .line 18022526
    .line 18022527
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->q:Lgt8/m;

    .line 18022528
    .line 18022529
    invoke-interface {v3, v2}, Lgt8/m;->y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 18022530
    .line 18022531
    .line 18022532
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->q:Lgt8/m;

    .line 18022533
    .line 18022534
    new-instance v4, Lcke/z2;

    .line 18022535
    .line 18022536
    invoke-direct {v4, v0}, Lcke/z2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18022537
    .line 18022538
    .line 18022539
    invoke-interface {v3, v4}, Lgt8/m;->q(Landroid/view/View$OnClickListener;)V

    .line 18022540
    .line 18022541
    .line 18022542
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->q:Lgt8/m;

    .line 18022543
    .line 18022544
    new-instance v4, Lcke/a3;

    .line 18022545
    .line 18022546
    invoke-direct {v4, v0}, Lcke/a3;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18022547
    .line 18022548
    .line 18022549
    invoke-interface {v3, v4}, Lgt8/m;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022550
    .line 18022551
    .line 18022552
    if-eqz p1, :cond_5

    .line 18022553
    .line 18022554
    invoke-interface {v2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022555
    .line 18022556
    .line 18022557
    move-result-object v0

    .line 18022558
    const/4 v2, 0x1

    .line 18022559
    invoke-interface {p1, v1, v0, v2}, Lqt8/c;->a(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Z)V

    .line 18022560
    .line 18022561
    .line 18022562
    goto :goto_1

    .line 18022563
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->k0()V

    .line 18022564
    .line 18022565
    .line 18022566
    :cond_5
    :goto_1
    return-void
.end method
