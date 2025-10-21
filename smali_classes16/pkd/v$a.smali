.class public final Lpkd/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpkd/v;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lpkd/v;


# direct methods
.method public constructor <init>(Lpkd/v;)V
    .locals 0

    iput-object p1, p0, Lpkd/v$a;->b:Lpkd/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 16

    .line 21823488
    move-object/from16 v0, p0

    .line 21823489
    .line 21823490
    move-object/from16 v1, p1

    .line 21823491
    .line 21823492
    check-cast v1, Ljava/lang/Boolean;

    .line 21823493
    .line 21823494
    const-class v2, Lpkd/v$a;

    .line 21823495
    .line 21823496
    const-string v3, "1"

    .line 21823497
    .line 21823498
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823499
    .line 21823500
    .line 21823501
    move-result v1

    .line 21823502
    if-eqz v1, :cond_0

    .line 21823503
    .line 21823504
    goto/16 :goto_5

    .line 21823505
    .line 21823506
    :cond_0
    iget-object v1, v0, Lpkd/v$a;->b:Lpkd/v;

    .line 21823507
    .line 21823508
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823509
    .line 21823510
    .line 21823511
    const-class v2, Lpkd/v;

    .line 21823512
    .line 21823513
    const-string v3, "5"

    .line 21823514
    .line 21823515
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823516
    .line 21823517
    .line 21823518
    move-result v2

    .line 21823519
    if-eqz v2, :cond_1

    .line 21823520
    .line 21823521
    goto/16 :goto_5

    .line 21823522
    .line 21823523
    :cond_1
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21823524
    .line 21823525
    .line 21823526
    move-result-object v2

    .line 21823527
    if-eqz v2, :cond_e

    .line 21823528
    .line 21823529
    iget-object v2, v1, Lpkd/v;->t:Leqc/f;

    .line 21823530
    .line 21823531
    const-string v3, "mRecyclerView"

    .line 21823532
    .line 21823533
    if-nez v2, :cond_2

    .line 21823534
    .line 21823535
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823536
    .line 21823537
    .line 21823538
    const/4 v2, 0x0

    .line 21823539
    :cond_2
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 21823540
    .line 21823541
    .line 21823542
    move-result-object v2

    .line 21823543
    if-nez v2, :cond_3

    .line 21823544
    .line 21823545
    goto/16 :goto_5

    .line 21823546
    .line 21823547
    :cond_3
    invoke-static {}, Lsvi/q1;->i()I

    .line 21823548
    .line 21823549
    .line 21823550
    move-result v2

    .line 21823551
    if-gtz v2, :cond_4

    .line 21823552
    .line 21823553
    goto/16 :goto_5

    .line 21823554
    .line 21823555
    :cond_4
    int-to-double v5, v2

    .line 21823556
    iget-wide v7, v1, Lpkd/v;->y:D

    .line 21823557
    .line 21823558
    div-double/2addr v5, v7

    .line 21823559
    iget-object v7, v1, Lpkd/v;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823560
    .line 21823561
    if-nez v7, :cond_5

    .line 21823562
    .line 21823563
    const-string v7, "mPhoto"

    .line 21823564
    .line 21823565
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823566
    .line 21823567
    .line 21823568
    const/4 v7, 0x0

    .line 21823569
    :cond_5
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasSizes()[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 21823570
    .line 21823571
    .line 21823572
    move-result-object v7

    .line 21823573
    const-string v8, "mPhoto.atlasSizes"

    .line 21823574
    .line 21823575
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823576
    .line 21823577
    .line 21823578
    array-length v8, v7

    .line 21823579
    const/4 v11, 0x0

    .line 21823580
    const/4 v12, 0x0

    .line 21823581
    const-wide/16 v13, 0x0

    .line 21823582
    .line 21823583
    :goto_0
    if-ge v12, v8, :cond_8

    .line 21823584
    .line 21823585
    aget-object v15, v7, v12

    .line 21823586
    .line 21823587
    int-to-float v4, v2

    .line 21823588
    iget v9, v15, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 21823589
    .line 21823590
    mul-float v4, v4, v9

    .line 21823591
    .line 21823592
    iget v9, v15, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 21823593
    .line 21823594
    div-float/2addr v4, v9

    .line 21823595
    float-to-double v9, v4

    .line 21823596
    add-double/2addr v13, v9

    .line 21823597
    cmpl-double v4, v13, v5

    .line 21823598
    .line 21823599
    if-lez v4, :cond_6

    .line 21823600
    .line 21823601
    goto :goto_1

    .line 21823602
    :cond_6
    array-length v4, v7

    .line 21823603
    add-int/lit8 v4, v4, -0x1

    .line 21823604
    .line 21823605
    if-ne v12, v4, :cond_7

    .line 21823606
    .line 21823607
    goto :goto_5

    .line 21823608
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 21823609
    .line 21823610
    goto :goto_0

    .line 21823611
    :cond_8
    :goto_1
    invoke-static {v7}, Lkotlin/collections/ArraysKt___ArraysKt;->Or([Ljava/lang/Object;)Ljava/util/List;

    .line 21823612
    .line 21823613
    .line 21823614
    move-result-object v4

    .line 21823615
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 21823616
    .line 21823617
    .line 21823618
    move-result v8

    .line 21823619
    const-wide/16 v9, 0x0

    .line 21823620
    .line 21823621
    const/4 v12, 0x0

    .line 21823622
    :goto_2
    if-ge v11, v8, :cond_a

    .line 21823623
    .line 21823624
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21823625
    .line 21823626
    .line 21823627
    move-result-object v13

    .line 21823628
    check-cast v13, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 21823629
    .line 21823630
    int-to-float v14, v2

    .line 21823631
    iget v15, v13, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 21823632
    .line 21823633
    mul-float v14, v14, v15

    .line 21823634
    .line 21823635
    iget v13, v13, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 21823636
    .line 21823637
    div-float/2addr v14, v13

    .line 21823638
    float-to-double v13, v14

    .line 21823639
    add-double/2addr v9, v13

    .line 21823640
    add-int/lit8 v12, v12, 0x1

    .line 21823641
    .line 21823642
    cmpl-double v13, v9, v5

    .line 21823643
    .line 21823644
    if-lez v13, :cond_9

    .line 21823645
    .line 21823646
    goto :goto_3

    .line 21823647
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 21823648
    .line 21823649
    goto :goto_2

    .line 21823650
    :cond_a
    :goto_3
    array-length v2, v7

    .line 21823651
    sub-int/2addr v2, v12

    .line 21823652
    sub-double/2addr v9, v5

    .line 21823653
    double-to-int v4, v9

    .line 21823654
    iget-object v1, v1, Lpkd/v;->t:Leqc/f;

    .line 21823655
    .line 21823656
    if-nez v1, :cond_b

    .line 21823657
    .line 21823658
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823659
    .line 21823660
    .line 21823661
    const/4 v1, 0x0

    .line 21823662
    :cond_b
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 21823663
    .line 21823664
    .line 21823665
    move-result-object v1

    .line 21823666
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 21823667
    .line 21823668
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21823669
    .line 21823670
    .line 21823671
    move-result-object v1

    .line 21823672
    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21823673
    .line 21823674
    if-eqz v3, :cond_c

    .line 21823675
    .line 21823676
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21823677
    .line 21823678
    goto :goto_4

    .line 21823679
    :cond_c
    const/4 v1, 0x0

    .line 21823680
    :goto_4
    if-nez v1, :cond_d

    .line 21823681
    .line 21823682
    goto :goto_5

    .line 21823683
    :cond_d
    neg-int v3, v4

    .line 21823684
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 21823685
    .line 21823686
    .line 21823687
    :cond_e
    :goto_5
    return-void
.end method
