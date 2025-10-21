.class public Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Lhs7/a;

.field public C:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public t:Lrq7/a;

.field public u:Lnjf/b;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public final x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;-><init>(Z)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 17170447
    .line 17170448
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v1

    .line 17170452
    iput v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->y:I

    .line 17170453
    .line 17170454
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->z:I

    .line 17170459
    .line 17170460
    const/4 v0, 0x0

    .line 17170461
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->A:I

    .line 17170462
    .line 17170463
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->x:Z

    .line 17170464
    .line 17170465
    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;

    .line 33816580
    .line 33816581
    const-string v1, "3"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    const/high16 v0, 0x40000000    # 2.0f

    .line 33816591
    .line 33816592
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v1

    .line 33816596
    iput v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->y:I

    .line 33816597
    .line 33816598
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v0

    .line 33816602
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->z:I

    .line 33816603
    .line 33816604
    const/4 v0, 0x0

    .line 33816605
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->A:I

    .line 33816606
    .line 33816607
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->x:Z

    .line 33816608
    .line 33816609
    iput p2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->y:I

    .line 33816610
    .line 33816611
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v1

    .line 524303
    if-eqz v1, :cond_2

    .line 524304
    .line 524305
    const-string v1, "8"

    .line 524306
    .line 524307
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524319
    .line 524320
    if-eqz v0, :cond_2

    .line 524321
    .line 524322
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->u:Lnjf/b;

    .line 524323
    .line 524324
    if-eqz v0, :cond_2

    .line 524325
    .line 524326
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524331
    .line 524332
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->u:Lnjf/b;

    .line 524333
    .line 524334
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 524335
    .line 524336
    .line 524337
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524308
    .line 524309
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 524318
    .line 524319
    const-string v0, "PAGE_CARD_STYLE"

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 524326
    .line 524327
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->C:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 524328
    .line 524329
    const-string v0, "PAGE_LIST"

    .line 524330
    .line 524331
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    check-cast v0, Lhs7/a;

    .line 524336
    .line 524337
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->B:Lhs7/a;

    .line 524338
    .line 524339
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2359296
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;

    .line 2359297
    .line 2359298
    const-string v1, "4"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2359308
    .line 2359309
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v1

    .line 2359313
    invoke-static {}, Lw18/a;->o()Z

    .line 2359314
    .line 2359315
    .line 2359316
    move-result v2

    .line 2359317
    if-nez v2, :cond_1

    .line 2359318
    .line 2359319
    const v2, 0x7f051768

    .line 2359320
    .line 2359321
    .line 2359322
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 2359323
    .line 2359324
    .line 2359325
    :cond_1
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2359326
    .line 2359327
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 2359328
    .line 2359329
    .line 2359330
    move-result-object v2

    .line 2359331
    invoke-virtual {v2, v1}, Lgei/f;->I1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2359332
    .line 2359333
    .line 2359334
    iget-boolean v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->x:Z

    .line 2359335
    .line 2359336
    if-eqz v2, :cond_2

    .line 2359337
    .line 2359338
    new-instance v2, Lzdi/a;

    .line 2359339
    .line 2359340
    invoke-direct {v2}, Lzdi/a;-><init>()V

    .line 2359341
    .line 2359342
    .line 2359343
    const v3, 0x7f070778

    .line 2359344
    .line 2359345
    .line 2359346
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2359347
    .line 2359348
    .line 2359349
    move-result-object v3

    .line 2359350
    invoke-virtual {v2, v3}, Lzdi/a;->p(Landroid/graphics/drawable/Drawable;)V

    .line 2359351
    .line 2359352
    .line 2359353
    const v3, 0x7f0719bf

    .line 2359354
    .line 2359355
    .line 2359356
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2359357
    .line 2359358
    .line 2359359
    move-result-object v3

    .line 2359360
    invoke-virtual {v2, v3}, Lzdi/a;->t(Landroid/graphics/drawable/Drawable;)V

    .line 2359361
    .line 2359362
    .line 2359363
    const/4 v3, 0x1

    .line 2359364
    invoke-virtual {v2, v3}, Lzdi/a;->q(Z)V

    .line 2359365
    .line 2359366
    .line 2359367
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2359368
    .line 2359369
    .line 2359370
    goto :goto_0

    .line 2359371
    :cond_2
    invoke-static {}, Ln5k/d;->l()Z

    .line 2359372
    .line 2359373
    .line 2359374
    move-result v2

    .line 2359375
    if-nez v2, :cond_4

    .line 2359376
    .line 2359377
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->C:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2359378
    .line 2359379
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isCornerCard:Z

    .line 2359380
    .line 2359381
    if-eqz v2, :cond_3

    .line 2359382
    .line 2359383
    new-instance v2, Lrq7/a;

    .line 2359384
    .line 2359385
    iget v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->z:I

    .line 2359386
    .line 2359387
    iget v4, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->A:I

    .line 2359388
    .line 2359389
    iget v5, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->y:I

    .line 2359390
    .line 2359391
    const/4 v6, 0x0

    .line 2359392
    invoke-direct {v2, v3, v4, v5, v6}, Lrq7/a;-><init>(IIIZ)V

    .line 2359393
    .line 2359394
    .line 2359395
    iput-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->t:Lrq7/a;

    .line 2359396
    .line 2359397
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2359398
    .line 2359399
    .line 2359400
    goto :goto_0

    .line 2359401
    :cond_3
    new-instance v2, Lrq7/a;

    .line 2359402
    .line 2359403
    invoke-direct {v2}, Lrq7/a;-><init>()V

    .line 2359404
    .line 2359405
    .line 2359406
    iput-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->t:Lrq7/a;

    .line 2359407
    .line 2359408
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2359409
    .line 2359410
    .line 2359411
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2359412
    .line 2359413
    invoke-static {v2}, Lpr7/a;->g(Landroidx/fragment/app/Fragment;)Z

    .line 2359414
    .line 2359415
    .line 2359416
    move-result v2

    .line 2359417
    if-eqz v2, :cond_5

    .line 2359418
    .line 2359419
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2359420
    .line 2359421
    invoke-static {v2}, Lw18/a;->i(Landroidx/fragment/app/Fragment;)I

    .line 2359422
    .line 2359423
    .line 2359424
    move-result v2

    .line 2359425
    invoke-static {v1, v2}, Lsvi/bc;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2359426
    .line 2359427
    .line 2359428
    :cond_5
    const-string v2, "6"

    .line 2359429
    .line 2359430
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359431
    .line 2359432
    .line 2359433
    move-result v2

    .line 2359434
    if-eqz v2, :cond_6

    .line 2359435
    .line 2359436
    goto :goto_1

    .line 2359437
    :cond_6
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 2359438
    .line 2359439
    .line 2359440
    move-result-object v2

    .line 2359441
    sget-object v3, Lcom/kuaishou/android/model/feed/PhotoType;->IMAGE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2359442
    .line 2359443
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 2359444
    .line 2359445
    .line 2359446
    move-result v3

    .line 2359447
    const/16 v4, 0xa

    .line 2359448
    .line 2359449
    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 2359450
    .line 2359451
    .line 2359452
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 2359453
    .line 2359454
    .line 2359455
    move-result-object v2

    .line 2359456
    sget-object v3, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2359457
    .line 2359458
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 2359459
    .line 2359460
    .line 2359461
    move-result v3

    .line 2359462
    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 2359463
    .line 2359464
    .line 2359465
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 2359466
    .line 2359467
    .line 2359468
    move-result-object v1

    .line 2359469
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2359470
    .line 2359471
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 2359472
    .line 2359473
    .line 2359474
    move-result v2

    .line 2359475
    invoke-virtual {v1, v2, v4}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 2359476
    .line 2359477
    .line 2359478
    :goto_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 2359479
    .line 2359480
    .line 2359481
    move-result v1

    .line 2359482
    if-eqz v1, :cond_8

    .line 2359483
    .line 2359484
    const-string v1, "7"

    .line 2359485
    .line 2359486
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359487
    .line 2359488
    .line 2359489
    move-result v0

    .line 2359490
    if-eqz v0, :cond_7

    .line 2359491
    .line 2359492
    goto :goto_2

    .line 2359493
    :cond_7
    new-instance v0, Lvr7/c0;

    .line 2359494
    .line 2359495
    invoke-direct {v0, p0}, Lvr7/c0;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;)V

    .line 2359496
    .line 2359497
    .line 2359498
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->u:Lnjf/b;

    .line 2359499
    .line 2359500
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359501
    .line 2359502
    .line 2359503
    move-result-object v0

    .line 2359504
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359505
    .line 2359506
    if-eqz v0, :cond_8

    .line 2359507
    .line 2359508
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359509
    .line 2359510
    .line 2359511
    move-result-object v0

    .line 2359512
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359513
    .line 2359514
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->u:Lnjf/b;

    .line 2359515
    .line 2359516
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 2359517
    .line 2359518
    .line 2359519
    :cond_8
    :goto_2
    return-void
.end method
