.class public Lq1g/h;
.super Lq1g/e;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# instance fields
.field public K:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public L:Landroid/view/View;

.field public M:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public O:Lcom/kwai/framework/model/feed/BaseFeed;

.field public P:Lyo8/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    invoke-direct {p0, v0}, Lq1g/e;-><init>(I)V

    .line 327682
    .line 327683
    .line 327684
    return-void
.end method


# virtual methods
.method public Ve()V
    .locals 10

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lq1g/h;

    .line 2359299
    .line 2359300
    const-string v2, "4"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v2

    .line 2359306
    if-eqz v2, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    const-string v2, "11"

    .line 2359310
    .line 2359311
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359312
    .line 2359313
    .line 2359314
    move-result v2

    .line 2359315
    if-eqz v2, :cond_1

    .line 2359316
    .line 2359317
    goto :goto_0

    .line 2359318
    :cond_1
    iget-object v2, p0, Lq1g/h;->N:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 2359319
    .line 2359320
    if-eqz v2, :cond_2

    .line 2359321
    .line 2359322
    const v3, 0x7f091139

    .line 2359323
    .line 2359324
    .line 2359325
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 2359326
    .line 2359327
    .line 2359328
    move-result-object v2

    .line 2359329
    iput-object v2, p0, Lq1g/h;->L:Landroid/view/View;

    .line 2359330
    .line 2359331
    :cond_2
    iget-object v2, p0, Lq1g/h;->L:Landroid/view/View;

    .line 2359332
    .line 2359333
    if-eqz v2, :cond_3

    .line 2359334
    .line 2359335
    const/16 v3, 0x8

    .line 2359336
    .line 2359337
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2359338
    .line 2359339
    .line 2359340
    :cond_3
    :goto_0
    sget-object v2, Lc2g/e;->a:Lc2g/e;

    .line 2359341
    .line 2359342
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359343
    .line 2359344
    .line 2359345
    const-class v3, Lc2g/e;

    .line 2359346
    .line 2359347
    const-string v4, "3"

    .line 2359348
    .line 2359349
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359350
    .line 2359351
    .line 2359352
    move-result-object v2

    .line 2359353
    if-eq v2, v0, :cond_4

    .line 2359354
    .line 2359355
    goto :goto_1

    .line 2359356
    :cond_4
    sget-object v2, Lc2g/e;->d:Ltek/u;

    .line 2359357
    .line 2359358
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2359359
    .line 2359360
    .line 2359361
    move-result-object v2

    .line 2359362
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 2359363
    .line 2359364
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359365
    .line 2359366
    .line 2359367
    move-result v2

    .line 2359368
    const-string v3, "5"

    .line 2359369
    .line 2359370
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359371
    .line 2359372
    .line 2359373
    move-result-object v3

    .line 2359374
    const/4 v4, 0x1

    .line 2359375
    const/4 v5, 0x0

    .line 2359376
    if-eq v3, v0, :cond_5

    .line 2359377
    .line 2359378
    check-cast v3, Ljava/lang/Boolean;

    .line 2359379
    .line 2359380
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359381
    .line 2359382
    .line 2359383
    move-result v3

    .line 2359384
    goto :goto_2

    .line 2359385
    :cond_5
    sget-object v3, Ll28/u;->a:Ll28/u;

    .line 2359386
    .line 2359387
    iget-object v6, p0, Lq1g/h;->O:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359388
    .line 2359389
    invoke-virtual {v3, v6}, Ll28/u;->v(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2359390
    .line 2359391
    .line 2359392
    move-result v3

    .line 2359393
    if-eqz v3, :cond_6

    .line 2359394
    .line 2359395
    iget-object v3, p0, Lq1g/e;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359396
    .line 2359397
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/CommonMeta;->getCreated()J

    .line 2359398
    .line 2359399
    .line 2359400
    move-result-wide v6

    .line 2359401
    const-wide/32 v8, 0xa4cb800

    .line 2359402
    .line 2359403
    .line 2359404
    add-long/2addr v6, v8

    .line 2359405
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-wide v8

    .line 2359409
    cmp-long v3, v6, v8

    .line 2359410
    .line 2359411
    if-lez v3, :cond_6

    .line 2359412
    .line 2359413
    const/4 v3, 0x1

    .line 2359414
    goto :goto_2

    .line 2359415
    :cond_6
    const/4 v3, 0x0

    .line 2359416
    :goto_2
    if-eqz v3, :cond_a

    .line 2359417
    .line 2359418
    const-string v0, "6"

    .line 2359419
    .line 2359420
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359421
    .line 2359422
    .line 2359423
    move-result v0

    .line 2359424
    if-eqz v0, :cond_7

    .line 2359425
    .line 2359426
    goto/16 :goto_f

    .line 2359427
    .line 2359428
    :cond_7
    iget-object v0, p0, Lq1g/e;->z:Leqc/f;

    .line 2359429
    .line 2359430
    if-eqz v0, :cond_8

    .line 2359431
    .line 2359432
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2359433
    .line 2359434
    .line 2359435
    move-result-object v0

    .line 2359436
    check-cast v0, Ljava/lang/Boolean;

    .line 2359437
    .line 2359438
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359439
    .line 2359440
    .line 2359441
    move-result v0

    .line 2359442
    if-eqz v0, :cond_8

    .line 2359443
    .line 2359444
    goto/16 :goto_f

    .line 2359445
    .line 2359446
    :cond_8
    iget-object v0, p0, Lq1g/e;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359447
    .line 2359448
    if-nez v0, :cond_9

    .line 2359449
    .line 2359450
    goto/16 :goto_f

    .line 2359451
    .line 2359452
    :cond_9
    iget-object v0, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359453
    .line 2359454
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359455
    .line 2359456
    .line 2359457
    iget-object v0, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359458
    .line 2359459
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2359460
    .line 2359461
    .line 2359462
    move-result-object v1

    .line 2359463
    iget-object v2, p0, Lq1g/e;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359464
    .line 2359465
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/CommonMeta;->getCreated()J

    .line 2359466
    .line 2359467
    .line 2359468
    move-result-wide v2

    .line 2359469
    invoke-static {v1, v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 2359470
    .line 2359471
    .line 2359472
    move-result-object v1

    .line 2359473
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359474
    .line 2359475
    .line 2359476
    goto/16 :goto_f

    .line 2359477
    .line 2359478
    :cond_a
    const-string v3, "9"

    .line 2359479
    .line 2359480
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359481
    .line 2359482
    .line 2359483
    move-result-object v3

    .line 2359484
    if-eq v3, v0, :cond_b

    .line 2359485
    .line 2359486
    check-cast v3, Ljava/lang/Boolean;

    .line 2359487
    .line 2359488
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359489
    .line 2359490
    .line 2359491
    move-result v3

    .line 2359492
    goto :goto_3

    .line 2359493
    :cond_b
    iget-object v3, p0, Lq1g/h;->P:Lyo8/c;

    .line 2359494
    .line 2359495
    if-eqz v3, :cond_c

    .line 2359496
    .line 2359497
    const v3, 0x574d23bb

    .line 2359498
    .line 2359499
    .line 2359500
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359501
    .line 2359502
    .line 2359503
    move-result-object v3

    .line 2359504
    check-cast v3, Lap8/f;

    .line 2359505
    .line 2359506
    iget-object v6, p0, Lq1g/h;->P:Lyo8/c;

    .line 2359507
    .line 2359508
    invoke-interface {v6}, Lyo8/c;->getType()Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 2359509
    .line 2359510
    .line 2359511
    move-result-object v6

    .line 2359512
    invoke-interface {v3, v6}, Lap8/f;->l30(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Z

    .line 2359513
    .line 2359514
    .line 2359515
    move-result v3

    .line 2359516
    goto :goto_3

    .line 2359517
    :cond_c
    const/4 v3, 0x0

    .line 2359518
    :goto_3
    if-nez v3, :cond_d

    .line 2359519
    .line 2359520
    if-eqz v2, :cond_11

    .line 2359521
    .line 2359522
    :cond_d
    const-string v2, "8"

    .line 2359523
    .line 2359524
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359525
    .line 2359526
    .line 2359527
    move-result-object v2

    .line 2359528
    if-eq v2, v0, :cond_e

    .line 2359529
    .line 2359530
    check-cast v2, Ljava/lang/Boolean;

    .line 2359531
    .line 2359532
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359533
    .line 2359534
    .line 2359535
    move-result v2

    .line 2359536
    goto :goto_5

    .line 2359537
    :cond_e
    iget-object v2, p0, Lq1g/e;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359538
    .line 2359539
    if-eqz v2, :cond_10

    .line 2359540
    .line 2359541
    invoke-static {v2}, Luy/p4;->c4(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    .line 2359542
    .line 2359543
    .line 2359544
    move-result-object v2

    .line 2359545
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359546
    .line 2359547
    .line 2359548
    move-result v2

    .line 2359549
    if-eqz v2, :cond_f

    .line 2359550
    .line 2359551
    goto :goto_4

    .line 2359552
    :cond_f
    const/4 v2, 0x0

    .line 2359553
    goto :goto_5

    .line 2359554
    :cond_10
    :goto_4
    const/4 v2, 0x1

    .line 2359555
    :goto_5
    if-eqz v2, :cond_1f

    .line 2359556
    .line 2359557
    :cond_11
    const-string v2, "7"

    .line 2359558
    .line 2359559
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359560
    .line 2359561
    .line 2359562
    move-result v2

    .line 2359563
    if-eqz v2, :cond_12

    .line 2359564
    .line 2359565
    goto/16 :goto_f

    .line 2359566
    .line 2359567
    :cond_12
    iget-object v2, p0, Lq1g/h;->K:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359568
    .line 2359569
    if-eqz v2, :cond_1e

    .line 2359570
    .line 2359571
    const-string v2, "12"

    .line 2359572
    .line 2359573
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359574
    .line 2359575
    .line 2359576
    move-result v2

    .line 2359577
    if-eqz v2, :cond_13

    .line 2359578
    .line 2359579
    goto/16 :goto_f

    .line 2359580
    .line 2359581
    :cond_13
    iget-object v2, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359582
    .line 2359583
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359584
    .line 2359585
    .line 2359586
    iget-object v2, p0, Lq1g/h;->K:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359587
    .line 2359588
    if-eqz v2, :cond_1d

    .line 2359589
    .line 2359590
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 2359591
    .line 2359592
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359593
    .line 2359594
    .line 2359595
    move-result v2

    .line 2359596
    if-eqz v2, :cond_14

    .line 2359597
    .line 2359598
    iget-object v2, p0, Lq1g/h;->K:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359599
    .line 2359600
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mTotalWatchingCount:Ljava/lang/String;

    .line 2359601
    .line 2359602
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359603
    .line 2359604
    .line 2359605
    move-result v2

    .line 2359606
    if-eqz v2, :cond_14

    .line 2359607
    .line 2359608
    goto/16 :goto_b

    .line 2359609
    .line 2359610
    :cond_14
    iget-object v2, p0, Lq1g/h;->K:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359611
    .line 2359612
    const/4 v3, 0x0

    .line 2359613
    if-eqz v2, :cond_15

    .line 2359614
    .line 2359615
    iget-object v4, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 2359616
    .line 2359617
    goto :goto_6

    .line 2359618
    :cond_15
    move-object v4, v3

    .line 2359619
    :goto_6
    if-eqz v2, :cond_16

    .line 2359620
    .line 2359621
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mUserCountConfig:Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;

    .line 2359622
    .line 2359623
    goto :goto_7

    .line 2359624
    :cond_16
    move-object v2, v3

    .line 2359625
    :goto_7
    iget-object v5, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359626
    .line 2359627
    const-string v6, "13"

    .line 2359628
    .line 2359629
    invoke-static {v4, v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359630
    .line 2359631
    .line 2359632
    move-result-object v1

    .line 2359633
    const/4 v6, 0x2

    .line 2359634
    if-eq v1, v0, :cond_17

    .line 2359635
    .line 2359636
    check-cast v1, Ljava/lang/String;

    .line 2359637
    .line 2359638
    goto :goto_a

    .line 2359639
    :cond_17
    iget-object v0, p0, Lq1g/h;->K:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359640
    .line 2359641
    if-eqz v0, :cond_18

    .line 2359642
    .line 2359643
    iget-object v3, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mTotalWatchingCount:Ljava/lang/String;

    .line 2359644
    .line 2359645
    :cond_18
    const-string v0, "0"

    .line 2359646
    .line 2359647
    if-eqz v2, :cond_1a

    .line 2359648
    .line 2359649
    iget v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;->mType:I

    .line 2359650
    .line 2359651
    if-ne v1, v6, :cond_1a

    .line 2359652
    .line 2359653
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359654
    .line 2359655
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359656
    .line 2359657
    .line 2359658
    if-eqz v3, :cond_19

    .line 2359659
    .line 2359660
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 2359661
    .line 2359662
    .line 2359663
    move-result v2

    .line 2359664
    if-nez v2, :cond_19

    .line 2359665
    .line 2359666
    goto :goto_8

    .line 2359667
    :cond_19
    move-object v3, v0

    .line 2359668
    :goto_8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359669
    .line 2359670
    .line 2359671
    const v0, 0x7f11504a

    .line 2359672
    .line 2359673
    .line 2359674
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2359675
    .line 2359676
    .line 2359677
    move-result-object v0

    .line 2359678
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359679
    .line 2359680
    .line 2359681
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359682
    .line 2359683
    .line 2359684
    move-result-object v1

    .line 2359685
    goto :goto_a

    .line 2359686
    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359687
    .line 2359688
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359689
    .line 2359690
    .line 2359691
    if-eqz v4, :cond_1b

    .line 2359692
    .line 2359693
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 2359694
    .line 2359695
    .line 2359696
    move-result v2

    .line 2359697
    if-nez v2, :cond_1b

    .line 2359698
    .line 2359699
    goto :goto_9

    .line 2359700
    :cond_1b
    move-object v4, v0

    .line 2359701
    :goto_9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359702
    .line 2359703
    .line 2359704
    const v0, 0x7f115049

    .line 2359705
    .line 2359706
    .line 2359707
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2359708
    .line 2359709
    .line 2359710
    move-result-object v0

    .line 2359711
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359712
    .line 2359713
    .line 2359714
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359715
    .line 2359716
    .line 2359717
    move-result-object v1

    .line 2359718
    :goto_a
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359719
    .line 2359720
    .line 2359721
    iget-object v0, p0, Lq1g/h;->K:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359722
    .line 2359723
    const v1, 0x7f0723f5

    .line 2359724
    .line 2359725
    .line 2359726
    if-eqz v0, :cond_1c

    .line 2359727
    .line 2359728
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mUserCountConfig:Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;

    .line 2359729
    .line 2359730
    if-eqz v0, :cond_1c

    .line 2359731
    .line 2359732
    iget v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;->mType:I

    .line 2359733
    .line 2359734
    if-ne v0, v6, :cond_1c

    .line 2359735
    .line 2359736
    const v1, 0x7f0723f4

    .line 2359737
    .line 2359738
    .line 2359739
    :cond_1c
    invoke-virtual {p0, v1}, Lq1g/e;->We(I)V

    .line 2359740
    .line 2359741
    .line 2359742
    goto/16 :goto_f

    .line 2359743
    .line 2359744
    :cond_1d
    :goto_b
    iget-object v0, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359745
    .line 2359746
    const-string v1, ""

    .line 2359747
    .line 2359748
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359749
    .line 2359750
    .line 2359751
    goto/16 :goto_f

    .line 2359752
    .line 2359753
    :cond_1e
    invoke-virtual {p0}, Lq1g/e;->Re()V

    .line 2359754
    .line 2359755
    .line 2359756
    goto/16 :goto_f

    .line 2359757
    .line 2359758
    :cond_1f
    const-string v0, "10"

    .line 2359759
    .line 2359760
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359761
    .line 2359762
    .line 2359763
    move-result v0

    .line 2359764
    if-eqz v0, :cond_20

    .line 2359765
    .line 2359766
    goto/16 :goto_e

    .line 2359767
    .line 2359768
    :cond_20
    iget-object v0, p0, Lq1g/h;->O:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359769
    .line 2359770
    const-string v1, "AD"

    .line 2359771
    .line 2359772
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359773
    .line 2359774
    .line 2359775
    move-result-object v0

    .line 2359776
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2359777
    .line 2359778
    const/4 v1, 0x4

    .line 2359779
    if-eqz v0, :cond_21

    .line 2359780
    .line 2359781
    iget-object v0, p0, Lq1g/e;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359782
    .line 2359783
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/CommonMeta;->isEmptyDistance()Z

    .line 2359784
    .line 2359785
    .line 2359786
    move-result v0

    .line 2359787
    if-eqz v0, :cond_21

    .line 2359788
    .line 2359789
    iget-object v0, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359790
    .line 2359791
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359792
    .line 2359793
    .line 2359794
    goto :goto_e

    .line 2359795
    :cond_21
    iget-object v0, p0, Lq1g/e;->w:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 2359796
    .line 2359797
    if-eqz v0, :cond_22

    .line 2359798
    .line 2359799
    iget v0, v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mContentType:I

    .line 2359800
    .line 2359801
    const/4 v2, 0x6

    .line 2359802
    if-ne v0, v2, :cond_22

    .line 2359803
    .line 2359804
    invoke-virtual {p0, v5}, Lq1g/e;->We(I)V

    .line 2359805
    .line 2359806
    .line 2359807
    goto :goto_c

    .line 2359808
    :cond_22
    const v0, 0x7f07091d

    .line 2359809
    .line 2359810
    .line 2359811
    invoke-virtual {p0, v0}, Lq1g/e;->We(I)V

    .line 2359812
    .line 2359813
    .line 2359814
    :goto_c
    iget-object v0, p0, Lq1g/e;->w:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 2359815
    .line 2359816
    if-eqz v0, :cond_23

    .line 2359817
    .line 2359818
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mShowLocation:Ljava/lang/String;

    .line 2359819
    .line 2359820
    goto :goto_d

    .line 2359821
    :cond_23
    iget-object v0, p0, Lq1g/e;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359822
    .line 2359823
    invoke-static {v0}, Luy/p4;->c4(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    .line 2359824
    .line 2359825
    .line 2359826
    move-result-object v0

    .line 2359827
    :goto_d
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359828
    .line 2359829
    .line 2359830
    move-result v2

    .line 2359831
    if-nez v2, :cond_25

    .line 2359832
    .line 2359833
    iget-object v1, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359834
    .line 2359835
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359836
    .line 2359837
    .line 2359838
    iget-object v1, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359839
    .line 2359840
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359841
    .line 2359842
    .line 2359843
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359844
    .line 2359845
    .line 2359846
    move-result v1

    .line 2359847
    if-nez v1, :cond_24

    .line 2359848
    .line 2359849
    sget-object v1, Ll28/u;->a:Ll28/u;

    .line 2359850
    .line 2359851
    iget-object v2, p0, Lq1g/h;->O:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359852
    .line 2359853
    invoke-virtual {v1, v2, v0}, Ll28/u;->x(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 2359854
    .line 2359855
    .line 2359856
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359857
    .line 2359858
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359859
    .line 2359860
    .line 2359861
    invoke-virtual {p0}, Lq1g/e;->Ke()Ljava/lang/String;

    .line 2359862
    .line 2359863
    .line 2359864
    move-result-object v1

    .line 2359865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359866
    .line 2359867
    .line 2359868
    iget-object v1, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359869
    .line 2359870
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 2359871
    .line 2359872
    .line 2359873
    move-result-object v1

    .line 2359874
    const v2, 0x7f11168d

    .line 2359875
    .line 2359876
    .line 2359877
    new-array v3, v4, [Ljava/lang/Object;

    .line 2359878
    .line 2359879
    iget-object v4, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359880
    .line 2359881
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2359882
    .line 2359883
    .line 2359884
    move-result-object v4

    .line 2359885
    aput-object v4, v3, v5

    .line 2359886
    .line 2359887
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2359888
    .line 2359889
    .line 2359890
    move-result-object v1

    .line 2359891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359892
    .line 2359893
    .line 2359894
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359895
    .line 2359896
    .line 2359897
    move-result-object v0

    .line 2359898
    invoke-virtual {p0, v0}, Lq1g/e;->Oe(Ljava/lang/String;)V

    .line 2359899
    .line 2359900
    .line 2359901
    goto :goto_e

    .line 2359902
    :cond_25
    iget-object v0, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359903
    .line 2359904
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359905
    .line 2359906
    .line 2359907
    :goto_e
    invoke-virtual {p0}, Lq1g/e;->Me()V

    .line 2359908
    .line 2359909
    .line 2359910
    :goto_f
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lq1g/h;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lq1g/e;->be()V

    .line 655372
    .line 655373
    .line 655374
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655381
    .line 655382
    iput-object v0, p0, Lq1g/h;->K:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655383
    .line 655384
    const-string v0, "FEED_SHOW_DEFAULT_DISTANCE"

    .line 655385
    .line 655386
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    iput-object v0, p0, Lq1g/h;->M:Leqc/f;

    .line 655391
    .line 655392
    const-string v0, "AUDIENCE_COUNT_VIEW_STUB_INFLATER"

    .line 655393
    .line 655394
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    check-cast v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 655399
    .line 655400
    iput-object v0, p0, Lq1g/h;->N:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 655401
    .line 655402
    const-string v0, "feed"

    .line 655403
    .line 655404
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655409
    .line 655410
    iput-object v0, p0, Lq1g/h;->O:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655411
    .line 655412
    const-string v0, "local_current_city"

    .line 655413
    .line 655414
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655415
    .line 655416
    .line 655417
    move-result-object v0

    .line 655418
    check-cast v0, Lyo8/c;

    .line 655419
    .line 655420
    iput-object v0, p0, Lq1g/h;->P:Lyo8/c;

    .line 655421
    .line 655422
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lq1g/h;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lq1g/e;->doBindView(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    new-instance v0, Lq1g/g;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p0}, Lq1g/g;-><init>(Lq1g/h;)V

    .line 17170449
    .line 17170450
    .line 17170451
    const v1, 0x7f091cd5

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method
