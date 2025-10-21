.class public final Lr3i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lr3i/a;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lr3i/o;


# direct methods
.method public constructor <init>(Lr3i/a;Ljava/util/List;Lr3i/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3i/a;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;",
            ">;",
            "Lr3i/o;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lr3i/g;->b:Lr3i/a;

    iput-object p2, p0, Lr3i/g;->c:Ljava/util/List;

    iput-object p3, p0, Lr3i/g;->d:Lr3i/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 2359296
    move-object/from16 v0, p0

    .line 2359297
    .line 2359298
    const-class v1, Lr3i/g;

    .line 2359299
    .line 2359300
    const-string v2, "1"

    .line 2359301
    .line 2359302
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v1

    .line 2359306
    if-eqz v1, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    iget-object v1, v0, Lr3i/g;->b:Lr3i/a;

    .line 2359310
    .line 2359311
    iget-object v9, v1, Lr3i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

    .line 2359312
    .line 2359313
    const/4 v13, 0x0

    .line 2359314
    if-eqz v9, :cond_a

    .line 2359315
    .line 2359316
    iget-object v14, v0, Lr3i/g;->c:Ljava/util/List;

    .line 2359317
    .line 2359318
    iget-object v15, v0, Lr3i/g;->d:Lr3i/o;

    .line 2359319
    .line 2359320
    iget-object v1, v1, Lr3i/a;->v:Li3i/y;

    .line 2359321
    .line 2359322
    const-string v8, "mCallerContext"

    .line 2359323
    .line 2359324
    if-nez v1, :cond_1

    .line 2359325
    .line 2359326
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359327
    .line 2359328
    .line 2359329
    const/4 v1, 0x0

    .line 2359330
    :cond_1
    new-instance v7, Lr3i/n;

    .line 2359331
    .line 2359332
    invoke-direct {v7}, Lr3i/n;-><init>()V

    .line 2359333
    .line 2359334
    .line 2359335
    const-class v16, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

    .line 2359336
    .line 2359337
    const-string v17, "5"

    .line 2359338
    .line 2359339
    move-object v2, v14

    .line 2359340
    move-object v3, v15

    .line 2359341
    move-object v4, v1

    .line 2359342
    move-object v5, v7

    .line 2359343
    move-object v6, v9

    .line 2359344
    move-object v10, v7

    .line 2359345
    move-object/from16 v7, v16

    .line 2359346
    .line 2359347
    move-object v12, v8

    .line 2359348
    move-object/from16 v8, v17

    .line 2359349
    .line 2359350
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359351
    .line 2359352
    .line 2359353
    move-result v2

    .line 2359354
    if-eqz v2, :cond_2

    .line 2359355
    .line 2359356
    goto/16 :goto_4

    .line 2359357
    .line 2359358
    :cond_2
    const-string v2, "profileTags"

    .line 2359359
    .line 2359360
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359361
    .line 2359362
    .line 2359363
    const-string v2, "profileCommonTagParam"

    .line 2359364
    .line 2359365
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359366
    .line 2359367
    .line 2359368
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359369
    .line 2359370
    .line 2359371
    const-string v2, "profileUserTagManager"

    .line 2359372
    .line 2359373
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359374
    .line 2359375
    .line 2359376
    invoke-static {v9}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 2359377
    .line 2359378
    .line 2359379
    invoke-virtual {v9}, Landroid/widget/ViewFlipper;->requestLayout()V

    .line 2359380
    .line 2359381
    .line 2359382
    iput-object v15, v9, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;->b:Lwai/s;

    .line 2359383
    .line 2359384
    iput-object v14, v9, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;->c:Ljava/util/List;

    .line 2359385
    .line 2359386
    invoke-virtual {v9}, Landroid/widget/ViewFlipper;->getWidth()I

    .line 2359387
    .line 2359388
    .line 2359389
    move-result v12

    .line 2359390
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;->a()Landroid/widget/LinearLayout;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v2

    .line 2359394
    invoke-virtual {v9, v2}, Landroid/widget/ViewFlipper;->addView(Landroid/view/View;)V

    .line 2359395
    .line 2359396
    .line 2359397
    iput-boolean v13, v9, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;->d:Z

    .line 2359398
    .line 2359399
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 2359400
    .line 2359401
    .line 2359402
    move-result v8

    .line 2359403
    move-object v7, v2

    .line 2359404
    const/4 v6, 0x0

    .line 2359405
    const/16 v17, 0x1

    .line 2359406
    .line 2359407
    const/16 v18, 0x0

    .line 2359408
    .line 2359409
    :goto_0
    if-ge v6, v8, :cond_8

    .line 2359410
    .line 2359411
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359412
    .line 2359413
    .line 2359414
    move-result-object v2

    .line 2359415
    move-object v5, v2

    .line 2359416
    check-cast v5, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 2359417
    .line 2359418
    invoke-virtual {v10, v5}, Lwai/r;->d(Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;)I

    .line 2359419
    .line 2359420
    .line 2359421
    move-result v4

    .line 2359422
    const-class v2, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

    .line 2359423
    .line 2359424
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2359425
    .line 2359426
    .line 2359427
    move-result v2

    .line 2359428
    if-eqz v2, :cond_3

    .line 2359429
    .line 2359430
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359431
    .line 2359432
    .line 2359433
    move-result-object v2

    .line 2359434
    const-class v19, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

    .line 2359435
    .line 2359436
    const-string v20, "6"

    .line 2359437
    .line 2359438
    move-object v3, v7

    .line 2359439
    move v13, v4

    .line 2359440
    move-object v4, v15

    .line 2359441
    move-object/from16 v21, v5

    .line 2359442
    .line 2359443
    move-object v5, v10

    .line 2359444
    move/from16 v22, v6

    .line 2359445
    .line 2359446
    move-object v6, v9

    .line 2359447
    move-object v11, v7

    .line 2359448
    move-object/from16 v7, v19

    .line 2359449
    .line 2359450
    move/from16 v19, v8

    .line 2359451
    .line 2359452
    move-object/from16 v8, v20

    .line 2359453
    .line 2359454
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359455
    .line 2359456
    .line 2359457
    move-result-object v2

    .line 2359458
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2359459
    .line 2359460
    if-eq v2, v3, :cond_4

    .line 2359461
    .line 2359462
    check-cast v2, Lydi/f;

    .line 2359463
    .line 2359464
    goto :goto_1

    .line 2359465
    :cond_3
    move v13, v4

    .line 2359466
    move-object/from16 v21, v5

    .line 2359467
    .line 2359468
    move/from16 v22, v6

    .line 2359469
    .line 2359470
    move-object v11, v7

    .line 2359471
    move/from16 v19, v8

    .line 2359472
    .line 2359473
    :cond_4
    invoke-virtual {v10, v13}, Lwai/r;->c(I)Lxai/a;

    .line 2359474
    .line 2359475
    .line 2359476
    move-result-object v2

    .line 2359477
    invoke-virtual {v2, v11, v15}, Lxai/a;->a(Landroid/view/ViewGroup;Lwai/s;)Lydi/f;

    .line 2359478
    .line 2359479
    .line 2359480
    move-result-object v2

    .line 2359481
    :goto_1
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2359482
    .line 2359483
    const-string v4, "presenterHolder.itemView"

    .line 2359484
    .line 2359485
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359486
    .line 2359487
    .line 2359488
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359489
    .line 2359490
    .line 2359491
    move-result-object v4

    .line 2359492
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 2359493
    .line 2359494
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359495
    .line 2359496
    .line 2359497
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2359498
    .line 2359499
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;->getItemHorizonSpace()I

    .line 2359500
    .line 2359501
    .line 2359502
    move-result v5

    .line 2359503
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2359504
    .line 2359505
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359506
    .line 2359507
    .line 2359508
    iget-object v2, v2, Lydi/f;->b:Lfpc/c;

    .line 2359509
    .line 2359510
    if-eqz v2, :cond_5

    .line 2359511
    .line 2359512
    const/4 v4, 0x4

    .line 2359513
    new-array v5, v4, [Ljava/lang/Object;

    .line 2359514
    .line 2359515
    const/4 v4, 0x0

    .line 2359516
    aput-object v21, v5, v4

    .line 2359517
    .line 2359518
    const/4 v4, 0x1

    .line 2359519
    aput-object v15, v5, v4

    .line 2359520
    .line 2359521
    const/4 v4, 0x2

    .line 2359522
    aput-object v1, v5, v4

    .line 2359523
    .line 2359524
    const/4 v4, 0x3

    .line 2359525
    aput-object v9, v5, v4

    .line 2359526
    .line 2359527
    invoke-interface {v2, v5}, Lfpc/c;->t([Ljava/lang/Object;)V

    .line 2359528
    .line 2359529
    .line 2359530
    :cond_5
    invoke-virtual {v9}, Landroid/widget/ViewFlipper;->getWidth()I

    .line 2359531
    .line 2359532
    .line 2359533
    move-result v2

    .line 2359534
    const/high16 v4, -0x80000000

    .line 2359535
    .line 2359536
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2359537
    .line 2359538
    .line 2359539
    move-result v2

    .line 2359540
    invoke-virtual {v9}, Landroid/widget/ViewFlipper;->getHeight()I

    .line 2359541
    .line 2359542
    .line 2359543
    move-result v5

    .line 2359544
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2359545
    .line 2359546
    .line 2359547
    move-result v4

    .line 2359548
    invoke-virtual {v3, v2, v4}, Landroid/view/View;->measure(II)V

    .line 2359549
    .line 2359550
    .line 2359551
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 2359552
    .line 2359553
    .line 2359554
    move-result v2

    .line 2359555
    add-int v2, v18, v2

    .line 2359556
    .line 2359557
    if-le v2, v12, :cond_6

    .line 2359558
    .line 2359559
    const/4 v4, 0x1

    .line 2359560
    goto :goto_2

    .line 2359561
    :cond_6
    const/4 v4, 0x0

    .line 2359562
    :goto_2
    if-eqz v4, :cond_7

    .line 2359563
    .line 2359564
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;->a()Landroid/widget/LinearLayout;

    .line 2359565
    .line 2359566
    .line 2359567
    move-result-object v2

    .line 2359568
    invoke-virtual {v9, v2}, Landroid/widget/ViewFlipper;->addView(Landroid/view/View;)V

    .line 2359569
    .line 2359570
    .line 2359571
    move-object v7, v2

    .line 2359572
    const/16 v17, 0x0

    .line 2359573
    .line 2359574
    const/16 v18, 0x0

    .line 2359575
    .line 2359576
    goto :goto_3

    .line 2359577
    :cond_7
    move-object v7, v11

    .line 2359578
    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 2359579
    .line 2359580
    .line 2359581
    move-result v2

    .line 2359582
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;->getItemHorizonSpace()I

    .line 2359583
    .line 2359584
    .line 2359585
    move-result v4

    .line 2359586
    add-int/2addr v2, v4

    .line 2359587
    add-int v18, v18, v2

    .line 2359588
    .line 2359589
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2359590
    .line 2359591
    .line 2359592
    add-int/lit8 v6, v22, 0x1

    .line 2359593
    .line 2359594
    move/from16 v8, v19

    .line 2359595
    .line 2359596
    const/4 v13, 0x0

    .line 2359597
    goto/16 :goto_0

    .line 2359598
    .line 2359599
    :cond_8
    xor-int/lit8 v1, v17, 0x1

    .line 2359600
    .line 2359601
    iput-boolean v1, v9, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;->d:Z

    .line 2359602
    .line 2359603
    invoke-virtual {v9}, Landroid/widget/ViewFlipper;->requestLayout()V

    .line 2359604
    .line 2359605
    .line 2359606
    if-eqz v17, :cond_9

    .line 2359607
    .line 2359608
    invoke-virtual {v9}, Landroid/widget/ViewFlipper;->stopFlipping()V

    .line 2359609
    .line 2359610
    .line 2359611
    goto :goto_4

    .line 2359612
    :cond_9
    invoke-virtual {v9}, Landroid/widget/ViewFlipper;->startFlipping()V

    .line 2359613
    .line 2359614
    .line 2359615
    :cond_a
    :goto_4
    iget-object v1, v0, Lr3i/g;->b:Lr3i/a;

    .line 2359616
    .line 2359617
    iget-object v2, v1, Lr3i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

    .line 2359618
    .line 2359619
    if-eqz v2, :cond_b

    .line 2359620
    .line 2359621
    iget-boolean v4, v2, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;->d:Z

    .line 2359622
    .line 2359623
    goto :goto_5

    .line 2359624
    :cond_b
    const/4 v4, 0x0

    .line 2359625
    :goto_5
    iput-boolean v4, v1, Lr3i/a;->S:Z

    .line 2359626
    .line 2359627
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359628
    .line 2359629
    .line 2359630
    const-class v2, Lr3i/a;

    .line 2359631
    .line 2359632
    const-string v3, "9"

    .line 2359633
    .line 2359634
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359635
    .line 2359636
    .line 2359637
    move-result v2

    .line 2359638
    if-eqz v2, :cond_c

    .line 2359639
    .line 2359640
    goto/16 :goto_c

    .line 2359641
    .line 2359642
    :cond_c
    iget-boolean v2, v1, Lr3i/a;->O:Z

    .line 2359643
    .line 2359644
    if-nez v2, :cond_f

    .line 2359645
    .line 2359646
    iget-boolean v2, v1, Lr3i/a;->M:Z

    .line 2359647
    .line 2359648
    if-nez v2, :cond_f

    .line 2359649
    .line 2359650
    iget-boolean v2, v1, Lr3i/a;->G:Z

    .line 2359651
    .line 2359652
    if-nez v2, :cond_f

    .line 2359653
    .line 2359654
    iget-boolean v2, v1, Lr3i/a;->S:Z

    .line 2359655
    .line 2359656
    if-eqz v2, :cond_d

    .line 2359657
    .line 2359658
    goto :goto_6

    .line 2359659
    :cond_d
    iget-object v1, v1, Lr3i/a;->I:Landroid/view/View;

    .line 2359660
    .line 2359661
    if-nez v1, :cond_e

    .line 2359662
    .line 2359663
    goto/16 :goto_c

    .line 2359664
    .line 2359665
    :cond_e
    const/4 v2, 0x4

    .line 2359666
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2359667
    .line 2359668
    .line 2359669
    goto/16 :goto_c

    .line 2359670
    .line 2359671
    :cond_f
    :goto_6
    const/4 v2, 0x4

    .line 2359672
    iget-object v3, v1, Lr3i/a;->I:Landroid/view/View;

    .line 2359673
    .line 2359674
    if-eqz v3, :cond_10

    .line 2359675
    .line 2359676
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 2359677
    .line 2359678
    .line 2359679
    move-result v3

    .line 2359680
    if-ne v3, v2, :cond_10

    .line 2359681
    .line 2359682
    const/4 v4, 0x1

    .line 2359683
    goto :goto_7

    .line 2359684
    :cond_10
    const/4 v4, 0x0

    .line 2359685
    :goto_7
    if-eqz v4, :cond_12

    .line 2359686
    .line 2359687
    iget-object v2, v1, Lr3i/a;->I:Landroid/view/View;

    .line 2359688
    .line 2359689
    if-nez v2, :cond_11

    .line 2359690
    .line 2359691
    goto :goto_8

    .line 2359692
    :cond_11
    const/4 v3, 0x0

    .line 2359693
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2359694
    .line 2359695
    .line 2359696
    :goto_8
    iget-object v2, v1, Lr3i/a;->P:Lpek/a;

    .line 2359697
    .line 2359698
    if-eqz v2, :cond_12

    .line 2359699
    .line 2359700
    new-instance v3, Lq7i/j;

    .line 2359701
    .line 2359702
    iget-boolean v4, v1, Lr3i/a;->H:Z

    .line 2359703
    .line 2359704
    const-string v5, "USER_TAG"

    .line 2359705
    .line 2359706
    invoke-direct {v3, v4, v5}, Lq7i/j;-><init>(ZLjava/lang/String;)V

    .line 2359707
    .line 2359708
    .line 2359709
    invoke-virtual {v2, v3}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 2359710
    .line 2359711
    .line 2359712
    :cond_12
    iget-boolean v2, v1, Lr3i/a;->T:Z

    .line 2359713
    .line 2359714
    if-nez v2, :cond_16

    .line 2359715
    .line 2359716
    new-instance v5, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 2359717
    .line 2359718
    invoke-direct {v5}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;-><init>()V

    .line 2359719
    .line 2359720
    .line 2359721
    iget-boolean v2, v1, Lr3i/a;->H:Z

    .line 2359722
    .line 2359723
    if-eqz v2, :cond_13

    .line 2359724
    .line 2359725
    const v2, 0x7f1107b0

    .line 2359726
    .line 2359727
    .line 2359728
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2359729
    .line 2359730
    .line 2359731
    move-result-object v2

    .line 2359732
    goto :goto_9

    .line 2359733
    :cond_13
    const v2, 0x7f112b44

    .line 2359734
    .line 2359735
    .line 2359736
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2359737
    .line 2359738
    .line 2359739
    move-result-object v2

    .line 2359740
    :goto_9
    move-object v7, v2

    .line 2359741
    iget-object v2, v1, Lr3i/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359742
    .line 2359743
    if-nez v2, :cond_14

    .line 2359744
    .line 2359745
    const-string v2, "mFragment"

    .line 2359746
    .line 2359747
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359748
    .line 2359749
    .line 2359750
    const/4 v3, 0x0

    .line 2359751
    goto :goto_a

    .line 2359752
    :cond_14
    move-object v3, v2

    .line 2359753
    :goto_a
    iget-object v2, v1, Lr3i/a;->A:Lcom/kwai/framework/model/user/User;

    .line 2359754
    .line 2359755
    if-nez v2, :cond_15

    .line 2359756
    .line 2359757
    const-string v2, "mUser"

    .line 2359758
    .line 2359759
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359760
    .line 2359761
    .line 2359762
    const/4 v4, 0x0

    .line 2359763
    goto :goto_b

    .line 2359764
    :cond_15
    move-object v4, v2

    .line 2359765
    :goto_b
    const/4 v6, 0x0

    .line 2359766
    const-string v8, ""

    .line 2359767
    .line 2359768
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/profile/util/o1;->J0(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;ILjava/lang/String;Ljava/lang/String;)V

    .line 2359769
    .line 2359770
    .line 2359771
    const/4 v2, 0x1

    .line 2359772
    iput-boolean v2, v1, Lr3i/a;->T:Z

    .line 2359773
    .line 2359774
    :cond_16
    iget-boolean v2, v1, Lr3i/a;->H:Z

    .line 2359775
    .line 2359776
    invoke-virtual {v1, v2}, Lr3i/a;->Je(Z)V

    .line 2359777
    .line 2359778
    .line 2359779
    :goto_c
    return-void
.end method
