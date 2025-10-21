.class public final Lh8i/t2;
.super Luai/f;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public B:F

.field public C:F

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Luai/f;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lh8i/t2;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const v0, 0x3fe38e39

    .line 524303
    .line 524304
    .line 524305
    iput v0, p0, Lh8i/t2;->B:F

    .line 524306
    .line 524307
    return-void
.end method


# virtual methods
.method public Le()F
    .locals 10

    .line 786432
    const-class v0, Lh8i/t2;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Luai/f;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786452
    .line 786453
    if-eqz v0, :cond_c

    .line 786454
    .line 786455
    iget-object v0, p0, Luai/f;->v:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 786456
    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    goto/16 :goto_4

    .line 786460
    .line 786461
    :cond_1
    iget-object v0, p0, Lh8i/t2;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    const-string v1, "mPhoto"

    .line 786464
    .line 786465
    const/4 v2, 0x0

    .line 786466
    if-nez v0, :cond_2

    .line 786467
    .line 786468
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    move-object v0, v2

    .line 786472
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    if-eqz v0, :cond_3

    .line 786477
    .line 786478
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDescription:Ljava/lang/String;

    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_3
    move-object v0, v2

    .line 786482
    :goto_0
    invoke-static {v0}, Ljai/x6;->a(Ljava/lang/String;)Z

    .line 786483
    .line 786484
    .line 786485
    move-result v0

    .line 786486
    iget-object v3, p0, Lh8i/t2;->A:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 786487
    .line 786488
    if-eqz v3, :cond_5

    .line 786489
    .line 786490
    const/high16 v3, 0x3f400000    # 0.75f

    .line 786491
    .line 786492
    iput v3, p0, Lh8i/t2;->C:F

    .line 786493
    .line 786494
    if-eqz v0, :cond_4

    .line 786495
    .line 786496
    const v0, 0x3faaaaab

    .line 786497
    .line 786498
    .line 786499
    goto :goto_1

    .line 786500
    :cond_4
    const v0, 0x3fe38e39

    .line 786501
    .line 786502
    .line 786503
    :goto_1
    iput v0, p0, Lh8i/t2;->B:F

    .line 786504
    .line 786505
    :cond_5
    iget-object v0, p0, Luai/f;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786506
    .line 786507
    invoke-static {v0}, Lkz/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 786508
    .line 786509
    .line 786510
    move-result v5

    .line 786511
    const/4 v0, 0x0

    .line 786512
    cmpl-float v3, v5, v0

    .line 786513
    .line 786514
    if-lez v3, :cond_7

    .line 786515
    .line 786516
    iget-object v6, p0, Lh8i/t2;->A:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 786517
    .line 786518
    if-eqz v6, :cond_a

    .line 786519
    .line 786520
    iget v3, p0, Lh8i/t2;->C:F

    .line 786521
    .line 786522
    iget v4, p0, Lh8i/t2;->B:F

    .line 786523
    .line 786524
    iget-object v7, p0, Lh8i/t2;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786525
    .line 786526
    if-nez v7, :cond_6

    .line 786527
    .line 786528
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786529
    .line 786530
    .line 786531
    move-object v7, v2

    .line 786532
    :cond_6
    const/4 v8, 0x0

    .line 786533
    invoke-static/range {v3 .. v8}, Llq7/o;->h(FFFLcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/recyclerview/widget/RecyclerView;)F

    .line 786534
    .line 786535
    .line 786536
    move-result v5

    .line 786537
    goto :goto_3

    .line 786538
    :cond_7
    iget-object v3, p0, Luai/f;->v:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 786539
    .line 786540
    invoke-static {v3}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->getCoverAspectRatio(Lcom/kuaishou/android/model/mix/CoverMeta;)F

    .line 786541
    .line 786542
    .line 786543
    move-result v6

    .line 786544
    iget-object v7, p0, Lh8i/t2;->A:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 786545
    .line 786546
    if-eqz v7, :cond_9

    .line 786547
    .line 786548
    iget v4, p0, Lh8i/t2;->C:F

    .line 786549
    .line 786550
    iget v5, p0, Lh8i/t2;->B:F

    .line 786551
    .line 786552
    iget-object v3, p0, Lh8i/t2;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786553
    .line 786554
    if-nez v3, :cond_8

    .line 786555
    .line 786556
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    move-object v8, v2

    .line 786560
    goto :goto_2

    .line 786561
    :cond_8
    move-object v8, v3

    .line 786562
    :goto_2
    const/4 v9, 0x0

    .line 786563
    invoke-static/range {v4 .. v9}, Llq7/o;->h(FFFLcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/recyclerview/widget/RecyclerView;)F

    .line 786564
    .line 786565
    .line 786566
    move-result v5

    .line 786567
    goto :goto_3

    .line 786568
    :cond_9
    move v5, v6

    .line 786569
    :cond_a
    :goto_3
    iget v1, p0, Luai/f;->y:F

    .line 786570
    .line 786571
    cmpl-float v0, v5, v0

    .line 786572
    .line 786573
    if-lez v0, :cond_b

    .line 786574
    .line 786575
    const/high16 v0, 0x3f800000    # 1.0f

    .line 786576
    .line 786577
    div-float v1, v0, v5

    .line 786578
    .line 786579
    :cond_b
    iget-object v0, p0, Luai/f;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786580
    .line 786581
    invoke-static {v1, v0}, Llq7/o;->p(FLcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786582
    .line 786583
    .line 786584
    return v1

    .line 786585
    :cond_c
    :goto_4
    iget v0, p0, Luai/f;->y:F

    .line 786586
    .line 786587
    return v0
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lh8i/t2;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Luai/f;->be()V

    .line 589836
    .line 589837
    .line 589838
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589839
    .line 589840
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v0

    .line 589844
    const-string v1, "inject(QPhoto::class.java)"

    .line 589845
    .line 589846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589847
    .line 589848
    .line 589849
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589850
    .line 589851
    iput-object v0, p0, Lh8i/t2;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589852
    .line 589853
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 589854
    .line 589855
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 589860
    .line 589861
    iput-object v0, p0, Lh8i/t2;->A:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 589862
    .line 589863
    return-void
.end method
