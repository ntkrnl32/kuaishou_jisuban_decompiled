.class public final synthetic Lcke/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/t1;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/y;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Lcke/t1;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/y;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/ref/WeakReference;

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
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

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
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    goto/16 :goto_1

    .line 18022421
    .line 18022422
    :cond_1
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/plc/y;

    .line 18022423
    .line 18022424
    const-string v3, "3"

    .line 18022425
    .line 18022426
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v2

    .line 18022430
    if-eqz v2, :cond_2

    .line 18022431
    .line 18022432
    goto/16 :goto_1

    .line 18022433
    .line 18022434
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->h0()V

    .line 18022435
    .line 18022436
    .line 18022437
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->o:Lgt8/m;

    .line 18022438
    .line 18022439
    if-eqz v2, :cond_3

    .line 18022440
    .line 18022441
    invoke-interface {v2}, Lgt8/m;->onRelease()V

    .line 18022442
    .line 18022443
    .line 18022444
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->o:Lgt8/m;

    .line 18022445
    .line 18022446
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/detail/plc/adapter/StrongStyleDataAdapter;

    .line 18022447
    .line 18022448
    invoke-interface {p1}, Lkt8/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v2

    .line 18022452
    invoke-interface {p1}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v3

    .line 18022456
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/detail/plc/adapter/StrongStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022457
    .line 18022458
    .line 18022459
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022460
    .line 18022461
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStyleType()I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v1

    .line 18022465
    invoke-static {v1, p1}, Lgd7/u0;->a(ILkt8/a;)Lgt8/m;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v1

    .line 18022469
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->o:Lgt8/m;

    .line 18022470
    .line 18022471
    if-eqz v1, :cond_5

    .line 18022472
    .line 18022473
    invoke-interface {p1}, Lkt8/a;->k()Lqt8/c;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object p1

    .line 18022477
    const/4 v1, 0x2

    .line 18022478
    if-eqz p1, :cond_4

    .line 18022479
    .line 18022480
    invoke-interface {p1, v1}, Lqt8/c;->g(I)V

    .line 18022481
    .line 18022482
    .line 18022483
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->o:Lgt8/m;

    .line 18022484
    .line 18022485
    new-instance v3, Lcke/u1;

    .line 18022486
    .line 18022487
    invoke-direct {v3, v0}, Lcke/u1;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/y;)V

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-interface {v2, v3}, Lgt8/m;->n(Lgt8/m$a;)V

    .line 18022491
    .line 18022492
    .line 18022493
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->o:Lgt8/m;

    .line 18022494
    .line 18022495
    iget-object v3, v0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 18022496
    .line 18022497
    invoke-interface {v2, v3}, Lgt8/m;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v2

    .line 18022501
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->q:Landroid/view/View;

    .line 18022502
    .line 18022503
    iget-object v3, v0, Lgkb/r;->h:Landroid/view/View;

    .line 18022504
    .line 18022505
    check-cast v3, Landroid/view/ViewGroup;

    .line 18022506
    .line 18022507
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18022508
    .line 18022509
    .line 18022510
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->o:Lgt8/m;

    .line 18022511
    .line 18022512
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->q:Landroid/view/View;

    .line 18022513
    .line 18022514
    invoke-interface {v2, v3}, Lgt8/m;->r(Landroid/view/View;)V

    .line 18022515
    .line 18022516
    .line 18022517
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->o:Lgt8/m;

    .line 18022518
    .line 18022519
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022520
    .line 18022521
    invoke-interface {v2, v3}, Lgt8/m;->g(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 18022522
    .line 18022523
    .line 18022524
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->o:Lgt8/m;

    .line 18022525
    .line 18022526
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022527
    .line 18022528
    invoke-interface {v2, v3}, Lgt8/m;->y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 18022529
    .line 18022530
    .line 18022531
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->o:Lgt8/m;

    .line 18022532
    .line 18022533
    new-instance v3, Lcke/v1;

    .line 18022534
    .line 18022535
    invoke-direct {v3, v0}, Lcke/v1;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/y;)V

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-interface {v2, v3}, Lgt8/m;->q(Landroid/view/View$OnClickListener;)V

    .line 18022539
    .line 18022540
    .line 18022541
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->o:Lgt8/m;

    .line 18022542
    .line 18022543
    new-instance v3, Lcke/w1;

    .line 18022544
    .line 18022545
    invoke-direct {v3, v0}, Lcke/w1;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/y;)V

    .line 18022546
    .line 18022547
    .line 18022548
    invoke-interface {v2, v3}, Lgt8/m;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022549
    .line 18022550
    .line 18022551
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->o:Lgt8/m;

    .line 18022552
    .line 18022553
    new-instance v3, Lcke/x1;

    .line 18022554
    .line 18022555
    invoke-direct {v3, v0}, Lcke/x1;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/y;)V

    .line 18022556
    .line 18022557
    .line 18022558
    invoke-interface {v2, v3}, Lgt8/m;->i(Landroid/view/View$OnClickListener;)V

    .line 18022559
    .line 18022560
    .line 18022561
    if-eqz p1, :cond_5

    .line 18022562
    .line 18022563
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022564
    .line 18022565
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022566
    .line 18022567
    .line 18022568
    move-result-object v0

    .line 18022569
    const/4 v2, 0x1

    .line 18022570
    invoke-interface {p1, v1, v0, v2}, Lqt8/c;->a(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Z)V

    .line 18022571
    .line 18022572
    .line 18022573
    :cond_5
    :goto_1
    return-void
.end method
