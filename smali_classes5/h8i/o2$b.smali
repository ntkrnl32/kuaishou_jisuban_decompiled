.class public final Lh8i/o2$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/o2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh8i/o2;


# direct methods
.method public constructor <init>(Lh8i/o2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/o2$b;->a:Lh8i/o2;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 53346304
    const-class v0, Lh8i/o2$b;

    .line 53346305
    .line 53346306
    const-string v1, "1"

    .line 53346307
    .line 53346308
    move-object v2, p0

    .line 53346309
    move-object v3, p1

    .line 53346310
    move v4, p2

    .line 53346311
    move v5, p3

    .line 53346312
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 53346313
    .line 53346314
    .line 53346315
    move-result p2

    .line 53346316
    if-eqz p2, :cond_0

    .line 53346317
    .line 53346318
    return-void

    .line 53346319
    :cond_0
    const-string p2, "recyclerView"

    .line 53346320
    .line 53346321
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53346322
    .line 53346323
    .line 53346324
    iget-object p1, p0, Lh8i/o2$b;->a:Lh8i/o2;

    .line 53346325
    .line 53346326
    iget-object p1, p1, Lh8i/o2;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 53346327
    .line 53346328
    const/4 p2, 0x0

    .line 53346329
    if-eqz p1, :cond_1

    .line 53346330
    .line 53346331
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 53346332
    .line 53346333
    .line 53346334
    move-result-object p1

    .line 53346335
    goto :goto_0

    .line 53346336
    :cond_1
    move-object p1, p2

    .line 53346337
    :goto_0
    instance-of p3, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 53346338
    .line 53346339
    if-eqz p3, :cond_2

    .line 53346340
    .line 53346341
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 53346342
    .line 53346343
    goto :goto_1

    .line 53346344
    :cond_2
    move-object p1, p2

    .line 53346345
    :goto_1
    if-eqz p1, :cond_1c

    .line 53346346
    .line 53346347
    iget-object p3, p0, Lh8i/o2$b;->a:Lh8i/o2;

    .line 53346348
    .line 53346349
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstCompletelyVisibleItemPositions([I)[I

    .line 53346350
    .line 53346351
    .line 53346352
    move-result-object v0

    .line 53346353
    if-eqz v0, :cond_3

    .line 53346354
    .line 53346355
    const-string v1, "findFirstCompletelyVisibleItemPositions(null)"

    .line 53346356
    .line 53346357
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53346358
    .line 53346359
    .line 53346360
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Nn([I)Ljava/lang/Integer;

    .line 53346361
    .line 53346362
    .line 53346363
    move-result-object v0

    .line 53346364
    goto :goto_2

    .line 53346365
    :cond_3
    move-object v0, p2

    .line 53346366
    :goto_2
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 53346367
    .line 53346368
    .line 53346369
    move-result-object p1

    .line 53346370
    if-eqz p1, :cond_4

    .line 53346371
    .line 53346372
    const-string v1, "findFirstVisibleItemPositions(null)"

    .line 53346373
    .line 53346374
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53346375
    .line 53346376
    .line 53346377
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Nn([I)Ljava/lang/Integer;

    .line 53346378
    .line 53346379
    .line 53346380
    move-result-object p1

    .line 53346381
    goto :goto_3

    .line 53346382
    :cond_4
    move-object p1, p2

    .line 53346383
    :goto_3
    const/4 v1, -0x1

    .line 53346384
    if-eqz v0, :cond_5

    .line 53346385
    .line 53346386
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53346387
    .line 53346388
    .line 53346389
    move-result v2

    .line 53346390
    if-eq v2, v1, :cond_5

    .line 53346391
    .line 53346392
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53346393
    .line 53346394
    .line 53346395
    move-result v1

    .line 53346396
    goto :goto_4

    .line 53346397
    :cond_5
    if-eqz p1, :cond_6

    .line 53346398
    .line 53346399
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53346400
    .line 53346401
    .line 53346402
    move-result v0

    .line 53346403
    if-eq v0, v1, :cond_6

    .line 53346404
    .line 53346405
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53346406
    .line 53346407
    .line 53346408
    move-result v1

    .line 53346409
    :cond_6
    :goto_4
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53346410
    .line 53346411
    const-string v0, "ProfileTailRecommendBackToTopPresenter"

    .line 53346412
    .line 53346413
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53346414
    .line 53346415
    .line 53346416
    move-result-object p1

    .line 53346417
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53346418
    .line 53346419
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53346420
    .line 53346421
    .line 53346422
    const-string v2, "firstVisibleItemPos: "

    .line 53346423
    .line 53346424
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53346425
    .line 53346426
    .line 53346427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53346428
    .line 53346429
    .line 53346430
    const-string v2, " headerCount: "

    .line 53346431
    .line 53346432
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53346433
    .line 53346434
    .line 53346435
    invoke-virtual {p3}, Lh8i/o2;->Je()I

    .line 53346436
    .line 53346437
    .line 53346438
    move-result v2

    .line 53346439
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53346440
    .line 53346441
    .line 53346442
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53346443
    .line 53346444
    .line 53346445
    move-result-object v0

    .line 53346446
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53346447
    .line 53346448
    .line 53346449
    invoke-virtual {p3}, Lh8i/o2;->Je()I

    .line 53346450
    .line 53346451
    .line 53346452
    move-result p1

    .line 53346453
    const/16 v0, 0x8

    .line 53346454
    .line 53346455
    if-le v1, p1, :cond_1a

    .line 53346456
    .line 53346457
    const-class p1, Lh8i/o2;

    .line 53346458
    .line 53346459
    const-string v1, "6"

    .line 53346460
    .line 53346461
    invoke-static {p3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53346462
    .line 53346463
    .line 53346464
    move-result v1

    .line 53346465
    if-eqz v1, :cond_7

    .line 53346466
    .line 53346467
    goto/16 :goto_e

    .line 53346468
    .line 53346469
    :cond_7
    iget-object v1, p3, Lh8i/o2;->w:Landroid/view/View;

    .line 53346470
    .line 53346471
    if-nez v1, :cond_12

    .line 53346472
    .line 53346473
    iget-object v1, p3, Lh8i/o2;->v:Landroid/view/ViewStub;

    .line 53346474
    .line 53346475
    if-eqz v1, :cond_8

    .line 53346476
    .line 53346477
    invoke-static {v1}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 53346478
    .line 53346479
    .line 53346480
    move-result-object v1

    .line 53346481
    goto :goto_5

    .line 53346482
    :cond_8
    move-object v1, p2

    .line 53346483
    :goto_5
    iput-object v1, p3, Lh8i/o2;->w:Landroid/view/View;

    .line 53346484
    .line 53346485
    if-eqz v1, :cond_12

    .line 53346486
    .line 53346487
    const-string v2, "5"

    .line 53346488
    .line 53346489
    invoke-static {p3, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53346490
    .line 53346491
    .line 53346492
    move-result v2

    .line 53346493
    if-eqz v2, :cond_9

    .line 53346494
    .line 53346495
    goto :goto_a

    .line 53346496
    :cond_9
    invoke-virtual {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53346497
    .line 53346498
    .line 53346499
    move-result-object v2

    .line 53346500
    if-eqz v2, :cond_11

    .line 53346501
    .line 53346502
    invoke-static {v2}, Lr28/a;->a(Landroid/app/Activity;)Z

    .line 53346503
    .line 53346504
    .line 53346505
    move-result v2

    .line 53346506
    iget-object v3, p3, Lh8i/o2;->w:Landroid/view/View;

    .line 53346507
    .line 53346508
    if-eqz v3, :cond_a

    .line 53346509
    .line 53346510
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53346511
    .line 53346512
    .line 53346513
    move-result-object v3

    .line 53346514
    goto :goto_6

    .line 53346515
    :cond_a
    move-object v3, p2

    .line 53346516
    :goto_6
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 53346517
    .line 53346518
    if-eqz v4, :cond_b

    .line 53346519
    .line 53346520
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 53346521
    .line 53346522
    goto :goto_7

    .line 53346523
    :cond_b
    move-object v3, p2

    .line 53346524
    :goto_7
    const v4, 0x7f06005b

    .line 53346525
    .line 53346526
    .line 53346527
    if-eqz v2, :cond_d

    .line 53346528
    .line 53346529
    if-nez v3, :cond_c

    .line 53346530
    .line 53346531
    goto :goto_8

    .line 53346532
    :cond_c
    const v2, 0x7f060070

    .line 53346533
    .line 53346534
    .line 53346535
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 53346536
    .line 53346537
    .line 53346538
    move-result v2

    .line 53346539
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 53346540
    .line 53346541
    goto :goto_8

    .line 53346542
    :cond_d
    if-nez v3, :cond_e

    .line 53346543
    .line 53346544
    goto :goto_8

    .line 53346545
    :cond_e
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 53346546
    .line 53346547
    .line 53346548
    move-result v2

    .line 53346549
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 53346550
    .line 53346551
    :goto_8
    if-nez v3, :cond_f

    .line 53346552
    .line 53346553
    goto :goto_9

    .line 53346554
    :cond_f
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 53346555
    .line 53346556
    .line 53346557
    move-result v2

    .line 53346558
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 53346559
    .line 53346560
    :goto_9
    iget-object v2, p3, Lh8i/o2;->w:Landroid/view/View;

    .line 53346561
    .line 53346562
    if-nez v2, :cond_10

    .line 53346563
    .line 53346564
    goto :goto_a

    .line 53346565
    :cond_10
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53346566
    .line 53346567
    .line 53346568
    :cond_11
    :goto_a
    new-instance v2, Lh8i/p2;

    .line 53346569
    .line 53346570
    invoke-direct {v2, p3}, Lh8i/p2;-><init>(Lh8i/o2;)V

    .line 53346571
    .line 53346572
    .line 53346573
    const v3, 0x7f092927

    .line 53346574
    .line 53346575
    .line 53346576
    invoke-static {v1, v2, v3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 53346577
    .line 53346578
    .line 53346579
    :cond_12
    iget-object v1, p3, Lh8i/o2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 53346580
    .line 53346581
    if-nez v1, :cond_13

    .line 53346582
    .line 53346583
    const-string v1, "mPhotoFragment"

    .line 53346584
    .line 53346585
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53346586
    .line 53346587
    .line 53346588
    move-object v1, p2

    .line 53346589
    :cond_13
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 53346590
    .line 53346591
    .line 53346592
    move-result-object v1

    .line 53346593
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 53346594
    .line 53346595
    .line 53346596
    move-result v1

    .line 53346597
    if-eqz v1, :cond_18

    .line 53346598
    .line 53346599
    iget-boolean v0, p3, Lh8i/o2;->y:Z

    .line 53346600
    .line 53346601
    const/4 v1, 0x1

    .line 53346602
    if-nez v0, :cond_16

    .line 53346603
    .line 53346604
    const-string v0, "9"

    .line 53346605
    .line 53346606
    invoke-static {p3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53346607
    .line 53346608
    .line 53346609
    move-result p1

    .line 53346610
    if-eqz p1, :cond_14

    .line 53346611
    .line 53346612
    goto :goto_c

    .line 53346613
    :cond_14
    iput-boolean v1, p3, Lh8i/o2;->y:Z

    .line 53346614
    .line 53346615
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53346616
    .line 53346617
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53346618
    .line 53346619
    .line 53346620
    const-string v0, "BACK_TOP_BUTTON"

    .line 53346621
    .line 53346622
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53346623
    .line 53346624
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 53346625
    .line 53346626
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 53346627
    .line 53346628
    .line 53346629
    iget-object v2, p3, Lh8i/o2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53346630
    .line 53346631
    if-nez v2, :cond_15

    .line 53346632
    .line 53346633
    const-string v2, "mProfileFragment"

    .line 53346634
    .line 53346635
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53346636
    .line 53346637
    .line 53346638
    goto :goto_b

    .line 53346639
    :cond_15
    move-object p2, v2

    .line 53346640
    :goto_b
    const/4 v2, 0x3

    .line 53346641
    const-string v3, "6280644"

    .line 53346642
    .line 53346643
    invoke-static {v3, p2, v2, p1, v0}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 53346644
    .line 53346645
    .line 53346646
    :cond_16
    :goto_c
    iget-object p1, p3, Lh8i/o2;->w:Landroid/view/View;

    .line 53346647
    .line 53346648
    if-nez p1, :cond_17

    .line 53346649
    .line 53346650
    goto :goto_d

    .line 53346651
    :cond_17
    const/4 p2, 0x0

    .line 53346652
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 53346653
    .line 53346654
    .line 53346655
    :goto_d
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 53346656
    .line 53346657
    new-instance p2, Lh6f/n0;

    .line 53346658
    .line 53346659
    invoke-direct {p2, v1}, Lh6f/n0;-><init>(Z)V

    .line 53346660
    .line 53346661
    .line 53346662
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 53346663
    .line 53346664
    .line 53346665
    goto :goto_e

    .line 53346666
    :cond_18
    iget-object p1, p3, Lh8i/o2;->w:Landroid/view/View;

    .line 53346667
    .line 53346668
    if-nez p1, :cond_19

    .line 53346669
    .line 53346670
    goto :goto_e

    .line 53346671
    :cond_19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53346672
    .line 53346673
    .line 53346674
    goto :goto_e

    .line 53346675
    :cond_1a
    iget-object p1, p3, Lh8i/o2;->w:Landroid/view/View;

    .line 53346676
    .line 53346677
    if-nez p1, :cond_1b

    .line 53346678
    .line 53346679
    goto :goto_e

    .line 53346680
    :cond_1b
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53346681
    .line 53346682
    .line 53346683
    :cond_1c
    :goto_e
    return-void
.end method
