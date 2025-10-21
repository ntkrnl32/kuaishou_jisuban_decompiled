.class public final synthetic Lcke/r2;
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

    iput-object p1, p0, Lcke/r2;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lcke/r2;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/ref/SoftReference;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    if-eqz p1, :cond_0

    .line 18022408
    .line 18022409
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object p1

    .line 18022413
    check-cast p1, Lkt8/a;

    .line 18022414
    .line 18022415
    goto :goto_0

    .line 18022416
    :cond_0
    const/4 p1, 0x0

    .line 18022417
    :goto_0
    if-nez p1, :cond_1

    .line 18022418
    .line 18022419
    goto/16 :goto_1

    .line 18022420
    .line 18022421
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 18022422
    .line 18022423
    const-string v2, "8"

    .line 18022424
    .line 18022425
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    if-eqz v1, :cond_2

    .line 18022430
    .line 18022431
    goto :goto_1

    .line 18022432
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->i0()V

    .line 18022433
    .line 18022434
    .line 18022435
    new-instance v1, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;

    .line 18022436
    .line 18022437
    invoke-interface {p1}, Lkt8/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2

    .line 18022441
    invoke-interface {p1}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v3

    .line 18022445
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022449
    .line 18022450
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStyleType()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v1

    .line 18022454
    invoke-static {v1, p1}, Lgd7/u0;->b(ILkt8/a;)Lgt8/m;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->o:Lgt8/m;

    .line 18022459
    .line 18022460
    if-eqz v1, :cond_4

    .line 18022461
    .line 18022462
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->t:Landroid/view/ViewGroup;

    .line 18022463
    .line 18022464
    if-eqz v1, :cond_4

    .line 18022465
    .line 18022466
    invoke-interface {p1}, Lkt8/a;->k()Lqt8/c;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    const/4 v1, 0x1

    .line 18022471
    if-eqz p1, :cond_3

    .line 18022472
    .line 18022473
    invoke-interface {p1, v1}, Lqt8/c;->g(I)V

    .line 18022474
    .line 18022475
    .line 18022476
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->o:Lgt8/m;

    .line 18022477
    .line 18022478
    iget-object v3, v0, Lgkb/r;->h:Landroid/view/View;

    .line 18022479
    .line 18022480
    check-cast v3, Landroid/view/ViewGroup;

    .line 18022481
    .line 18022482
    invoke-interface {v2, v3}, Lgt8/m;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v2

    .line 18022486
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->t:Landroid/view/ViewGroup;

    .line 18022487
    .line 18022488
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022489
    .line 18022490
    invoke-interface {v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v4

    .line 18022494
    invoke-static {v3, v4}, Ldke/c;->b(Landroid/view/View;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022495
    .line 18022496
    .line 18022497
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->t:Landroid/view/ViewGroup;

    .line 18022498
    .line 18022499
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18022500
    .line 18022501
    .line 18022502
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->o:Lgt8/m;

    .line 18022503
    .line 18022504
    invoke-interface {v3, v2}, Lgt8/m;->r(Landroid/view/View;)V

    .line 18022505
    .line 18022506
    .line 18022507
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->o:Lgt8/m;

    .line 18022508
    .line 18022509
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022510
    .line 18022511
    invoke-interface {v2, v3}, Lgt8/m;->g(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 18022512
    .line 18022513
    .line 18022514
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->o:Lgt8/m;

    .line 18022515
    .line 18022516
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022517
    .line 18022518
    invoke-interface {v2, v3}, Lgt8/m;->y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 18022519
    .line 18022520
    .line 18022521
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->o:Lgt8/m;

    .line 18022522
    .line 18022523
    new-instance v3, Lcke/w2;

    .line 18022524
    .line 18022525
    invoke-direct {v3, v0}, Lcke/w2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18022526
    .line 18022527
    .line 18022528
    invoke-interface {v2, v3}, Lgt8/m;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022529
    .line 18022530
    .line 18022531
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->o:Lgt8/m;

    .line 18022532
    .line 18022533
    new-instance v3, Lcke/x2;

    .line 18022534
    .line 18022535
    invoke-direct {v3, v0}, Lcke/x2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-interface {v2, v3}, Lgt8/m;->q(Landroid/view/View$OnClickListener;)V

    .line 18022539
    .line 18022540
    .line 18022541
    if-eqz p1, :cond_4

    .line 18022542
    .line 18022543
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022544
    .line 18022545
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object v0

    .line 18022549
    invoke-interface {p1, v1, v0, v1}, Lqt8/c;->a(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Z)V

    .line 18022550
    .line 18022551
    .line 18022552
    :cond_4
    :goto_1
    return-void
.end method
