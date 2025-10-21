.class public Lhte/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lqt8/c;

.field public B:Lqt8/a;

.field public C:Lgt8/c;

.field public D:I

.field public E:Lgt8/m;

.field public F:Landroid/view/View;

.field public G:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public H:Lgt8/e;

.field public I:Lcom/yxcorp/gifshow/detail/plc/PlcPhotoType;

.field public J:Lhte/a;

.field public K:Lrv7/b;

.field public final L:Lgt8/e$a;

.field public t:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public u:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lvse/g;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lvse/c0;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lvse/i;


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/detail/plc/PlcPhotoType;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lhte/e;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Lhte/e$a;

    .line 33816591
    .line 33816592
    invoke-direct {v0, p0}, Lhte/e$a;-><init>(Lhte/e;)V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object v0, p0, Lhte/e;->L:Lgt8/e$a;

    .line 33816596
    .line 33816597
    iput p1, p0, Lhte/e;->D:I

    .line 33816598
    .line 33816599
    iput-object p2, p0, Lhte/e;->I:Lcom/yxcorp/gifshow/detail/plc/PlcPhotoType;

    .line 33816600
    .line 33816601
    return-void
.end method

.method public static Je(Lhte/e;I)V
    .locals 2

    .line 33816576
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lhte/e;

    .line 33816580
    .line 33816581
    const-string v1, "11"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    goto :goto_0

    .line 33816590
    :cond_0
    iget-object v0, p0, Lhte/e;->w:Lvse/c0;

    .line 33816591
    .line 33816592
    iget-object p0, p0, Lhte/e;->G:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 33816593
    .line 33816594
    invoke-interface {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p0

    .line 33816598
    invoke-interface {v0, p0, p1}, Lvse/c0;->k(II)V

    .line 33816599
    .line 33816600
    .line 33816601
    :goto_0
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lhte/e;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lhte/e;->E:Lgt8/m;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lgt8/m;->onRelease()V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lhte/e;->E:Lgt8/m;

    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public final Ke(Lkt8/a;)V
    .locals 5

    .line 18022400
    const-class v0, Lhte/e;

    .line 18022401
    .line 18022402
    const-string v1, "6"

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
    iget-object v1, p0, Lhte/e;->E:Lgt8/m;

    .line 18022412
    .line 18022413
    if-eqz v1, :cond_1

    .line 18022414
    .line 18022415
    invoke-interface {v1}, Lgt8/m;->onRelease()V

    .line 18022416
    .line 18022417
    .line 18022418
    const/4 v1, 0x0

    .line 18022419
    iput-object v1, p0, Lhte/e;->E:Lgt8/m;

    .line 18022420
    .line 18022421
    :cond_1
    iget v1, p0, Lhte/e;->D:I

    .line 18022422
    .line 18022423
    invoke-static {v1, p1}, Lgd7/u0;->a(ILkt8/a;)Lgt8/m;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    iput-object p1, p0, Lhte/e;->E:Lgt8/m;

    .line 18022428
    .line 18022429
    if-eqz p1, :cond_5

    .line 18022430
    .line 18022431
    iget-object p1, p0, Lhte/e;->A:Lqt8/c;

    .line 18022432
    .line 18022433
    const/4 v1, 0x2

    .line 18022434
    if-eqz p1, :cond_2

    .line 18022435
    .line 18022436
    invoke-interface {p1, v1}, Lqt8/c;->g(I)V

    .line 18022437
    .line 18022438
    .line 18022439
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    check-cast p1, Landroid/view/ViewGroup;

    .line 18022444
    .line 18022445
    iget-object v2, p0, Lhte/e;->E:Lgt8/m;

    .line 18022446
    .line 18022447
    invoke-interface {v2, p1}, Lgt8/m;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v2

    .line 18022451
    iget-object v3, p0, Lhte/e;->F:Landroid/view/View;

    .line 18022452
    .line 18022453
    if-eqz v3, :cond_3

    .line 18022454
    .line 18022455
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v3

    .line 18022459
    const/4 v4, 0x0

    .line 18022460
    invoke-static {v2, v3, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18022461
    .line 18022462
    .line 18022463
    :cond_3
    iput-object v2, p0, Lhte/e;->F:Landroid/view/View;

    .line 18022464
    .line 18022465
    const v3, 0x7f091601

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object v4, p0, Lhte/e;->I:Lcom/yxcorp/gifshow/detail/plc/PlcPhotoType;

    .line 18022469
    .line 18022470
    invoke-static {p1, v2, v3, v4}, Lvse/e0;->a(Landroid/view/ViewGroup;Landroid/view/View;ILcom/yxcorp/gifshow/detail/plc/PlcPhotoType;)Landroid/view/View;

    .line 18022471
    .line 18022472
    .line 18022473
    iget-object p1, p0, Lhte/e;->E:Lgt8/m;

    .line 18022474
    .line 18022475
    new-instance v2, Lhte/e$b;

    .line 18022476
    .line 18022477
    invoke-direct {v2, p0}, Lhte/e$b;-><init>(Lhte/e;)V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-interface {p1, v2}, Lgt8/m;->n(Lgt8/m$a;)V

    .line 18022481
    .line 18022482
    .line 18022483
    iget-object p1, p0, Lhte/e;->E:Lgt8/m;

    .line 18022484
    .line 18022485
    iget-object v2, p0, Lhte/e;->F:Landroid/view/View;

    .line 18022486
    .line 18022487
    invoke-interface {p1, v2}, Lgt8/m;->r(Landroid/view/View;)V

    .line 18022488
    .line 18022489
    .line 18022490
    const-string p1, "8"

    .line 18022491
    .line 18022492
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022493
    .line 18022494
    .line 18022495
    move-result p1

    .line 18022496
    if-eqz p1, :cond_4

    .line 18022497
    .line 18022498
    goto :goto_0

    .line 18022499
    :cond_4
    iget-object p1, p0, Lhte/e;->E:Lgt8/m;

    .line 18022500
    .line 18022501
    iget-object v0, p0, Lhte/e;->G:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022502
    .line 18022503
    invoke-interface {p1, v0}, Lgt8/m;->g(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 18022504
    .line 18022505
    .line 18022506
    iget-object p1, p0, Lhte/e;->E:Lgt8/m;

    .line 18022507
    .line 18022508
    new-instance v0, Lhte/f;

    .line 18022509
    .line 18022510
    invoke-direct {v0, p0}, Lhte/f;-><init>(Lhte/e;)V

    .line 18022511
    .line 18022512
    .line 18022513
    invoke-interface {p1, v0}, Lgt8/m;->q(Landroid/view/View$OnClickListener;)V

    .line 18022514
    .line 18022515
    .line 18022516
    iget-object p1, p0, Lhte/e;->E:Lgt8/m;

    .line 18022517
    .line 18022518
    new-instance v0, Lhte/g;

    .line 18022519
    .line 18022520
    invoke-direct {v0, p0}, Lhte/g;-><init>(Lhte/e;)V

    .line 18022521
    .line 18022522
    .line 18022523
    invoke-interface {p1, v0}, Lgt8/m;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022524
    .line 18022525
    .line 18022526
    iget-object p1, p0, Lhte/e;->E:Lgt8/m;

    .line 18022527
    .line 18022528
    new-instance v0, Lhte/h;

    .line 18022529
    .line 18022530
    invoke-direct {v0, p0}, Lhte/h;-><init>(Lhte/e;)V

    .line 18022531
    .line 18022532
    .line 18022533
    invoke-interface {p1, v0}, Lgt8/m;->i(Landroid/view/View$OnClickListener;)V

    .line 18022534
    .line 18022535
    .line 18022536
    iget-object p1, p0, Lhte/e;->E:Lgt8/m;

    .line 18022537
    .line 18022538
    iget-object v0, p0, Lhte/e;->G:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022539
    .line 18022540
    invoke-interface {p1, v0}, Lgt8/m;->y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 18022541
    .line 18022542
    .line 18022543
    :goto_0
    iget-object p1, p0, Lhte/e;->A:Lqt8/c;

    .line 18022544
    .line 18022545
    if-eqz p1, :cond_5

    .line 18022546
    .line 18022547
    iget-object v0, p0, Lhte/e;->t:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022548
    .line 18022549
    const/4 v2, 0x1

    .line 18022550
    invoke-interface {p1, v1, v0, v2}, Lqt8/c;->a(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Z)V

    .line 18022551
    .line 18022552
    .line 18022553
    :cond_5
    return-void
.end method

.method public final Le()V
    .locals 4

    .line 786432
    const-class v0, Lhte/e;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/adapter/StrongStyleDataAdapter;

    .line 786444
    .line 786445
    iget-object v1, p0, Lhte/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    iget-object v2, p0, Lhte/e;->t:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786448
    .line 786449
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/plc/adapter/StrongStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 786450
    .line 786451
    .line 786452
    iput-object v0, p0, Lhte/e;->G:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786453
    .line 786454
    new-instance v1, Lcom/kuaishou/tuna/plc_base/logic/a;

    .line 786455
    .line 786456
    iget-object v2, p0, Lhte/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v3

    .line 786462
    invoke-direct {v1, v0, v2, v3}, Lcom/kuaishou/tuna/plc_base/logic/a;-><init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v1, p0, Lhte/e;->H:Lgt8/e;

    .line 786466
    .line 786467
    return-void
.end method

.method public final Me()Lkt8/a;
    .locals 2

    .line 1376256
    const-class v0, Lhte/e;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Lkt8/a;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Lkt8/b;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Lkt8/b;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    iget-object v1, p0, Lhte/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Lkt8/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v1, p0, Lhte/e;->t:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v1}, Lkt8/b;->h(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 1376284
    .line 1376285
    .line 1376286
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v1

    .line 1376290
    invoke-virtual {v0, v1}, Lkt8/b;->b(Landroid/app/Activity;)V

    .line 1376291
    .line 1376292
    .line 1376293
    iget-object v1, p0, Lhte/e;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376294
    .line 1376295
    invoke-virtual {v0, v1}, Lkt8/b;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1376296
    .line 1376297
    .line 1376298
    iget-object v1, p0, Lhte/e;->z:Lvse/i;

    .line 1376299
    .line 1376300
    invoke-virtual {v0, v1}, Lkt8/b;->c(Lvse/i;)V

    .line 1376301
    .line 1376302
    .line 1376303
    iget-object v1, p0, Lhte/e;->H:Lgt8/e;

    .line 1376304
    .line 1376305
    invoke-virtual {v0, v1}, Lkt8/b;->a(Lgt8/e;)V

    .line 1376306
    .line 1376307
    .line 1376308
    iget-object v1, p0, Lhte/e;->w:Lvse/c0;

    .line 1376309
    .line 1376310
    invoke-virtual {v0, v1}, Lkt8/b;->g(Lvse/c0;)V

    .line 1376311
    .line 1376312
    .line 1376313
    sget-object v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->COUPLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 1376314
    .line 1376315
    invoke-virtual {v0, v1}, Lkt8/b;->e(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;)V

    .line 1376316
    .line 1376317
    .line 1376318
    const v1, -0x5de24b87

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v1

    .line 1376325
    check-cast v1, Lgt8/n;

    .line 1376326
    .line 1376327
    invoke-interface {v1, v0}, Lgt8/n;->ef(Lkt8/b;)Lkt8/a;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    return-object v0
.end method

.method public final Ne(Z)V
    .locals 19

    .line 18022400
    move-object/from16 v0, p0

    .line 18022401
    .line 18022402
    move/from16 v1, p1

    .line 18022403
    .line 18022404
    const-class v2, Lhte/e;

    .line 18022405
    .line 18022406
    const-string v3, "9"

    .line 18022407
    .line 18022408
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v3

    .line 18022412
    if-eqz v3, :cond_0

    .line 18022413
    .line 18022414
    return-void

    .line 18022415
    :cond_0
    const-string v3, "10"

    .line 18022416
    .line 18022417
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v2

    .line 18022421
    if-eqz v2, :cond_1

    .line 18022422
    .line 18022423
    goto :goto_1

    .line 18022424
    :cond_1
    iget-object v2, v0, Lhte/e;->E:Lgt8/m;

    .line 18022425
    .line 18022426
    const/4 v3, 0x0

    .line 18022427
    if-nez v2, :cond_2

    .line 18022428
    .line 18022429
    move-object v2, v3

    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_2
    invoke-interface {v2}, Lgt8/m;->m()Ljava/util/List;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v2

    .line 18022435
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022438
    .line 18022439
    .line 18022440
    const-string v5, "couple logActionClick\uff1a"

    .line 18022441
    .line 18022442
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v4

    .line 18022452
    const-string v5, "BasePlcStrongStyleElement"

    .line 18022453
    .line 18022454
    invoke-static {v5, v4}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    iget-object v4, v0, Lhte/e;->w:Lvse/c0;

    .line 18022458
    .line 18022459
    iget-object v5, v0, Lhte/e;->G:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022460
    .line 18022461
    invoke-interface {v5}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v5

    .line 18022465
    invoke-interface {v4, v5, v1, v2, v3}, Lvse/c0;->q(IILjava/util/List;Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    :goto_1
    new-instance v9, Lhte/b;

    .line 18022469
    .line 18022470
    invoke-direct {v9, v0}, Lhte/b;-><init>(Lhte/e;)V

    .line 18022471
    .line 18022472
    .line 18022473
    iget-object v2, v0, Lhte/e;->G:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022474
    .line 18022475
    invoke-interface {v2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionSubUrl()Ljava/lang/String;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v8

    .line 18022479
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v2

    .line 18022483
    const/4 v3, 0x1

    .line 18022484
    if-nez v2, :cond_3

    .line 18022485
    .line 18022486
    if-eqz v1, :cond_3

    .line 18022487
    .line 18022488
    const/4 v1, 0x1

    .line 18022489
    goto :goto_2

    .line 18022490
    :cond_3
    const/4 v1, 0x0

    .line 18022491
    :goto_2
    iget-object v2, v0, Lhte/e;->J:Lhte/a;

    .line 18022492
    .line 18022493
    if-eqz v2, :cond_4

    .line 18022494
    .line 18022495
    iput-boolean v3, v2, Lhte/a;->e:Z

    .line 18022496
    .line 18022497
    :cond_4
    if-eqz v1, :cond_5

    .line 18022498
    .line 18022499
    iget-object v6, v0, Lhte/e;->H:Lgt8/e;

    .line 18022500
    .line 18022501
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v7

    .line 18022505
    iget-object v10, v0, Lhte/e;->w:Lvse/c0;

    .line 18022506
    .line 18022507
    iget-object v11, v0, Lhte/e;->B:Lqt8/a;

    .line 18022508
    .line 18022509
    iget-object v12, v0, Lhte/e;->L:Lgt8/e$a;

    .line 18022510
    .line 18022511
    invoke-interface/range {v6 .. v12}, Lgt8/e;->b(Landroid/app/Activity;Ljava/lang/String;Lj2/a;Lvse/c0;Lqt8/a;Lgt8/e$a;)V

    .line 18022512
    .line 18022513
    .line 18022514
    goto :goto_3

    .line 18022515
    :cond_5
    iget-object v13, v0, Lhte/e;->H:Lgt8/e;

    .line 18022516
    .line 18022517
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v14

    .line 18022521
    iget-object v15, v0, Lhte/e;->w:Lvse/c0;

    .line 18022522
    .line 18022523
    new-instance v1, Lhte/b;

    .line 18022524
    .line 18022525
    invoke-direct {v1, v0}, Lhte/b;-><init>(Lhte/e;)V

    .line 18022526
    .line 18022527
    .line 18022528
    iget-object v2, v0, Lhte/e;->B:Lqt8/a;

    .line 18022529
    .line 18022530
    iget-object v4, v0, Lhte/e;->L:Lgt8/e$a;

    .line 18022531
    .line 18022532
    move-object/from16 v16, v1

    .line 18022533
    .line 18022534
    move-object/from16 v17, v2

    .line 18022535
    .line 18022536
    move-object/from16 v18, v4

    .line 18022537
    .line 18022538
    invoke-interface/range {v13 .. v18}, Lgt8/e;->c(Landroid/app/Activity;Lvse/c0;Lj2/a;Lqt8/a;Lgt8/e$a;)Z

    .line 18022539
    .line 18022540
    .line 18022541
    move-result v1

    .line 18022542
    if-nez v1, :cond_6

    .line 18022543
    .line 18022544
    iget-object v1, v0, Lhte/e;->v:Leek/x;

    .line 18022545
    .line 18022546
    new-instance v2, Lvse/g;

    .line 18022547
    .line 18022548
    new-instance v4, Lhte/b;

    .line 18022549
    .line 18022550
    invoke-direct {v4, v0}, Lhte/b;-><init>(Lhte/e;)V

    .line 18022551
    .line 18022552
    .line 18022553
    invoke-direct {v2, v3, v4}, Lvse/g;-><init>(ZLj2/a;)V

    .line 18022554
    .line 18022555
    .line 18022556
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18022557
    .line 18022558
    .line 18022559
    :cond_6
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lhte/e;

    .line 1376257
    .line 1376258
    const-string v1, "1"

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
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lhte/e;->t:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1376276
    .line 1376277
    const-string v0, "PLC_ENTRY_STATE_CHANGE_OBSERVER"

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Leek/x;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lhte/e;->u:Leek/x;

    .line 1376286
    .line 1376287
    const-string v0, "PLC_ENTRY_DOWNLOAD_ACTION_OBSERVER"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Leek/x;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lhte/e;->v:Leek/x;

    .line 1376296
    .line 1376297
    const-class v0, Lvse/c0;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lvse/c0;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lhte/e;->w:Lvse/c0;

    .line 1376306
    .line 1376307
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Lhte/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376316
    .line 1376317
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lhte/e;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376326
    .line 1376327
    const-string v0, "PLC_DOWNLOAD_CHECK_INTERFACE"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lvse/i;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lhte/e;->z:Lvse/i;

    .line 1376336
    .line 1376337
    const-string v0, "DETAIL_PLC_COUPLE_PERF_LOGGER"

    .line 1376338
    .line 1376339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    check-cast v0, Lqt8/c;

    .line 1376344
    .line 1376345
    iput-object v0, p0, Lhte/e;->A:Lqt8/c;

    .line 1376346
    .line 1376347
    const-string v0, "DETAIL_PLC_COUPLE_LINK_RECO_LOGGER"

    .line 1376348
    .line 1376349
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v0

    .line 1376353
    check-cast v0, Lqt8/a;

    .line 1376354
    .line 1376355
    iput-object v0, p0, Lhte/e;->B:Lqt8/a;

    .line 1376356
    .line 1376357
    const-string v0, "DETAIL_PLC_ASYNC_REFRESH_MANAGER"

    .line 1376358
    .line 1376359
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v0

    .line 1376363
    check-cast v0, Lgt8/c;

    .line 1376364
    .line 1376365
    iput-object v0, p0, Lhte/e;->C:Lgt8/c;

    .line 1376366
    .line 1376367
    const-string v0, "PLC_WEAK_EVENT_BUS"

    .line 1376368
    .line 1376369
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v0

    .line 1376373
    check-cast v0, Lhte/a;

    .line 1376374
    .line 1376375
    iput-object v0, p0, Lhte/e;->J:Lhte/a;

    .line 1376376
    .line 1376377
    const-class v0, Lrv7/b;

    .line 1376378
    .line 1376379
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376380
    .line 1376381
    .line 1376382
    move-result-object v0

    .line 1376383
    check-cast v0, Lrv7/b;

    .line 1376384
    .line 1376385
    iput-object v0, p0, Lhte/e;->K:Lrv7/b;

    .line 1376386
    .line 1376387
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lhte/e;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lhte/e;->Le()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lhte/e;->Me()Lkt8/a;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    invoke-virtual {p0, v0}, Lhte/e;->Ke(Lkt8/a;)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Lhte/e;->J:Lhte/a;

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v1, p0, Lhte/e;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    if-eqz v1, :cond_1

    .line 786460
    .line 786461
    iget-object v0, v0, Lhte/a;->b:Landroidx/lifecycle/MutableLiveData;

    .line 786462
    .line 786463
    new-instance v2, Lhte/d;

    .line 786464
    .line 786465
    invoke-direct {v2, p0}, Lhte/d;-><init>(Lhte/e;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lhte/e;->J:Lhte/a;

    .line 786472
    .line 786473
    iget-object v0, v0, Lhte/a;->c:Landroidx/lifecycle/MutableLiveData;

    .line 786474
    .line 786475
    iget-object v1, p0, Lhte/e;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786476
    .line 786477
    new-instance v2, Lhte/c;

    .line 786478
    .line 786479
    invoke-direct {v2, p0}, Lhte/c;-><init>(Lhte/e;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 786483
    .line 786484
    .line 786485
    :cond_1
    return-void
.end method
