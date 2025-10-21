.class public Landroidx/recyclerview/widget/GridLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;,
        Landroidx/recyclerview/widget/GridLayoutManager$a;,
        Landroidx/recyclerview/widget/GridLayoutManager$b;
    }
.end annotation


# instance fields
.field public r:Z

.field public s:I

.field public t:[I

.field public u:[Landroid/view/View;

.field public final v:Landroid/util/SparseIntArray;

.field public final w:Landroid/util/SparseIntArray;

.field public x:Landroidx/recyclerview/widget/GridLayoutManager$b;

.field public final y:Landroid/graphics/Rect;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 p1, 0x0

    .line 33685508
    iput-boolean p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->r:Z

    .line 33685509
    .line 33685510
    const/4 p1, -0x1

    .line 33685511
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 33685512
    .line 33685513
    new-instance p1, Landroid/util/SparseIntArray;

    .line 33685514
    .line 33685515
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 33685516
    .line 33685517
    .line 33685518
    iput-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->v:Landroid/util/SparseIntArray;

    .line 33685519
    .line 33685520
    new-instance p1, Landroid/util/SparseIntArray;

    .line 33685521
    .line 33685522
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    iput-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->w:Landroid/util/SparseIntArray;

    .line 33685526
    .line 33685527
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager$a;

    .line 33685528
    .line 33685529
    invoke-direct {p1}, Landroidx/recyclerview/widget/GridLayoutManager$a;-><init>()V

    .line 33685530
    .line 33685531
    .line 33685532
    iput-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 33685533
    .line 33685534
    new-instance p1, Landroid/graphics/Rect;

    .line 33685535
    .line 33685536
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 33685537
    .line 33685538
    .line 33685539
    iput-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->y:Landroid/graphics/Rect;

    .line 33685540
    .line 33685541
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 0

    .line 67633152
    invoke-direct {p0, p1, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 67633153
    .line 67633154
    .line 67633155
    const/4 p1, 0x0

    .line 67633156
    iput-boolean p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->r:Z

    .line 67633157
    .line 67633158
    const/4 p1, -0x1

    .line 67633159
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 67633160
    .line 67633161
    new-instance p1, Landroid/util/SparseIntArray;

    .line 67633162
    .line 67633163
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 67633164
    .line 67633165
    .line 67633166
    iput-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->v:Landroid/util/SparseIntArray;

    .line 67633167
    .line 67633168
    new-instance p1, Landroid/util/SparseIntArray;

    .line 67633169
    .line 67633170
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 67633171
    .line 67633172
    .line 67633173
    iput-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->w:Landroid/util/SparseIntArray;

    .line 67633174
    .line 67633175
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager$a;

    .line 67633176
    .line 67633177
    invoke-direct {p1}, Landroidx/recyclerview/widget/GridLayoutManager$a;-><init>()V

    .line 67633178
    .line 67633179
    .line 67633180
    iput-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 67633181
    .line 67633182
    new-instance p1, Landroid/graphics/Rect;

    .line 67633183
    .line 67633184
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 67633185
    .line 67633186
    .line 67633187
    iput-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->y:Landroid/graphics/Rect;

    .line 67633188
    .line 67633189
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 67633190
    .line 67633191
    .line 67633192
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 67698688
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 67698689
    .line 67698690
    .line 67698691
    const/4 v0, 0x0

    .line 67698692
    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->r:Z

    .line 67698693
    .line 67698694
    const/4 v0, -0x1

    .line 67698695
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 67698696
    .line 67698697
    new-instance v0, Landroid/util/SparseIntArray;

    .line 67698698
    .line 67698699
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 67698700
    .line 67698701
    .line 67698702
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->v:Landroid/util/SparseIntArray;

    .line 67698703
    .line 67698704
    new-instance v0, Landroid/util/SparseIntArray;

    .line 67698705
    .line 67698706
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 67698707
    .line 67698708
    .line 67698709
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->w:Landroid/util/SparseIntArray;

    .line 67698710
    .line 67698711
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager$a;

    .line 67698712
    .line 67698713
    invoke-direct {v0}, Landroidx/recyclerview/widget/GridLayoutManager$a;-><init>()V

    .line 67698714
    .line 67698715
    .line 67698716
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 67698717
    .line 67698718
    new-instance v0, Landroid/graphics/Rect;

    .line 67698719
    .line 67698720
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 67698721
    .line 67698722
    .line 67698723
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->y:Landroid/graphics/Rect;

    .line 67698724
    .line 67698725
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;

    .line 67698726
    .line 67698727
    .line 67698728
    move-result-object p1

    .line 67698729
    iget p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->spanCount:I

    .line 67698730
    .line 67698731
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 67698732
    .line 67698733
    .line 67698734
    return-void
.end method

.method public static d1([III)[I
    .locals 5

    .line 50528256
    const/4 v0, 0x1

    .line 50528257
    if-eqz p0, :cond_0

    .line 50528258
    .line 50528259
    array-length v1, p0

    .line 50528260
    add-int/lit8 v2, p1, 0x1

    .line 50528261
    .line 50528262
    if-ne v1, v2, :cond_0

    .line 50528263
    .line 50528264
    array-length v1, p0

    .line 50528265
    sub-int/2addr v1, v0

    .line 50528266
    aget v1, p0, v1

    .line 50528267
    .line 50528268
    if-eq v1, p2, :cond_1

    .line 50528269
    .line 50528270
    :cond_0
    add-int/lit8 p0, p1, 0x1

    .line 50528271
    .line 50528272
    new-array p0, p0, [I

    .line 50528273
    .line 50528274
    :cond_1
    const/4 v1, 0x0

    .line 50528275
    aput v1, p0, v1

    .line 50528276
    .line 50528277
    div-int v2, p2, p1

    .line 50528278
    .line 50528279
    rem-int/2addr p2, p1

    .line 50528280
    const/4 v3, 0x0

    .line 50528281
    :goto_0
    if-gt v0, p1, :cond_3

    .line 50528282
    .line 50528283
    add-int/2addr v1, p2

    .line 50528284
    if-lez v1, :cond_2

    .line 50528285
    .line 50528286
    sub-int v4, p1, v1

    .line 50528287
    .line 50528288
    if-ge v4, p2, :cond_2

    .line 50528289
    .line 50528290
    add-int/lit8 v4, v2, 0x1

    .line 50528291
    .line 50528292
    sub-int/2addr v1, p1

    .line 50528293
    goto :goto_1

    .line 50528294
    :cond_2
    move v4, v2

    .line 50528295
    :goto_1
    add-int/2addr v3, v4

    .line 50528296
    aput v3, p0, v0

    .line 50528297
    .line 50528298
    add-int/lit8 v0, v0, 0x1

    .line 50528299
    .line 50528300
    goto :goto_0

    .line 50528301
    :cond_3
    return-object p0
.end method


# virtual methods
.method public H0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/LinearLayoutManager$c;Landroidx/recyclerview/widget/LinearLayoutManager$b;)V
    .locals 18

    .line 69009408
    move-object/from16 v6, p0

    .line 69009409
    .line 69009410
    move-object/from16 v0, p1

    .line 69009411
    .line 69009412
    move-object/from16 v1, p2

    .line 69009413
    .line 69009414
    move-object/from16 v2, p3

    .line 69009415
    .line 69009416
    move-object/from16 v7, p4

    .line 69009417
    .line 69009418
    iget-object v3, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 69009419
    .line 69009420
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u;->m()I

    .line 69009421
    .line 69009422
    .line 69009423
    move-result v3

    .line 69009424
    const/high16 v4, 0x40000000    # 2.0f

    .line 69009425
    .line 69009426
    const/4 v8, 0x1

    .line 69009427
    const/4 v5, 0x0

    .line 69009428
    if-eq v3, v4, :cond_0

    .line 69009429
    .line 69009430
    const/4 v9, 0x1

    .line 69009431
    goto :goto_0

    .line 69009432
    :cond_0
    const/4 v9, 0x0

    .line 69009433
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 69009434
    .line 69009435
    .line 69009436
    move-result v10

    .line 69009437
    if-lez v10, :cond_1

    .line 69009438
    .line 69009439
    iget-object v10, v6, Landroidx/recyclerview/widget/GridLayoutManager;->t:[I

    .line 69009440
    .line 69009441
    iget v11, v6, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 69009442
    .line 69009443
    aget v10, v10, v11

    .line 69009444
    .line 69009445
    goto :goto_1

    .line 69009446
    :cond_1
    const/4 v10, 0x0

    .line 69009447
    :goto_1
    if-eqz v9, :cond_2

    .line 69009448
    .line 69009449
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/GridLayoutManager;->r1()V

    .line 69009450
    .line 69009451
    .line 69009452
    :cond_2
    iget v11, v2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->e:I

    .line 69009453
    .line 69009454
    if-ne v11, v8, :cond_3

    .line 69009455
    .line 69009456
    const/4 v11, 0x1

    .line 69009457
    goto :goto_2

    .line 69009458
    :cond_3
    const/4 v11, 0x0

    .line 69009459
    :goto_2
    iget v12, v6, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 69009460
    .line 69009461
    if-nez v11, :cond_4

    .line 69009462
    .line 69009463
    iget v12, v2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 69009464
    .line 69009465
    invoke-virtual {v6, v0, v1, v12}, Landroidx/recyclerview/widget/GridLayoutManager;->l1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)I

    .line 69009466
    .line 69009467
    .line 69009468
    move-result v12

    .line 69009469
    iget v13, v2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 69009470
    .line 69009471
    invoke-virtual {v6, v0, v1, v13}, Landroidx/recyclerview/widget/GridLayoutManager;->m1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)I

    .line 69009472
    .line 69009473
    .line 69009474
    move-result v13

    .line 69009475
    add-int/2addr v12, v13

    .line 69009476
    :cond_4
    const/4 v13, 0x0

    .line 69009477
    :goto_3
    iget v14, v6, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 69009478
    .line 69009479
    if-ge v13, v14, :cond_8

    .line 69009480
    .line 69009481
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager$c;->c(Landroidx/recyclerview/widget/RecyclerView$y;)Z

    .line 69009482
    .line 69009483
    .line 69009484
    move-result v14

    .line 69009485
    if-eqz v14, :cond_8

    .line 69009486
    .line 69009487
    if-lez v12, :cond_8

    .line 69009488
    .line 69009489
    iget v14, v2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 69009490
    .line 69009491
    invoke-virtual {v6, v0, v1, v14}, Landroidx/recyclerview/widget/GridLayoutManager;->m1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)I

    .line 69009492
    .line 69009493
    .line 69009494
    move-result v15

    .line 69009495
    iget v4, v6, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 69009496
    .line 69009497
    if-gt v15, v4, :cond_7

    .line 69009498
    .line 69009499
    sub-int/2addr v12, v15

    .line 69009500
    if-gez v12, :cond_5

    .line 69009501
    .line 69009502
    goto :goto_4

    .line 69009503
    :cond_5
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d(Landroidx/recyclerview/widget/RecyclerView$t;)Landroid/view/View;

    .line 69009504
    .line 69009505
    .line 69009506
    move-result-object v4

    .line 69009507
    if-nez v4, :cond_6

    .line 69009508
    .line 69009509
    goto :goto_4

    .line 69009510
    :cond_6
    iget-object v14, v6, Landroidx/recyclerview/widget/GridLayoutManager;->u:[Landroid/view/View;

    .line 69009511
    .line 69009512
    aput-object v4, v14, v13

    .line 69009513
    .line 69009514
    add-int/lit8 v13, v13, 0x1

    .line 69009515
    .line 69009516
    const/high16 v4, 0x40000000    # 2.0f

    .line 69009517
    .line 69009518
    goto :goto_3

    .line 69009519
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 69009520
    .line 69009521
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69009522
    .line 69009523
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009524
    .line 69009525
    .line 69009526
    const-string v2, "Item at position "

    .line 69009527
    .line 69009528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009529
    .line 69009530
    .line 69009531
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009532
    .line 69009533
    .line 69009534
    const-string v2, " requires "

    .line 69009535
    .line 69009536
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009537
    .line 69009538
    .line 69009539
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009540
    .line 69009541
    .line 69009542
    const-string v2, " spans but GridLayoutManager has only "

    .line 69009543
    .line 69009544
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009545
    .line 69009546
    .line 69009547
    iget v2, v6, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 69009548
    .line 69009549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009550
    .line 69009551
    .line 69009552
    const-string v2, " spans."

    .line 69009553
    .line 69009554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009555
    .line 69009556
    .line 69009557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009558
    .line 69009559
    .line 69009560
    move-result-object v1

    .line 69009561
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69009562
    .line 69009563
    .line 69009564
    throw v0

    .line 69009565
    :cond_8
    :goto_4
    if-nez v13, :cond_9

    .line 69009566
    .line 69009567
    iput-boolean v8, v7, Landroidx/recyclerview/widget/LinearLayoutManager$b;->b:Z

    .line 69009568
    .line 69009569
    return-void

    .line 69009570
    :cond_9
    const/4 v4, 0x0

    .line 69009571
    invoke-virtual {v6, v0, v1, v13, v11}, Landroidx/recyclerview/widget/GridLayoutManager;->a1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;IZ)V

    .line 69009572
    .line 69009573
    .line 69009574
    const/4 v0, 0x0

    .line 69009575
    const/4 v1, 0x0

    .line 69009576
    :goto_5
    if-ge v0, v13, :cond_f

    .line 69009577
    .line 69009578
    iget-object v12, v6, Landroidx/recyclerview/widget/GridLayoutManager;->u:[Landroid/view/View;

    .line 69009579
    .line 69009580
    aget-object v12, v12, v0

    .line 69009581
    .line 69009582
    iget-object v14, v2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->l:Ljava/util/List;

    .line 69009583
    .line 69009584
    if-nez v14, :cond_b

    .line 69009585
    .line 69009586
    if-eqz v11, :cond_a

    .line 69009587
    .line 69009588
    invoke-virtual {v6, v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 69009589
    .line 69009590
    .line 69009591
    goto :goto_6

    .line 69009592
    :cond_a
    invoke-virtual {v6, v12, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    .line 69009593
    .line 69009594
    .line 69009595
    goto :goto_6

    .line 69009596
    :cond_b
    if-eqz v11, :cond_c

    .line 69009597
    .line 69009598
    invoke-virtual {v6, v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addDisappearingView(Landroid/view/View;)V

    .line 69009599
    .line 69009600
    .line 69009601
    goto :goto_6

    .line 69009602
    :cond_c
    invoke-virtual {v6, v12, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addDisappearingView(Landroid/view/View;I)V

    .line 69009603
    .line 69009604
    .line 69009605
    :goto_6
    iget-object v14, v6, Landroidx/recyclerview/widget/GridLayoutManager;->y:Landroid/graphics/Rect;

    .line 69009606
    .line 69009607
    invoke-virtual {v6, v12, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 69009608
    .line 69009609
    .line 69009610
    invoke-virtual {v6, v12, v3, v5}, Landroidx/recyclerview/widget/GridLayoutManager;->p1(Landroid/view/View;IZ)V

    .line 69009611
    .line 69009612
    .line 69009613
    iget-object v14, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 69009614
    .line 69009615
    invoke-virtual {v14, v12}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 69009616
    .line 69009617
    .line 69009618
    move-result v14

    .line 69009619
    if-le v14, v1, :cond_d

    .line 69009620
    .line 69009621
    move v1, v14

    .line 69009622
    :cond_d
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69009623
    .line 69009624
    .line 69009625
    move-result-object v14

    .line 69009626
    check-cast v14, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 69009627
    .line 69009628
    const/high16 v15, 0x3f800000    # 1.0f

    .line 69009629
    .line 69009630
    iget-object v5, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 69009631
    .line 69009632
    invoke-virtual {v5, v12}, Landroidx/recyclerview/widget/u;->f(Landroid/view/View;)I

    .line 69009633
    .line 69009634
    .line 69009635
    move-result v5

    .line 69009636
    int-to-float v5, v5

    .line 69009637
    mul-float v5, v5, v15

    .line 69009638
    .line 69009639
    iget v12, v14, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->b:I

    .line 69009640
    .line 69009641
    int-to-float v12, v12

    .line 69009642
    div-float/2addr v5, v12

    .line 69009643
    cmpl-float v12, v5, v4

    .line 69009644
    .line 69009645
    if-lez v12, :cond_e

    .line 69009646
    .line 69009647
    move v4, v5

    .line 69009648
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 69009649
    .line 69009650
    const/4 v5, 0x0

    .line 69009651
    goto :goto_5

    .line 69009652
    :cond_f
    if-eqz v9, :cond_11

    .line 69009653
    .line 69009654
    invoke-virtual {v6, v4, v10}, Landroidx/recyclerview/widget/GridLayoutManager;->o1(FI)V

    .line 69009655
    .line 69009656
    .line 69009657
    const/4 v0, 0x0

    .line 69009658
    const/4 v1, 0x0

    .line 69009659
    :goto_7
    if-ge v0, v13, :cond_11

    .line 69009660
    .line 69009661
    iget-object v3, v6, Landroidx/recyclerview/widget/GridLayoutManager;->u:[Landroid/view/View;

    .line 69009662
    .line 69009663
    aget-object v3, v3, v0

    .line 69009664
    .line 69009665
    const/high16 v4, 0x40000000    # 2.0f

    .line 69009666
    .line 69009667
    invoke-virtual {v6, v3, v4, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->p1(Landroid/view/View;IZ)V

    .line 69009668
    .line 69009669
    .line 69009670
    iget-object v4, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 69009671
    .line 69009672
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 69009673
    .line 69009674
    .line 69009675
    move-result v3

    .line 69009676
    if-le v3, v1, :cond_10

    .line 69009677
    .line 69009678
    move v1, v3

    .line 69009679
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 69009680
    .line 69009681
    goto :goto_7

    .line 69009682
    :cond_11
    const/4 v0, 0x0

    .line 69009683
    :goto_8
    if-ge v0, v13, :cond_14

    .line 69009684
    .line 69009685
    iget-object v3, v6, Landroidx/recyclerview/widget/GridLayoutManager;->u:[Landroid/view/View;

    .line 69009686
    .line 69009687
    aget-object v3, v3, v0

    .line 69009688
    .line 69009689
    iget-object v4, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 69009690
    .line 69009691
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 69009692
    .line 69009693
    .line 69009694
    move-result v4

    .line 69009695
    if-eq v4, v1, :cond_13

    .line 69009696
    .line 69009697
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69009698
    .line 69009699
    .line 69009700
    move-result-object v4

    .line 69009701
    check-cast v4, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 69009702
    .line 69009703
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 69009704
    .line 69009705
    iget v9, v5, Landroid/graphics/Rect;->top:I

    .line 69009706
    .line 69009707
    iget v10, v5, Landroid/graphics/Rect;->bottom:I

    .line 69009708
    .line 69009709
    add-int/2addr v9, v10

    .line 69009710
    iget v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 69009711
    .line 69009712
    add-int/2addr v9, v10

    .line 69009713
    iget v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 69009714
    .line 69009715
    add-int/2addr v9, v10

    .line 69009716
    iget v10, v5, Landroid/graphics/Rect;->left:I

    .line 69009717
    .line 69009718
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 69009719
    .line 69009720
    add-int/2addr v10, v5

    .line 69009721
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 69009722
    .line 69009723
    add-int/2addr v10, v5

    .line 69009724
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 69009725
    .line 69009726
    add-int/2addr v10, v5

    .line 69009727
    iget v5, v4, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a:I

    .line 69009728
    .line 69009729
    iget v11, v4, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->b:I

    .line 69009730
    .line 69009731
    invoke-virtual {v6, v5, v11}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(II)I

    .line 69009732
    .line 69009733
    .line 69009734
    move-result v5

    .line 69009735
    iget v11, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 69009736
    .line 69009737
    if-ne v11, v8, :cond_12

    .line 69009738
    .line 69009739
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 69009740
    .line 69009741
    const/high16 v11, 0x40000000    # 2.0f

    .line 69009742
    .line 69009743
    const/4 v12, 0x0

    .line 69009744
    invoke-static {v5, v11, v10, v4, v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 69009745
    .line 69009746
    .line 69009747
    move-result v4

    .line 69009748
    sub-int v5, v1, v9

    .line 69009749
    .line 69009750
    invoke-static {v5, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 69009751
    .line 69009752
    .line 69009753
    move-result v5

    .line 69009754
    goto :goto_9

    .line 69009755
    :cond_12
    const/high16 v11, 0x40000000    # 2.0f

    .line 69009756
    .line 69009757
    const/4 v12, 0x0

    .line 69009758
    sub-int v10, v1, v10

    .line 69009759
    .line 69009760
    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 69009761
    .line 69009762
    .line 69009763
    move-result v10

    .line 69009764
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 69009765
    .line 69009766
    invoke-static {v5, v11, v9, v4, v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 69009767
    .line 69009768
    .line 69009769
    move-result v5

    .line 69009770
    move v4, v10

    .line 69009771
    :goto_9
    invoke-virtual {v6, v3, v4, v5, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->measureChildWithDecorationsAndMargin(Landroid/view/View;IIZ)V

    .line 69009772
    .line 69009773
    .line 69009774
    goto :goto_a

    .line 69009775
    :cond_13
    const/high16 v11, 0x40000000    # 2.0f

    .line 69009776
    .line 69009777
    const/4 v12, 0x0

    .line 69009778
    :goto_a
    add-int/lit8 v0, v0, 0x1

    .line 69009779
    .line 69009780
    goto :goto_8

    .line 69009781
    :cond_14
    const/4 v12, 0x0

    .line 69009782
    iput v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager$b;->a:I

    .line 69009783
    .line 69009784
    iget v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 69009785
    .line 69009786
    const/4 v3, -0x1

    .line 69009787
    if-ne v0, v8, :cond_16

    .line 69009788
    .line 69009789
    iget v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->f:I

    .line 69009790
    .line 69009791
    if-ne v0, v3, :cond_15

    .line 69009792
    .line 69009793
    iget v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 69009794
    .line 69009795
    sub-int v1, v0, v1

    .line 69009796
    .line 69009797
    goto :goto_b

    .line 69009798
    :cond_15
    iget v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 69009799
    .line 69009800
    add-int/2addr v1, v0

    .line 69009801
    move/from16 v17, v1

    .line 69009802
    .line 69009803
    move v1, v0

    .line 69009804
    move/from16 v0, v17

    .line 69009805
    .line 69009806
    :goto_b
    move v2, v1

    .line 69009807
    const/4 v5, 0x0

    .line 69009808
    move v1, v0

    .line 69009809
    const/4 v0, 0x0

    .line 69009810
    goto :goto_d

    .line 69009811
    :cond_16
    iget v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->f:I

    .line 69009812
    .line 69009813
    if-ne v0, v3, :cond_17

    .line 69009814
    .line 69009815
    iget v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 69009816
    .line 69009817
    sub-int v1, v0, v1

    .line 69009818
    .line 69009819
    move v5, v0

    .line 69009820
    move v0, v1

    .line 69009821
    goto :goto_c

    .line 69009822
    :cond_17
    iget v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 69009823
    .line 69009824
    add-int/2addr v1, v0

    .line 69009825
    move v5, v1

    .line 69009826
    :goto_c
    const/4 v1, 0x0

    .line 69009827
    const/4 v2, 0x0

    .line 69009828
    :goto_d
    if-ge v12, v13, :cond_1c

    .line 69009829
    .line 69009830
    iget-object v3, v6, Landroidx/recyclerview/widget/GridLayoutManager;->u:[Landroid/view/View;

    .line 69009831
    .line 69009832
    aget-object v9, v3, v12

    .line 69009833
    .line 69009834
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69009835
    .line 69009836
    .line 69009837
    move-result-object v3

    .line 69009838
    move-object v10, v3

    .line 69009839
    check-cast v10, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 69009840
    .line 69009841
    iget v3, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 69009842
    .line 69009843
    if-ne v3, v8, :cond_19

    .line 69009844
    .line 69009845
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 69009846
    .line 69009847
    .line 69009848
    move-result v0

    .line 69009849
    if-eqz v0, :cond_18

    .line 69009850
    .line 69009851
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 69009852
    .line 69009853
    .line 69009854
    move-result v0

    .line 69009855
    iget-object v3, v6, Landroidx/recyclerview/widget/GridLayoutManager;->t:[I

    .line 69009856
    .line 69009857
    iget v4, v6, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 69009858
    .line 69009859
    iget v5, v10, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a:I

    .line 69009860
    .line 69009861
    sub-int/2addr v4, v5

    .line 69009862
    aget v3, v3, v4

    .line 69009863
    .line 69009864
    add-int/2addr v0, v3

    .line 69009865
    iget-object v3, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 69009866
    .line 69009867
    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/u;->f(Landroid/view/View;)I

    .line 69009868
    .line 69009869
    .line 69009870
    move-result v3

    .line 69009871
    sub-int v3, v0, v3

    .line 69009872
    .line 69009873
    goto :goto_e

    .line 69009874
    :cond_18
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 69009875
    .line 69009876
    .line 69009877
    move-result v0

    .line 69009878
    iget-object v3, v6, Landroidx/recyclerview/widget/GridLayoutManager;->t:[I

    .line 69009879
    .line 69009880
    iget v4, v10, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a:I

    .line 69009881
    .line 69009882
    aget v3, v3, v4

    .line 69009883
    .line 69009884
    add-int/2addr v3, v0

    .line 69009885
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 69009886
    .line 69009887
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/u;->f(Landroid/view/View;)I

    .line 69009888
    .line 69009889
    .line 69009890
    move-result v0

    .line 69009891
    add-int/2addr v0, v3

    .line 69009892
    :goto_e
    move/from16 v16, v0

    .line 69009893
    .line 69009894
    move v14, v1

    .line 69009895
    move v15, v2

    .line 69009896
    move v11, v3

    .line 69009897
    goto :goto_f

    .line 69009898
    :cond_19
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 69009899
    .line 69009900
    .line 69009901
    move-result v1

    .line 69009902
    iget-object v2, v6, Landroidx/recyclerview/widget/GridLayoutManager;->t:[I

    .line 69009903
    .line 69009904
    iget v3, v10, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a:I

    .line 69009905
    .line 69009906
    aget v2, v2, v3

    .line 69009907
    .line 69009908
    add-int/2addr v1, v2

    .line 69009909
    iget-object v2, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 69009910
    .line 69009911
    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/u;->f(Landroid/view/View;)I

    .line 69009912
    .line 69009913
    .line 69009914
    move-result v2

    .line 69009915
    add-int/2addr v2, v1

    .line 69009916
    move v11, v0

    .line 69009917
    move v15, v1

    .line 69009918
    move v14, v2

    .line 69009919
    move/from16 v16, v5

    .line 69009920
    .line 69009921
    :goto_f
    move-object/from16 v0, p0

    .line 69009922
    .line 69009923
    move-object v1, v9

    .line 69009924
    move v2, v11

    .line 69009925
    move v3, v15

    .line 69009926
    move/from16 v4, v16

    .line 69009927
    .line 69009928
    move v5, v14

    .line 69009929
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 69009930
    .line 69009931
    .line 69009932
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 69009933
    .line 69009934
    .line 69009935
    move-result v0

    .line 69009936
    if-nez v0, :cond_1a

    .line 69009937
    .line 69009938
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    .line 69009939
    .line 69009940
    .line 69009941
    move-result v0

    .line 69009942
    if-eqz v0, :cond_1b

    .line 69009943
    .line 69009944
    :cond_1a
    iput-boolean v8, v7, Landroidx/recyclerview/widget/LinearLayoutManager$b;->c:Z

    .line 69009945
    .line 69009946
    :cond_1b
    iget-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager$b;->d:Z

    .line 69009947
    .line 69009948
    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    .line 69009949
    .line 69009950
    .line 69009951
    move-result v1

    .line 69009952
    or-int/2addr v0, v1

    .line 69009953
    iput-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager$b;->d:Z

    .line 69009954
    .line 69009955
    add-int/lit8 v12, v12, 0x1

    .line 69009956
    .line 69009957
    move v0, v11

    .line 69009958
    move v1, v14

    .line 69009959
    move v2, v15

    .line 69009960
    move/from16 v5, v16

    .line 69009961
    .line 69009962
    goto/16 :goto_d

    .line 69009963
    .line 69009964
    :cond_1c
    iget-object v0, v6, Landroidx/recyclerview/widget/GridLayoutManager;->u:[Landroid/view/View;

    .line 69009965
    .line 69009966
    const/4 v1, 0x0

    .line 69009967
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69009968
    .line 69009969
    .line 69009970
    return-void
.end method

.method public J0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/LinearLayoutManager$a;I)V
    .locals 1

    .line 67633152
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->r1()V

    .line 67633153
    .line 67633154
    .line 67633155
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 67633156
    .line 67633157
    .line 67633158
    move-result v0

    .line 67633159
    if-lez v0, :cond_0

    .line 67633160
    .line 67633161
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 67633162
    .line 67633163
    .line 67633164
    move-result v0

    .line 67633165
    if-nez v0, :cond_0

    .line 67633166
    .line 67633167
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;->h1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/LinearLayoutManager$a;I)V

    .line 67633168
    .line 67633169
    .line 67633170
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->i1()V

    .line 67633171
    .line 67633172
    .line 67633173
    return-void
.end method

.method public R0(Z)V
    .locals 1

    .line 18546688
    if-nez p1, :cond_0

    .line 18546689
    .line 18546690
    const/4 p1, 0x0

    .line 18546691
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(Z)V

    .line 18546692
    .line 18546693
    .line 18546694
    return-void

    .line 18546695
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 18546696
    .line 18546697
    const-string v0, "GridLayoutManager does not support stack from end. Consider using reverse layout"

    .line 18546698
    .line 18546699
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18546700
    .line 18546701
    .line 18546702
    throw p1
.end method

.method public S(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/LinearLayoutManager$c;Landroidx/recyclerview/widget/RecyclerView$LayoutManager$c;)V
    .locals 5

    .line 50528256
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 50528257
    .line 50528258
    const/4 v1, 0x0

    .line 50528259
    const/4 v2, 0x0

    .line 50528260
    :goto_0
    iget v3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 50528261
    .line 50528262
    if-ge v2, v3, :cond_0

    .line 50528263
    .line 50528264
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager$c;->c(Landroidx/recyclerview/widget/RecyclerView$y;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v3

    .line 50528268
    if-eqz v3, :cond_0

    .line 50528269
    .line 50528270
    if-lez v0, :cond_0

    .line 50528271
    .line 50528272
    iget v3, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 50528273
    .line 50528274
    iget v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->g:I

    .line 50528275
    .line 50528276
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 50528277
    .line 50528278
    .line 50528279
    move-result v4

    .line 50528280
    invoke-interface {p3, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$c;->a(II)V

    .line 50528281
    .line 50528282
    .line 50528283
    iget-object v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 50528284
    .line 50528285
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/GridLayoutManager$b;->f(I)I

    .line 50528286
    .line 50528287
    .line 50528288
    move-result v3

    .line 50528289
    sub-int/2addr v0, v3

    .line 50528290
    iget v3, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 50528291
    .line 50528292
    iget v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->e:I

    .line 50528293
    .line 50528294
    add-int/2addr v3, v4

    .line 50528295
    iput v3, p2, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 50528296
    .line 50528297
    add-int/lit8 v2, v2, 0x1

    .line 50528298
    .line 50528299
    goto :goto_0

    .line 50528300
    :cond_0
    return-void
.end method

.method public final a1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;IZ)V
    .locals 4

    .line 67633152
    const/4 v0, 0x0

    .line 67633153
    const/4 v1, -0x1

    .line 67633154
    if-eqz p4, :cond_0

    .line 67633155
    .line 67633156
    const/4 v1, 0x1

    .line 67633157
    move v1, p3

    .line 67633158
    const/4 p3, 0x0

    .line 67633159
    const/4 p4, 0x1

    .line 67633160
    goto :goto_0

    .line 67633161
    :cond_0
    add-int/lit8 p3, p3, -0x1

    .line 67633162
    .line 67633163
    const/4 p4, -0x1

    .line 67633164
    :goto_0
    if-eq p3, v1, :cond_1

    .line 67633165
    .line 67633166
    iget-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->u:[Landroid/view/View;

    .line 67633167
    .line 67633168
    aget-object v2, v2, p3

    .line 67633169
    .line 67633170
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67633171
    .line 67633172
    .line 67633173
    move-result-object v3

    .line 67633174
    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 67633175
    .line 67633176
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 67633177
    .line 67633178
    .line 67633179
    move-result v2

    .line 67633180
    invoke-virtual {p0, p1, p2, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->m1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)I

    .line 67633181
    .line 67633182
    .line 67633183
    move-result v2

    .line 67633184
    iput v2, v3, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->b:I

    .line 67633185
    .line 67633186
    iput v0, v3, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a:I

    .line 67633187
    .line 67633188
    add-int/2addr v0, v2

    .line 67633189
    add-int/2addr p3, p4

    .line 67633190
    goto :goto_0

    .line 67633191
    :cond_1
    return-void
.end method

.method public final b1()V
    .locals 6

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    :goto_0
    if-ge v1, v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 65552
    .line 65553
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    .line 65554
    .line 65555
    .line 65556
    move-result v3

    .line 65557
    iget-object v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->v:Landroid/util/SparseIntArray;

    .line 65558
    .line 65559
    invoke-virtual {v2}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->b()I

    .line 65560
    .line 65561
    .line 65562
    move-result v5

    .line 65563
    invoke-virtual {v4, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->w:Landroid/util/SparseIntArray;

    .line 65567
    .line 65568
    invoke-virtual {v2}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a()I

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    invoke-virtual {v4, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 65573
    .line 65574
    .line 65575
    add-int/lit8 v1, v1, 0x1

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_0
    return-void
.end method

.method public final c1(I)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->t:[I

    .line 17235969
    .line 17235970
    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->d1([III)[I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    iput-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->t:[I

    .line 17235977
    .line 17235978
    return-void
.end method

.method public checkLayoutParams(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z
    .locals 0

    .line 17170432
    instance-of p1, p1, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 17170433
    .line 17170434
    return p1
.end method

.method public computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 18546688
    iget-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->z:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->f1(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    return p1

    .line 18546697
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 18546698
    .line 18546699
    .line 18546700
    move-result p1

    .line 18546701
    return p1
.end method

.method public computeHorizontalScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 18546688
    iget-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->z:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->g1(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    return p1

    .line 18546697
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeHorizontalScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 18546698
    .line 18546699
    .line 18546700
    move-result p1

    .line 18546701
    return p1
.end method

.method public computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 18546688
    iget-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->z:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->f1(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    return p1

    .line 18546697
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 18546698
    .line 18546699
    .line 18546700
    move-result p1

    .line 18546701
    return p1
.end method

.method public computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 18546688
    iget-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->z:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->g1(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    return p1

    .line 18546697
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 18546698
    .line 18546699
    .line 18546700
    move-result p1

    .line 18546701
    return p1
.end method

.method public final e1()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->v:Landroid/util/SparseIntArray;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->w:Landroid/util/SparseIntArray;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public final f1(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 9

    .line 17104896
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    if-eqz v0, :cond_4

    .line 17104902
    .line 17104903
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-nez v0, :cond_0

    .line 17104908
    .line 17104909
    goto/16 :goto_1

    .line 17104910
    .line 17104911
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->w()Z

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v0

    .line 17104918
    xor-int/lit8 v2, v0, 0x1

    .line 17104919
    .line 17104920
    const/4 v3, 0x1

    .line 17104921
    invoke-virtual {p0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->X(ZZ)Landroid/view/View;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v2

    .line 17104925
    xor-int/lit8 v4, v0, 0x1

    .line 17104926
    .line 17104927
    invoke-virtual {p0, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->W(ZZ)Landroid/view/View;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v4

    .line 17104931
    if-eqz v2, :cond_4

    .line 17104932
    .line 17104933
    if-nez v4, :cond_1

    .line 17104934
    .line 17104935
    goto/16 :goto_1

    .line 17104936
    .line 17104937
    :cond_1
    iget-object v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 17104938
    .line 17104939
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v6

    .line 17104943
    iget v7, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 17104944
    .line 17104945
    invoke-virtual {v5, v6, v7}, Landroidx/recyclerview/widget/GridLayoutManager$b;->b(II)I

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v5

    .line 17104949
    iget-object v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 17104950
    .line 17104951
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17104952
    .line 17104953
    .line 17104954
    move-result v7

    .line 17104955
    iget v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 17104956
    .line 17104957
    invoke-virtual {v6, v7, v8}, Landroidx/recyclerview/widget/GridLayoutManager$b;->b(II)I

    .line 17104958
    .line 17104959
    .line 17104960
    move-result v6

    .line 17104961
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 17104962
    .line 17104963
    .line 17104964
    move-result v7

    .line 17104965
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 17104966
    .line 17104967
    .line 17104968
    move-result v5

    .line 17104969
    iget-object v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 17104970
    .line 17104971
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 17104972
    .line 17104973
    .line 17104974
    move-result p1

    .line 17104975
    sub-int/2addr p1, v3

    .line 17104976
    iget v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 17104977
    .line 17104978
    invoke-virtual {v6, p1, v8}, Landroidx/recyclerview/widget/GridLayoutManager$b;->b(II)I

    .line 17104979
    .line 17104980
    .line 17104981
    move-result p1

    .line 17104982
    add-int/2addr p1, v3

    .line 17104983
    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 17104984
    .line 17104985
    if-eqz v6, :cond_2

    .line 17104986
    .line 17104987
    sub-int/2addr p1, v5

    .line 17104988
    sub-int/2addr p1, v3

    .line 17104989
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 17104990
    .line 17104991
    .line 17104992
    move-result p1

    .line 17104993
    goto :goto_0

    .line 17104994
    :cond_2
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 17104995
    .line 17104996
    .line 17104997
    move-result p1

    .line 17104998
    :goto_0
    if-nez v0, :cond_3

    .line 17104999
    .line 17105000
    return p1

    .line 17105001
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 17105002
    .line 17105003
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 17105004
    .line 17105005
    .line 17105006
    move-result v0

    .line 17105007
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 17105008
    .line 17105009
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 17105010
    .line 17105011
    .line 17105012
    move-result v1

    .line 17105013
    sub-int/2addr v0, v1

    .line 17105014
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 17105015
    .line 17105016
    .line 17105017
    move-result v0

    .line 17105018
    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 17105019
    .line 17105020
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17105021
    .line 17105022
    .line 17105023
    move-result v5

    .line 17105024
    iget v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 17105025
    .line 17105026
    invoke-virtual {v1, v5, v6}, Landroidx/recyclerview/widget/GridLayoutManager$b;->b(II)I

    .line 17105027
    .line 17105028
    .line 17105029
    move-result v1

    .line 17105030
    iget-object v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 17105031
    .line 17105032
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17105033
    .line 17105034
    .line 17105035
    move-result v4

    .line 17105036
    iget v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 17105037
    .line 17105038
    invoke-virtual {v5, v4, v6}, Landroidx/recyclerview/widget/GridLayoutManager$b;->b(II)I

    .line 17105039
    .line 17105040
    .line 17105041
    move-result v4

    .line 17105042
    sub-int/2addr v4, v1

    .line 17105043
    add-int/2addr v4, v3

    .line 17105044
    int-to-float v0, v0

    .line 17105045
    int-to-float v1, v4

    .line 17105046
    div-float/2addr v0, v1

    .line 17105047
    int-to-float p1, p1

    .line 17105048
    mul-float p1, p1, v0

    .line 17105049
    .line 17105050
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 17105051
    .line 17105052
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 17105053
    .line 17105054
    .line 17105055
    move-result v0

    .line 17105056
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 17105057
    .line 17105058
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 17105059
    .line 17105060
    .line 17105061
    move-result v1

    .line 17105062
    sub-int/2addr v0, v1

    .line 17105063
    int-to-float v0, v0

    .line 17105064
    add-float/2addr p1, v0

    .line 17105065
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17105066
    .line 17105067
    .line 17105068
    move-result p1

    .line 17105069
    return p1

    .line 17105070
    :cond_4
    :goto_1
    return v1
.end method

.method public final g1(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 6

    .line 17104896
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    if-eqz v0, :cond_3

    .line 17104902
    .line 17104903
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-nez v0, :cond_0

    .line 17104908
    .line 17104909
    goto :goto_0

    .line 17104910
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 17104911
    .line 17104912
    .line 17104913
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->w()Z

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v0

    .line 17104917
    const/4 v2, 0x1

    .line 17104918
    xor-int/2addr v0, v2

    .line 17104919
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->X(ZZ)Landroid/view/View;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v0

    .line 17104923
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->w()Z

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v3

    .line 17104927
    xor-int/2addr v3, v2

    .line 17104928
    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->W(ZZ)Landroid/view/View;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v3

    .line 17104932
    if-eqz v0, :cond_3

    .line 17104933
    .line 17104934
    if-nez v3, :cond_1

    .line 17104935
    .line 17104936
    goto :goto_0

    .line 17104937
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->w()Z

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v1

    .line 17104941
    if-nez v1, :cond_2

    .line 17104942
    .line 17104943
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 17104944
    .line 17104945
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 17104946
    .line 17104947
    .line 17104948
    move-result p1

    .line 17104949
    sub-int/2addr p1, v2

    .line 17104950
    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 17104951
    .line 17104952
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->b(II)I

    .line 17104953
    .line 17104954
    .line 17104955
    move-result p1

    .line 17104956
    add-int/2addr p1, v2

    .line 17104957
    return p1

    .line 17104958
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 17104959
    .line 17104960
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 17104961
    .line 17104962
    .line 17104963
    move-result v1

    .line 17104964
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 17104965
    .line 17104966
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 17104967
    .line 17104968
    .line 17104969
    move-result v4

    .line 17104970
    sub-int/2addr v1, v4

    .line 17104971
    iget-object v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 17104972
    .line 17104973
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17104974
    .line 17104975
    .line 17104976
    move-result v0

    .line 17104977
    iget v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 17104978
    .line 17104979
    invoke-virtual {v4, v0, v5}, Landroidx/recyclerview/widget/GridLayoutManager$b;->b(II)I

    .line 17104980
    .line 17104981
    .line 17104982
    move-result v0

    .line 17104983
    iget-object v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 17104984
    .line 17104985
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17104986
    .line 17104987
    .line 17104988
    move-result v3

    .line 17104989
    iget v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 17104990
    .line 17104991
    invoke-virtual {v4, v3, v5}, Landroidx/recyclerview/widget/GridLayoutManager$b;->b(II)I

    .line 17104992
    .line 17104993
    .line 17104994
    move-result v3

    .line 17104995
    iget-object v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 17104996
    .line 17104997
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 17104998
    .line 17104999
    .line 17105000
    move-result p1

    .line 17105001
    sub-int/2addr p1, v2

    .line 17105002
    iget v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 17105003
    .line 17105004
    invoke-virtual {v4, p1, v5}, Landroidx/recyclerview/widget/GridLayoutManager$b;->b(II)I

    .line 17105005
    .line 17105006
    .line 17105007
    move-result p1

    .line 17105008
    add-int/2addr p1, v2

    .line 17105009
    sub-int/2addr v3, v0

    .line 17105010
    add-int/2addr v3, v2

    .line 17105011
    int-to-float v0, v1

    .line 17105012
    int-to-float v1, v3

    .line 17105013
    div-float/2addr v0, v1

    .line 17105014
    int-to-float p1, p1

    .line 17105015
    mul-float v0, v0, p1

    .line 17105016
    .line 17105017
    float-to-int p1, v0

    .line 17105018
    return p1

    .line 17105019
    :cond_3
    :goto_0
    return v1
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 65537
    .line 65538
    const/4 v1, -0x2

    .line 65539
    const/4 v2, -0x1

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 65543
    .line 65544
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;-><init>(II)V

    .line 65545
    .line 65546
    .line 65547
    return-object v0

    .line 65548
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 65549
    .line 65550
    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;-><init>(II)V

    .line 65551
    .line 65552
    .line 65553
    return-object v0
.end method

.method public generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    .line 34340864
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    .line 19070976
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 19070981
    .line 19070982
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19070983
    .line 19070984
    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 19070985
    .line 19070986
    .line 19070987
    return-object v0

    .line 19070988
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 19070989
    .line 19070990
    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-object v0
.end method

.method public getColumnCountForAccessibility(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 2

    .line 33685504
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 33685505
    .line 33685506
    const/4 v1, 0x1

    .line 33685507
    if-ne v0, v1, :cond_0

    .line 33685508
    .line 33685509
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 33685510
    .line 33685511
    return p1

    .line 33685512
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    if-ge v0, v1, :cond_1

    .line 33685517
    .line 33685518
    const/4 p1, 0x0

    .line 33685519
    return p1

    .line 33685520
    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    sub-int/2addr v0, v1

    .line 33685525
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->k1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    add-int/2addr p1, v1

    .line 33685530
    return p1
.end method

.method public getRowCountForAccessibility(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 2

    .line 33685504
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 33685509
    .line 33685510
    return p1

    .line 33685511
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    const/4 v1, 0x1

    .line 33685516
    if-ge v0, v1, :cond_1

    .line 33685517
    .line 33685518
    const/4 p1, 0x0

    .line 33685519
    return p1

    .line 33685520
    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    sub-int/2addr v0, v1

    .line 33685525
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->k1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    add-int/2addr p1, v1

    .line 33685530
    return p1
.end method

.method public getSpanCount()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 1
    .line 2
    return v0
.end method

.method public final h1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/LinearLayoutManager$a;I)V
    .locals 4

    .line 67633152
    const/4 v0, 0x1

    .line 67633153
    if-ne p4, v0, :cond_0

    .line 67633154
    .line 67633155
    const/4 p4, 0x1

    .line 67633156
    goto :goto_0

    .line 67633157
    :cond_0
    const/4 p4, 0x0

    .line 67633158
    :goto_0
    iget v1, p3, Landroidx/recyclerview/widget/LinearLayoutManager$a;->b:I

    .line 67633159
    .line 67633160
    invoke-virtual {p0, p1, p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->l1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)I

    .line 67633161
    .line 67633162
    .line 67633163
    move-result v1

    .line 67633164
    if-eqz p4, :cond_1

    .line 67633165
    .line 67633166
    :goto_1
    if-lez v1, :cond_3

    .line 67633167
    .line 67633168
    iget p4, p3, Landroidx/recyclerview/widget/LinearLayoutManager$a;->b:I

    .line 67633169
    .line 67633170
    if-lez p4, :cond_3

    .line 67633171
    .line 67633172
    add-int/lit8 p4, p4, -0x1

    .line 67633173
    .line 67633174
    iput p4, p3, Landroidx/recyclerview/widget/LinearLayoutManager$a;->b:I

    .line 67633175
    .line 67633176
    invoke-virtual {p0, p1, p2, p4}, Landroidx/recyclerview/widget/GridLayoutManager;->l1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)I

    .line 67633177
    .line 67633178
    .line 67633179
    move-result v1

    .line 67633180
    goto :goto_1

    .line 67633181
    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 67633182
    .line 67633183
    .line 67633184
    move-result p4

    .line 67633185
    sub-int/2addr p4, v0

    .line 67633186
    iget v0, p3, Landroidx/recyclerview/widget/LinearLayoutManager$a;->b:I

    .line 67633187
    .line 67633188
    :goto_2
    if-ge v0, p4, :cond_2

    .line 67633189
    .line 67633190
    add-int/lit8 v2, v0, 0x1

    .line 67633191
    .line 67633192
    invoke-virtual {p0, p1, p2, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->l1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)I

    .line 67633193
    .line 67633194
    .line 67633195
    move-result v3

    .line 67633196
    if-le v3, v1, :cond_2

    .line 67633197
    .line 67633198
    move v0, v2

    .line 67633199
    move v1, v3

    .line 67633200
    goto :goto_2

    .line 67633201
    :cond_2
    iput v0, p3, Landroidx/recyclerview/widget/LinearLayoutManager$a;->b:I

    .line 67633202
    .line 67633203
    :cond_3
    return-void
.end method

.method public final i1()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->u:[Landroid/view/View;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    array-length v0, v0

    .line 65541
    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 65542
    .line 65543
    if-eq v0, v1, :cond_1

    .line 65544
    .line 65545
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 65546
    .line 65547
    new-array v0, v0, [Landroid/view/View;

    .line 65548
    .line 65549
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->u:[Landroid/view/View;

    .line 65550
    .line 65551
    :cond_1
    return-void
.end method

.method public j1(II)I
    .locals 3

    .line 33685504
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 33685505
    .line 33685506
    const/4 v1, 0x1

    .line 33685507
    if-ne v0, v1, :cond_0

    .line 33685508
    .line 33685509
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->t:[I

    .line 33685516
    .line 33685517
    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 33685518
    .line 33685519
    sub-int v2, v1, p1

    .line 33685520
    .line 33685521
    aget v2, v0, v2

    .line 33685522
    .line 33685523
    sub-int/2addr v1, p1

    .line 33685524
    sub-int/2addr v1, p2

    .line 33685525
    aget p1, v0, v1

    .line 33685526
    .line 33685527
    sub-int/2addr v2, p1

    .line 33685528
    return v2

    .line 33685529
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->t:[I

    .line 33685530
    .line 33685531
    add-int/2addr p2, p1

    .line 33685532
    aget p2, v0, p2

    .line 33685533
    .line 33685534
    aget p1, v0, p1

    .line 33685535
    .line 33685536
    sub-int/2addr p2, p1

    .line 33685537
    return p2
.end method

.method public final k1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)I
    .locals 0

    .line 50528256
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result p2

    .line 50528260
    if-nez p2, :cond_0

    .line 50528261
    .line 50528262
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 50528263
    .line 50528264
    iget p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 50528265
    .line 50528266
    invoke-virtual {p1, p3, p2}, Landroidx/recyclerview/widget/GridLayoutManager$b;->b(II)I

    .line 50528267
    .line 50528268
    .line 50528269
    move-result p1

    .line 50528270
    return p1

    .line 50528271
    :cond_0
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$t;->f(I)I

    .line 50528272
    .line 50528273
    .line 50528274
    move-result p1

    .line 50528275
    const/4 p2, -0x1

    .line 50528276
    if-ne p1, p2, :cond_1

    .line 50528277
    .line 50528278
    const/4 p1, 0x0

    .line 50528279
    return p1

    .line 50528280
    :cond_1
    iget-object p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 50528281
    .line 50528282
    iget p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 50528283
    .line 50528284
    invoke-virtual {p2, p1, p3}, Landroidx/recyclerview/widget/GridLayoutManager$b;->b(II)I

    .line 50528285
    .line 50528286
    .line 50528287
    move-result p1

    .line 50528288
    return p1
.end method

.method public final l1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)I
    .locals 1

    .line 50528256
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result p2

    .line 50528260
    if-nez p2, :cond_0

    .line 50528261
    .line 50528262
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 50528263
    .line 50528264
    iget p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 50528265
    .line 50528266
    invoke-virtual {p1, p3, p2}, Landroidx/recyclerview/widget/GridLayoutManager$b;->c(II)I

    .line 50528267
    .line 50528268
    .line 50528269
    move-result p1

    .line 50528270
    return p1

    .line 50528271
    :cond_0
    iget-object p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->w:Landroid/util/SparseIntArray;

    .line 50528272
    .line 50528273
    const/4 v0, -0x1

    .line 50528274
    invoke-virtual {p2, p3, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p2

    .line 50528278
    if-eq p2, v0, :cond_1

    .line 50528279
    .line 50528280
    return p2

    .line 50528281
    :cond_1
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$t;->f(I)I

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p1

    .line 50528285
    if-ne p1, v0, :cond_2

    .line 50528286
    .line 50528287
    const/4 p1, 0x0

    .line 50528288
    return p1

    .line 50528289
    :cond_2
    iget-object p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 50528290
    .line 50528291
    iget p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 50528292
    .line 50528293
    invoke-virtual {p2, p1, p3}, Landroidx/recyclerview/widget/GridLayoutManager$b;->c(II)I

    .line 50528294
    .line 50528295
    .line 50528296
    move-result p1

    .line 50528297
    return p1
.end method

.method public final m1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)I
    .locals 1

    .line 50528256
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result p2

    .line 50528260
    if-nez p2, :cond_0

    .line 50528261
    .line 50528262
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 50528263
    .line 50528264
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/GridLayoutManager$b;->f(I)I

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    return p1

    .line 50528269
    :cond_0
    iget-object p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->v:Landroid/util/SparseIntArray;

    .line 50528270
    .line 50528271
    const/4 v0, -0x1

    .line 50528272
    invoke-virtual {p2, p3, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 50528273
    .line 50528274
    .line 50528275
    move-result p2

    .line 50528276
    if-eq p2, v0, :cond_1

    .line 50528277
    .line 50528278
    return p2

    .line 50528279
    :cond_1
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$t;->f(I)I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result p1

    .line 50528283
    if-ne p1, v0, :cond_2

    .line 50528284
    .line 50528285
    const/4 p1, 0x1

    .line 50528286
    return p1

    .line 50528287
    :cond_2
    iget-object p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 50528288
    .line 50528289
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->f(I)I

    .line 50528290
    .line 50528291
    .line 50528292
    move-result p1

    .line 50528293
    return p1
.end method

.method public final measureChildWithDecorationsAndMargin(Landroid/view/View;IIZ)V
    .locals 1

    .line 67633152
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 67633157
    .line 67633158
    if-eqz p4, :cond_0

    .line 67633159
    .line 67633160
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->shouldReMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z

    .line 67633161
    .line 67633162
    .line 67633163
    move-result p4

    .line 67633164
    goto :goto_0

    .line 67633165
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z

    .line 67633166
    .line 67633167
    .line 67633168
    move-result p4

    .line 67633169
    :goto_0
    if-eqz p4, :cond_1

    .line 67633170
    .line 67633171
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 67633172
    .line 67633173
    .line 67633174
    :cond_1
    return-void
.end method

.method public n1()Landroidx/recyclerview/widget/GridLayoutManager$b;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final o1(FI)V
    .locals 1

    .line 35520512
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 35520513
    .line 35520514
    int-to-float v0, v0

    .line 35520515
    mul-float p1, p1, v0

    .line 35520516
    .line 35520517
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 35520518
    .line 35520519
    .line 35520520
    move-result p1

    .line 35520521
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 35520522
    .line 35520523
    .line 35520524
    move-result p1

    .line 35520525
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->c1(I)V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)Landroid/view/View;
    .locals 23

    .line 69009408
    move-object/from16 v0, p0

    .line 69009409
    .line 69009410
    move-object/from16 v1, p3

    .line 69009411
    .line 69009412
    move-object/from16 v2, p4

    .line 69009413
    .line 69009414
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 69009415
    .line 69009416
    .line 69009417
    move-result-object v3

    .line 69009418
    const/4 v4, 0x0

    .line 69009419
    if-nez v3, :cond_0

    .line 69009420
    .line 69009421
    return-object v4

    .line 69009422
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69009423
    .line 69009424
    .line 69009425
    move-result-object v5

    .line 69009426
    check-cast v5, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 69009427
    .line 69009428
    iget v6, v5, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a:I

    .line 69009429
    .line 69009430
    iget v5, v5, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->b:I

    .line 69009431
    .line 69009432
    add-int/2addr v5, v6

    .line 69009433
    invoke-super/range {p0 .. p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)Landroid/view/View;

    .line 69009434
    .line 69009435
    .line 69009436
    move-result-object v7

    .line 69009437
    if-nez v7, :cond_1

    .line 69009438
    .line 69009439
    return-object v4

    .line 69009440
    :cond_1
    move/from16 v7, p2

    .line 69009441
    .line 69009442
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->convertFocusDirectionToLayoutDirection(I)I

    .line 69009443
    .line 69009444
    .line 69009445
    move-result v7

    .line 69009446
    const/4 v9, 0x1

    .line 69009447
    if-ne v7, v9, :cond_2

    .line 69009448
    .line 69009449
    const/4 v7, 0x1

    .line 69009450
    goto :goto_0

    .line 69009451
    :cond_2
    const/4 v7, 0x0

    .line 69009452
    :goto_0
    iget-boolean v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->g:Z

    .line 69009453
    .line 69009454
    if-eq v7, v10, :cond_3

    .line 69009455
    .line 69009456
    const/4 v7, 0x1

    .line 69009457
    goto :goto_1

    .line 69009458
    :cond_3
    const/4 v7, 0x0

    .line 69009459
    :goto_1
    const/4 v10, -0x1

    .line 69009460
    if-eqz v7, :cond_4

    .line 69009461
    .line 69009462
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 69009463
    .line 69009464
    .line 69009465
    move-result v7

    .line 69009466
    sub-int/2addr v7, v9

    .line 69009467
    const/4 v11, -0x1

    .line 69009468
    const/4 v12, -0x1

    .line 69009469
    goto :goto_2

    .line 69009470
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 69009471
    .line 69009472
    .line 69009473
    move-result v7

    .line 69009474
    move v11, v7

    .line 69009475
    const/4 v7, 0x0

    .line 69009476
    const/4 v12, 0x1

    .line 69009477
    :goto_2
    iget v13, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 69009478
    .line 69009479
    if-ne v13, v9, :cond_5

    .line 69009480
    .line 69009481
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 69009482
    .line 69009483
    .line 69009484
    move-result v13

    .line 69009485
    if-eqz v13, :cond_5

    .line 69009486
    .line 69009487
    const/4 v13, 0x1

    .line 69009488
    goto :goto_3

    .line 69009489
    :cond_5
    const/4 v13, 0x0

    .line 69009490
    :goto_3
    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/GridLayoutManager;->k1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)I

    .line 69009491
    .line 69009492
    .line 69009493
    move-result v14

    .line 69009494
    move v10, v7

    .line 69009495
    const/4 v8, 0x0

    .line 69009496
    const/4 v15, -0x1

    .line 69009497
    const/16 v16, -0x1

    .line 69009498
    .line 69009499
    const/16 v17, 0x0

    .line 69009500
    .line 69009501
    move-object v7, v4

    .line 69009502
    :goto_4
    if-eq v10, v11, :cond_18

    .line 69009503
    .line 69009504
    invoke-virtual {v0, v1, v2, v10}, Landroidx/recyclerview/widget/GridLayoutManager;->k1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)I

    .line 69009505
    .line 69009506
    .line 69009507
    move-result v9

    .line 69009508
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 69009509
    .line 69009510
    .line 69009511
    move-result-object v1

    .line 69009512
    if-ne v1, v3, :cond_6

    .line 69009513
    .line 69009514
    goto/16 :goto_e

    .line 69009515
    .line 69009516
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 69009517
    .line 69009518
    .line 69009519
    move-result v18

    .line 69009520
    if-eqz v18, :cond_8

    .line 69009521
    .line 69009522
    if-eq v9, v14, :cond_8

    .line 69009523
    .line 69009524
    if-eqz v4, :cond_7

    .line 69009525
    .line 69009526
    goto/16 :goto_e

    .line 69009527
    .line 69009528
    :cond_7
    move-object/from16 v18, v3

    .line 69009529
    .line 69009530
    move-object/from16 v21, v7

    .line 69009531
    .line 69009532
    move/from16 v19, v8

    .line 69009533
    .line 69009534
    move/from16 v20, v11

    .line 69009535
    .line 69009536
    move/from16 v7, v16

    .line 69009537
    .line 69009538
    move/from16 v8, v17

    .line 69009539
    .line 69009540
    goto/16 :goto_c

    .line 69009541
    .line 69009542
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69009543
    .line 69009544
    .line 69009545
    move-result-object v9

    .line 69009546
    check-cast v9, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 69009547
    .line 69009548
    iget v2, v9, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a:I

    .line 69009549
    .line 69009550
    move-object/from16 v18, v3

    .line 69009551
    .line 69009552
    iget v3, v9, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->b:I

    .line 69009553
    .line 69009554
    add-int/2addr v3, v2

    .line 69009555
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 69009556
    .line 69009557
    .line 69009558
    move-result v19

    .line 69009559
    if-eqz v19, :cond_9

    .line 69009560
    .line 69009561
    if-ne v2, v6, :cond_9

    .line 69009562
    .line 69009563
    if-ne v3, v5, :cond_9

    .line 69009564
    .line 69009565
    return-object v1

    .line 69009566
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 69009567
    .line 69009568
    .line 69009569
    move-result v19

    .line 69009570
    if-eqz v19, :cond_a

    .line 69009571
    .line 69009572
    if-eqz v4, :cond_b

    .line 69009573
    .line 69009574
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 69009575
    .line 69009576
    .line 69009577
    move-result v19

    .line 69009578
    if-nez v19, :cond_c

    .line 69009579
    .line 69009580
    if-nez v7, :cond_c

    .line 69009581
    .line 69009582
    :cond_b
    move-object/from16 v21, v7

    .line 69009583
    .line 69009584
    :goto_5
    move/from16 v19, v8

    .line 69009585
    .line 69009586
    move/from16 v20, v11

    .line 69009587
    .line 69009588
    move/from16 v7, v16

    .line 69009589
    .line 69009590
    move/from16 v8, v17

    .line 69009591
    .line 69009592
    :goto_6
    const/4 v11, 0x1

    .line 69009593
    goto :goto_b

    .line 69009594
    :cond_c
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 69009595
    .line 69009596
    .line 69009597
    move-result v19

    .line 69009598
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 69009599
    .line 69009600
    .line 69009601
    move-result v20

    .line 69009602
    move-object/from16 v21, v7

    .line 69009603
    .line 69009604
    sub-int v7, v20, v19

    .line 69009605
    .line 69009606
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 69009607
    .line 69009608
    .line 69009609
    move-result v19

    .line 69009610
    if-eqz v19, :cond_f

    .line 69009611
    .line 69009612
    if-le v7, v8, :cond_d

    .line 69009613
    .line 69009614
    :goto_7
    goto :goto_5

    .line 69009615
    :cond_d
    if-ne v7, v8, :cond_13

    .line 69009616
    .line 69009617
    if-le v2, v15, :cond_e

    .line 69009618
    .line 69009619
    const/4 v7, 0x1

    .line 69009620
    goto :goto_8

    .line 69009621
    :cond_e
    const/4 v7, 0x0

    .line 69009622
    :goto_8
    if-ne v13, v7, :cond_13

    .line 69009623
    .line 69009624
    goto :goto_7

    .line 69009625
    :cond_f
    if-nez v4, :cond_13

    .line 69009626
    .line 69009627
    move/from16 v19, v8

    .line 69009628
    .line 69009629
    move/from16 v20, v11

    .line 69009630
    .line 69009631
    const/4 v8, 0x0

    .line 69009632
    const/4 v11, 0x1

    .line 69009633
    invoke-virtual {v0, v1, v8, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isViewPartiallyVisible(Landroid/view/View;ZZ)Z

    .line 69009634
    .line 69009635
    .line 69009636
    move-result v22

    .line 69009637
    if-eqz v22, :cond_14

    .line 69009638
    .line 69009639
    move/from16 v8, v17

    .line 69009640
    .line 69009641
    if-le v7, v8, :cond_10

    .line 69009642
    .line 69009643
    move/from16 v7, v16

    .line 69009644
    .line 69009645
    goto :goto_b

    .line 69009646
    :cond_10
    if-ne v7, v8, :cond_12

    .line 69009647
    .line 69009648
    move/from16 v7, v16

    .line 69009649
    .line 69009650
    if-le v2, v7, :cond_11

    .line 69009651
    .line 69009652
    goto :goto_9

    .line 69009653
    :cond_11
    const/4 v11, 0x0

    .line 69009654
    :goto_9
    if-ne v13, v11, :cond_15

    .line 69009655
    .line 69009656
    goto :goto_6

    .line 69009657
    :cond_12
    move/from16 v7, v16

    .line 69009658
    .line 69009659
    goto :goto_a

    .line 69009660
    :cond_13
    move/from16 v19, v8

    .line 69009661
    .line 69009662
    move/from16 v20, v11

    .line 69009663
    .line 69009664
    :cond_14
    move/from16 v7, v16

    .line 69009665
    .line 69009666
    move/from16 v8, v17

    .line 69009667
    .line 69009668
    :cond_15
    :goto_a
    const/4 v11, 0x0

    .line 69009669
    :goto_b
    if-eqz v11, :cond_17

    .line 69009670
    .line 69009671
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 69009672
    .line 69009673
    .line 69009674
    move-result v11

    .line 69009675
    if-eqz v11, :cond_16

    .line 69009676
    .line 69009677
    iget v4, v9, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a:I

    .line 69009678
    .line 69009679
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 69009680
    .line 69009681
    .line 69009682
    move-result v3

    .line 69009683
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 69009684
    .line 69009685
    .line 69009686
    move-result v2

    .line 69009687
    sub-int v2, v3, v2

    .line 69009688
    .line 69009689
    move v15, v4

    .line 69009690
    move/from16 v16, v7

    .line 69009691
    .line 69009692
    move/from16 v17, v8

    .line 69009693
    .line 69009694
    move-object/from16 v7, v21

    .line 69009695
    .line 69009696
    move-object v4, v1

    .line 69009697
    move v8, v2

    .line 69009698
    goto :goto_d

    .line 69009699
    :cond_16
    iget v7, v9, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a:I

    .line 69009700
    .line 69009701
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 69009702
    .line 69009703
    .line 69009704
    move-result v3

    .line 69009705
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 69009706
    .line 69009707
    .line 69009708
    move-result v2

    .line 69009709
    sub-int v17, v3, v2

    .line 69009710
    .line 69009711
    move/from16 v16, v7

    .line 69009712
    .line 69009713
    move/from16 v8, v19

    .line 69009714
    .line 69009715
    move-object v7, v1

    .line 69009716
    goto :goto_d

    .line 69009717
    :cond_17
    :goto_c
    move/from16 v16, v7

    .line 69009718
    .line 69009719
    move/from16 v17, v8

    .line 69009720
    .line 69009721
    move/from16 v8, v19

    .line 69009722
    .line 69009723
    move-object/from16 v7, v21

    .line 69009724
    .line 69009725
    :goto_d
    add-int/2addr v10, v12

    .line 69009726
    move-object/from16 v1, p3

    .line 69009727
    .line 69009728
    move-object/from16 v2, p4

    .line 69009729
    .line 69009730
    move-object/from16 v3, v18

    .line 69009731
    .line 69009732
    move/from16 v11, v20

    .line 69009733
    .line 69009734
    const/4 v9, 0x1

    .line 69009735
    goto/16 :goto_4

    .line 69009736
    .line 69009737
    :cond_18
    :goto_e
    move-object/from16 v21, v7

    .line 69009738
    .line 69009739
    if-eqz v4, :cond_19

    .line 69009740
    .line 69009741
    goto :goto_f

    .line 69009742
    :cond_19
    move-object/from16 v4, v21

    .line 69009743
    .line 69009744
    :goto_f
    return-object v4
.end method

.method public onInitializeAccessibilityNodeInfoForItem(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Landroid/view/View;Ll2/d;)V
    .locals 7

    .line 67698688
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v0

    .line 67698692
    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 67698693
    .line 67698694
    if-nez v1, :cond_0

    .line 67698695
    .line 67698696
    invoke-super {p0, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onInitializeAccessibilityNodeInfoForItem(Landroid/view/View;Ll2/d;)V

    .line 67698697
    .line 67698698
    .line 67698699
    return-void

    .line 67698700
    :cond_0
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 67698701
    .line 67698702
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    .line 67698703
    .line 67698704
    .line 67698705
    move-result p3

    .line 67698706
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->k1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)I

    .line 67698707
    .line 67698708
    .line 67698709
    move-result p1

    .line 67698710
    iget p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 67698711
    .line 67698712
    if-nez p2, :cond_1

    .line 67698713
    .line 67698714
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a()I

    .line 67698715
    .line 67698716
    .line 67698717
    move-result v1

    .line 67698718
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->b()I

    .line 67698719
    .line 67698720
    .line 67698721
    move-result v2

    .line 67698722
    const/4 v4, 0x1

    .line 67698723
    const/4 v5, 0x0

    .line 67698724
    const/4 v6, 0x0

    .line 67698725
    move v3, p1

    .line 67698726
    invoke-static/range {v1 .. v6}, Ll2/d$c;->b(IIIIZZ)Ll2/d$c;

    .line 67698727
    .line 67698728
    .line 67698729
    move-result-object p1

    .line 67698730
    invoke-virtual {p4, p1}, Ll2/d;->d0(Ljava/lang/Object;)V

    .line 67698731
    .line 67698732
    .line 67698733
    goto :goto_0

    .line 67698734
    :cond_1
    const/4 v2, 0x1

    .line 67698735
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a()I

    .line 67698736
    .line 67698737
    .line 67698738
    move-result v3

    .line 67698739
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->b()I

    .line 67698740
    .line 67698741
    .line 67698742
    move-result v4

    .line 67698743
    const/4 v5, 0x0

    .line 67698744
    const/4 v6, 0x0

    .line 67698745
    move v1, p1

    .line 67698746
    invoke-static/range {v1 .. v6}, Ll2/d$c;->b(IIIIZZ)Ll2/d$c;

    .line 67698747
    .line 67698748
    .line 67698749
    move-result-object p1

    .line 67698750
    invoke-virtual {p4, p1}, Ll2/d;->d0(Ljava/lang/Object;)V

    .line 67698751
    .line 67698752
    .line 67698753
    :goto_0
    return-void
.end method

.method public onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 52363264
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 52363265
    .line 52363266
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->h()V

    .line 52363267
    .line 52363268
    .line 52363269
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 52363270
    .line 52363271
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->g()V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 17235968
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->h()V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->g()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 0

    .line 67633152
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 67633153
    .line 67633154
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->h()V

    .line 67633155
    .line 67633156
    .line 67633157
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 67633158
    .line 67633159
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->g()V

    .line 67633160
    .line 67633161
    .line 67633162
    return-void
.end method

.method public onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 52363264
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 52363265
    .line 52363266
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->h()V

    .line 52363267
    .line 52363268
    .line 52363269
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 52363270
    .line 52363271
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->g()V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0

    .line 67633152
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 67633153
    .line 67633154
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->h()V

    .line 67633155
    .line 67633156
    .line 67633157
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 67633158
    .line 67633159
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->g()V

    .line 67633160
    .line 67633161
    .line 67633162
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 1

    .line 35520512
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->b1()V

    .line 35520519
    .line 35520520
    .line 35520521
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 35520522
    .line 35520523
    .line 35520524
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->e1()V

    .line 35520525
    .line 35520526
    .line 35520527
    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x0

    .line 17170436
    iput-boolean p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->r:Z

    .line 17170437
    .line 17170438
    return-void
.end method

.method public final p1(Landroid/view/View;IZ)V
    .locals 8

    .line 50528256
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 50528261
    .line 50528262
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 50528263
    .line 50528264
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 50528265
    .line 50528266
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 50528267
    .line 50528268
    add-int/2addr v2, v3

    .line 50528269
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 50528270
    .line 50528271
    add-int/2addr v2, v3

    .line 50528272
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 50528273
    .line 50528274
    add-int/2addr v2, v3

    .line 50528275
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 50528276
    .line 50528277
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 50528278
    .line 50528279
    add-int/2addr v3, v1

    .line 50528280
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 50528281
    .line 50528282
    add-int/2addr v3, v1

    .line 50528283
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 50528284
    .line 50528285
    add-int/2addr v3, v1

    .line 50528286
    iget v1, v0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a:I

    .line 50528287
    .line 50528288
    iget v4, v0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->b:I

    .line 50528289
    .line 50528290
    invoke-virtual {p0, v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(II)I

    .line 50528291
    .line 50528292
    .line 50528293
    move-result v1

    .line 50528294
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 50528295
    .line 50528296
    const/4 v5, 0x0

    .line 50528297
    const/4 v6, 0x1

    .line 50528298
    if-ne v4, v6, :cond_0

    .line 50528299
    .line 50528300
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 50528301
    .line 50528302
    invoke-static {v1, p2, v3, v4, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 50528303
    .line 50528304
    .line 50528305
    move-result p2

    .line 50528306
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 50528307
    .line 50528308
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->o()I

    .line 50528309
    .line 50528310
    .line 50528311
    move-result v1

    .line 50528312
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeightMode()I

    .line 50528313
    .line 50528314
    .line 50528315
    move-result v3

    .line 50528316
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 50528317
    .line 50528318
    invoke-static {v1, v3, v2, v0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 50528319
    .line 50528320
    .line 50528321
    move-result v0

    .line 50528322
    goto :goto_0

    .line 50528323
    :cond_0
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 50528324
    .line 50528325
    invoke-static {v1, p2, v2, v4, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 50528326
    .line 50528327
    .line 50528328
    move-result p2

    .line 50528329
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 50528330
    .line 50528331
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->o()I

    .line 50528332
    .line 50528333
    .line 50528334
    move-result v1

    .line 50528335
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    .line 50528336
    .line 50528337
    .line 50528338
    move-result v2

    .line 50528339
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 50528340
    .line 50528341
    invoke-static {v1, v2, v3, v0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 50528342
    .line 50528343
    .line 50528344
    move-result v0

    .line 50528345
    move v7, v0

    .line 50528346
    move v0, p2

    .line 50528347
    move p2, v7

    .line 50528348
    :goto_0
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->measureChildWithDecorationsAndMargin(Landroid/view/View;IIZ)V

    .line 50528349
    .line 50528350
    .line 50528351
    return-void
.end method

.method public q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final r1()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-ne v0, v1, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    sub-int/2addr v0, v1

    .line 65552
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    goto :goto_0

    .line 65557
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    sub-int/2addr v0, v1

    .line 65566
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    :goto_0
    sub-int/2addr v0, v1

    .line 65571
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->c1(I)V

    .line 65572
    .line 65573
    .line 65574
    return-void
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 52363264
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->r1()V

    .line 52363265
    .line 52363266
    .line 52363267
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->i1()V

    .line 52363268
    .line 52363269
    .line 52363270
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 52363271
    .line 52363272
    .line 52363273
    move-result p1

    .line 52363274
    return p1
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 52363264
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->r1()V

    .line 52363265
    .line 52363266
    .line 52363267
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->i1()V

    .line 52363268
    .line 52363269
    .line 52363270
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 52363271
    .line 52363272
    .line 52363273
    move-result p1

    .line 52363274
    return p1
.end method

.method public setMeasuredDimension(Landroid/graphics/Rect;II)V
    .locals 4

    .line 50528256
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->t:[I

    .line 50528257
    .line 50528258
    if-nez v0, :cond_0

    .line 50528259
    .line 50528260
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setMeasuredDimension(Landroid/graphics/Rect;II)V

    .line 50528261
    .line 50528262
    .line 50528263
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 50528264
    .line 50528265
    .line 50528266
    move-result v0

    .line 50528267
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v1

    .line 50528271
    add-int/2addr v0, v1

    .line 50528272
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 50528273
    .line 50528274
    .line 50528275
    move-result v1

    .line 50528276
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 50528277
    .line 50528278
    .line 50528279
    move-result v2

    .line 50528280
    add-int/2addr v1, v2

    .line 50528281
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:I

    .line 50528282
    .line 50528283
    const/4 v3, 0x1

    .line 50528284
    if-ne v2, v3, :cond_1

    .line 50528285
    .line 50528286
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 50528287
    .line 50528288
    .line 50528289
    move-result p1

    .line 50528290
    add-int/2addr p1, v1

    .line 50528291
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getMinimumHeight()I

    .line 50528292
    .line 50528293
    .line 50528294
    move-result v1

    .line 50528295
    invoke-static {p3, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->chooseSize(III)I

    .line 50528296
    .line 50528297
    .line 50528298
    move-result p1

    .line 50528299
    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->t:[I

    .line 50528300
    .line 50528301
    array-length v1, p3

    .line 50528302
    sub-int/2addr v1, v3

    .line 50528303
    aget p3, p3, v1

    .line 50528304
    .line 50528305
    add-int/2addr p3, v0

    .line 50528306
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getMinimumWidth()I

    .line 50528307
    .line 50528308
    .line 50528309
    move-result v0

    .line 50528310
    invoke-static {p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->chooseSize(III)I

    .line 50528311
    .line 50528312
    .line 50528313
    move-result p2

    .line 50528314
    goto :goto_0

    .line 50528315
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 50528316
    .line 50528317
    .line 50528318
    move-result p1

    .line 50528319
    add-int/2addr p1, v0

    .line 50528320
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getMinimumWidth()I

    .line 50528321
    .line 50528322
    .line 50528323
    move-result v0

    .line 50528324
    invoke-static {p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->chooseSize(III)I

    .line 50528325
    .line 50528326
    .line 50528327
    move-result p2

    .line 50528328
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->t:[I

    .line 50528329
    .line 50528330
    array-length v0, p1

    .line 50528331
    sub-int/2addr v0, v3

    .line 50528332
    aget p1, p1, v0

    .line 50528333
    .line 50528334
    add-int/2addr p1, v1

    .line 50528335
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getMinimumHeight()I

    .line 50528336
    .line 50528337
    .line 50528338
    move-result v0

    .line 50528339
    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->chooseSize(III)I

    .line 50528340
    .line 50528341
    .line 50528342
    move-result p1

    .line 50528343
    :goto_0
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setMeasuredDimension(II)V

    .line 50528344
    .line 50528345
    .line 50528346
    return-void
.end method

.method public setSpanCount(I)V
    .locals 3

    .line 19070976
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 19070977
    .line 19070978
    if-ne p1, v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    const/4 v0, 0x1

    .line 19070982
    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->r:Z

    .line 19070983
    .line 19070984
    if-lt p1, v0, :cond_1

    .line 19070985
    .line 19070986
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->s:I

    .line 19070987
    .line 19070988
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->h()V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void

    .line 19070997
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19070998
    .line 19070999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071002
    .line 19071003
    .line 19071004
    const-string v2, "Span count should be at least 1. Provided "

    .line 19071005
    .line 19071006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object p1

    .line 19071016
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071017
    .line 19071018
    .line 19071019
    throw v0
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->r:Z

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public y0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;ZZ)Landroid/view/View;
    .locals 8

    .line 67698688
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result p3

    .line 67698692
    const/4 v0, -0x1

    .line 67698693
    const/4 v1, 0x1

    .line 67698694
    if-eqz p4, :cond_0

    .line 67698695
    .line 67698696
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 67698697
    .line 67698698
    .line 67698699
    move-result p3

    .line 67698700
    sub-int/2addr p3, v1

    .line 67698701
    const/4 v1, -0x1

    .line 67698702
    goto :goto_0

    .line 67698703
    :cond_0
    const/4 p4, 0x0

    .line 67698704
    move v0, p3

    .line 67698705
    const/4 p3, 0x0

    .line 67698706
    :goto_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 67698707
    .line 67698708
    .line 67698709
    move-result p4

    .line 67698710
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 67698711
    .line 67698712
    .line 67698713
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 67698714
    .line 67698715
    invoke-virtual {v2}, Landroidx/recyclerview/widget/u;->n()I

    .line 67698716
    .line 67698717
    .line 67698718
    move-result v2

    .line 67698719
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 67698720
    .line 67698721
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u;->i()I

    .line 67698722
    .line 67698723
    .line 67698724
    move-result v3

    .line 67698725
    const/4 v4, 0x0

    .line 67698726
    move-object v5, v4

    .line 67698727
    :goto_1
    if-eq p3, v0, :cond_6

    .line 67698728
    .line 67698729
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object v6

    .line 67698733
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 67698734
    .line 67698735
    .line 67698736
    move-result v7

    .line 67698737
    if-ltz v7, :cond_5

    .line 67698738
    .line 67698739
    if-ge v7, p4, :cond_5

    .line 67698740
    .line 67698741
    invoke-virtual {p0, p1, p2, v7}, Landroidx/recyclerview/widget/GridLayoutManager;->l1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)I

    .line 67698742
    .line 67698743
    .line 67698744
    move-result v7

    .line 67698745
    if-eqz v7, :cond_1

    .line 67698746
    .line 67698747
    goto :goto_3

    .line 67698748
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67698749
    .line 67698750
    .line 67698751
    move-result-object v7

    .line 67698752
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 67698753
    .line 67698754
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 67698755
    .line 67698756
    .line 67698757
    move-result v7

    .line 67698758
    if-eqz v7, :cond_2

    .line 67698759
    .line 67698760
    if-nez v5, :cond_5

    .line 67698761
    .line 67698762
    move-object v5, v6

    .line 67698763
    goto :goto_3

    .line 67698764
    :cond_2
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 67698765
    .line 67698766
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 67698767
    .line 67698768
    .line 67698769
    move-result v7

    .line 67698770
    if-ge v7, v3, :cond_4

    .line 67698771
    .line 67698772
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Landroidx/recyclerview/widget/u;

    .line 67698773
    .line 67698774
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 67698775
    .line 67698776
    .line 67698777
    move-result v7

    .line 67698778
    if-ge v7, v2, :cond_3

    .line 67698779
    .line 67698780
    goto :goto_2

    .line 67698781
    :cond_3
    return-object v6

    .line 67698782
    :cond_4
    :goto_2
    if-nez v4, :cond_5

    .line 67698783
    .line 67698784
    move-object v4, v6

    .line 67698785
    :cond_5
    :goto_3
    add-int/2addr p3, v1

    .line 67698786
    goto :goto_1

    .line 67698787
    :cond_6
    if-eqz v4, :cond_7

    .line 67698788
    .line 67698789
    goto :goto_4

    .line 67698790
    :cond_7
    move-object v4, v5

    .line 67698791
    :goto_4
    return-object v4
.end method
