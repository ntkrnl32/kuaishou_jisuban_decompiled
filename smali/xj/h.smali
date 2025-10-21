.class public abstract Lxj/h;
.super Lcom/facebook/react/uimanager/LayoutShadowNode;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxj/h$a;
    }
.end annotation


# instance fields
.field public A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lwi/z;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/react/views/text/TextSpanInfo;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lxj/r;

.field public d:Z

.field public e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:F

.field public n:F

.field public o:F

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:F

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 262144
    invoke-direct {p0}, Lcom/facebook/react/uimanager/LayoutShadowNode;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lxj/h;->b:Ljava/util/List;

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput-boolean v0, p0, Lxj/h;->d:Z

    .line 262156
    .line 262157
    iput-boolean v0, p0, Lxj/h;->f:Z

    .line 262158
    .line 262159
    const/4 v1, -0x1

    .line 262160
    iput v1, p0, Lxj/h;->h:I

    .line 262161
    .line 262162
    iput v0, p0, Lxj/h;->i:I

    .line 262163
    .line 262164
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262165
    .line 262166
    const/4 v3, 0x1

    .line 262167
    const/16 v4, 0x17

    .line 262168
    .line 262169
    if-ge v2, v4, :cond_0

    .line 262170
    .line 262171
    const/4 v2, 0x0

    .line 262172
    goto :goto_0

    .line 262173
    :cond_0
    const/4 v2, 0x1

    .line 262174
    :goto_0
    iput v2, p0, Lxj/h;->j:I

    .line 262175
    .line 262176
    iput v0, p0, Lxj/h;->k:I

    .line 262177
    .line 262178
    iput v0, p0, Lxj/h;->l:I

    .line 262179
    .line 262180
    const/4 v2, 0x0

    .line 262181
    iput v2, p0, Lxj/h;->m:F

    .line 262182
    .line 262183
    iput v2, p0, Lxj/h;->n:F

    .line 262184
    .line 262185
    iput v2, p0, Lxj/h;->o:F

    .line 262186
    .line 262187
    const/high16 v4, 0x55000000

    .line 262188
    .line 262189
    iput v4, p0, Lxj/h;->p:I

    .line 262190
    .line 262191
    iput-boolean v0, p0, Lxj/h;->q:Z

    .line 262192
    .line 262193
    iput-boolean v0, p0, Lxj/h;->r:Z

    .line 262194
    .line 262195
    iput-boolean v3, p0, Lxj/h;->s:Z

    .line 262196
    .line 262197
    iput-boolean v0, p0, Lxj/h;->t:Z

    .line 262198
    .line 262199
    iput v2, p0, Lxj/h;->u:F

    .line 262200
    .line 262201
    iput v1, p0, Lxj/h;->v:I

    .line 262202
    .line 262203
    iput v1, p0, Lxj/h;->w:I

    .line 262204
    .line 262205
    const/4 v1, 0x0

    .line 262206
    iput-object v1, p0, Lxj/h;->x:Ljava/lang/String;

    .line 262207
    .line 262208
    iput-object v1, p0, Lxj/h;->y:Ljava/lang/String;

    .line 262209
    .line 262210
    iput-boolean v0, p0, Lxj/h;->z:Z

    .line 262211
    .line 262212
    new-instance v0, Lxj/r;

    .line 262213
    .line 262214
    invoke-direct {v0}, Lxj/r;-><init>()V

    .line 262215
    .line 262216
    .line 262217
    iput-object v0, p0, Lxj/h;->c:Lxj/r;

    .line 262218
    .line 262219
    return-void
.end method

.method public static b(Lxj/h;Landroid/text/SpannableStringBuilder;Ljava/util/List;Lxj/r;ZLjava/util/Map;ILjava/util/List;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxj/h;",
            "Landroid/text/SpannableStringBuilder;",
            "Ljava/util/List<",
            "Lxj/h$a;",
            ">;",
            "Lxj/r;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lwi/z;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/facebook/react/views/text/TextSpanInfo;",
            ">;)V"
        }
    .end annotation

    .line 141754368
    move-object/from16 v0, p0

    .line 141754369
    .line 141754370
    move-object/from16 v9, p1

    .line 141754371
    .line 141754372
    move-object/from16 v10, p2

    .line 141754373
    .line 141754374
    move-object/from16 v11, p3

    .line 141754375
    .line 141754376
    move/from16 v12, p6

    .line 141754377
    .line 141754378
    move-object/from16 v13, p7

    .line 141754379
    .line 141754380
    if-eqz v11, :cond_0

    .line 141754381
    .line 141754382
    iget-object v1, v0, Lxj/h;->c:Lxj/r;

    .line 141754383
    .line 141754384
    invoke-virtual {v11, v1}, Lxj/r;->a(Lxj/r;)Lxj/r;

    .line 141754385
    .line 141754386
    .line 141754387
    move-result-object v1

    .line 141754388
    goto :goto_0

    .line 141754389
    :cond_0
    iget-object v1, v0, Lxj/h;->c:Lxj/r;

    .line 141754390
    .line 141754391
    :goto_0
    move-object v14, v1

    .line 141754392
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getChildCount()I

    .line 141754393
    .line 141754394
    .line 141754395
    move-result v15

    .line 141754396
    const/4 v8, 0x0

    .line 141754397
    const/4 v7, 0x0

    .line 141754398
    :goto_1
    const/4 v1, -0x1

    .line 141754399
    if-ge v7, v15, :cond_9

    .line 141754400
    .line 141754401
    invoke-virtual {v0, v7}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getChildAt(I)Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 141754402
    .line 141754403
    .line 141754404
    move-result-object v6

    .line 141754405
    instance-of v2, v6, Lcom/facebook/react/views/text/ReactRawTextShadowNode;

    .line 141754406
    .line 141754407
    if-eqz v2, :cond_2

    .line 141754408
    .line 141754409
    move-object v1, v6

    .line 141754410
    check-cast v1, Lcom/facebook/react/views/text/ReactRawTextShadowNode;

    .line 141754411
    .line 141754412
    invoke-virtual {v1}, Lcom/facebook/react/views/text/ReactRawTextShadowNode;->b()Ljava/lang/String;

    .line 141754413
    .line 141754414
    .line 141754415
    move-result-object v2

    .line 141754416
    if-nez v2, :cond_1

    .line 141754417
    .line 141754418
    move-object/from16 v6, p5

    .line 141754419
    .line 141754420
    move/from16 v18, v7

    .line 141754421
    .line 141754422
    move/from16 v17, v15

    .line 141754423
    .line 141754424
    const/4 v11, 0x0

    .line 141754425
    goto/16 :goto_6

    .line 141754426
    .line 141754427
    :cond_1
    invoke-virtual {v1}, Lcom/facebook/react/views/text/ReactRawTextShadowNode;->b()Ljava/lang/String;

    .line 141754428
    .line 141754429
    .line 141754430
    move-result-object v1

    .line 141754431
    invoke-virtual {v14}, Lxj/r;->i()Lcom/facebook/react/views/text/TextTransform;

    .line 141754432
    .line 141754433
    .line 141754434
    move-result-object v2

    .line 141754435
    invoke-static {v1, v2}, Lcom/facebook/react/views/text/TextTransform;->apply(Ljava/lang/String;Lcom/facebook/react/views/text/TextTransform;)Ljava/lang/String;

    .line 141754436
    .line 141754437
    .line 141754438
    move-result-object v1

    .line 141754439
    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 141754440
    .line 141754441
    .line 141754442
    move/from16 v18, v7

    .line 141754443
    .line 141754444
    move/from16 v17, v15

    .line 141754445
    .line 141754446
    const/4 v11, 0x0

    .line 141754447
    move-object v15, v6

    .line 141754448
    :goto_2
    move-object/from16 v6, p5

    .line 141754449
    .line 141754450
    goto/16 :goto_5

    .line 141754451
    .line 141754452
    :cond_2
    instance-of v2, v6, Lxj/h;

    .line 141754453
    .line 141754454
    if-eqz v2, :cond_3

    .line 141754455
    .line 141754456
    move-object v1, v6

    .line 141754457
    check-cast v1, Lxj/h;

    .line 141754458
    .line 141754459
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 141754460
    .line 141754461
    .line 141754462
    move-result v16

    .line 141754463
    move-object/from16 v2, p1

    .line 141754464
    .line 141754465
    move-object/from16 v3, p2

    .line 141754466
    .line 141754467
    move-object v4, v14

    .line 141754468
    move/from16 v5, p4

    .line 141754469
    .line 141754470
    move/from16 v17, v15

    .line 141754471
    .line 141754472
    move-object v15, v6

    .line 141754473
    move-object/from16 v6, p5

    .line 141754474
    .line 141754475
    move/from16 v18, v7

    .line 141754476
    .line 141754477
    move/from16 v7, v16

    .line 141754478
    .line 141754479
    const/4 v11, 0x0

    .line 141754480
    move-object/from16 v8, p7

    .line 141754481
    .line 141754482
    invoke-static/range {v1 .. v8}, Lxj/h;->b(Lxj/h;Landroid/text/SpannableStringBuilder;Ljava/util/List;Lxj/r;ZLjava/util/Map;ILjava/util/List;)V

    .line 141754483
    .line 141754484
    .line 141754485
    goto :goto_2

    .line 141754486
    :cond_3
    move/from16 v18, v7

    .line 141754487
    .line 141754488
    move/from16 v17, v15

    .line 141754489
    .line 141754490
    const/4 v11, 0x0

    .line 141754491
    move-object v15, v6

    .line 141754492
    instance-of v2, v15, Lxj/l;

    .line 141754493
    .line 141754494
    const-string v3, "0"

    .line 141754495
    .line 141754496
    if-eqz v2, :cond_4

    .line 141754497
    .line 141754498
    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 141754499
    .line 141754500
    .line 141754501
    new-instance v2, Lxj/h$a;

    .line 141754502
    .line 141754503
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 141754504
    .line 141754505
    .line 141754506
    move-result v3

    .line 141754507
    add-int/2addr v3, v1

    .line 141754508
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 141754509
    .line 141754510
    .line 141754511
    move-result v1

    .line 141754512
    move-object v6, v15

    .line 141754513
    check-cast v6, Lxj/l;

    .line 141754514
    .line 141754515
    invoke-virtual {v6}, Lxj/l;->b()Lxj/s;

    .line 141754516
    .line 141754517
    .line 141754518
    move-result-object v4

    .line 141754519
    invoke-direct {v2, v3, v1, v4}, Lxj/h$a;-><init>(IILxj/j;)V

    .line 141754520
    .line 141754521
    .line 141754522
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141754523
    .line 141754524
    .line 141754525
    goto :goto_2

    .line 141754526
    :cond_4
    if-eqz p4, :cond_8

    .line 141754527
    .line 141754528
    invoke-interface {v15}, Lwi/z;->getReactTag()I

    .line 141754529
    .line 141754530
    .line 141754531
    move-result v2

    .line 141754532
    invoke-interface {v15}, Lwi/z;->getStyleWidth()Llk/i;

    .line 141754533
    .line 141754534
    .line 141754535
    move-result-object v4

    .line 141754536
    invoke-interface {v15}, Lwi/z;->getStyleHeight()Llk/i;

    .line 141754537
    .line 141754538
    .line 141754539
    move-result-object v5

    .line 141754540
    iget-object v6, v4, Llk/i;->b:Lcom/facebook/yoga/YogaUnit;

    .line 141754541
    .line 141754542
    sget-object v7, Lcom/facebook/yoga/YogaUnit;->POINT:Lcom/facebook/yoga/YogaUnit;

    .line 141754543
    .line 141754544
    if-ne v6, v7, :cond_6

    .line 141754545
    .line 141754546
    iget-object v6, v5, Llk/i;->b:Lcom/facebook/yoga/YogaUnit;

    .line 141754547
    .line 141754548
    if-eq v6, v7, :cond_5

    .line 141754549
    .line 141754550
    goto :goto_3

    .line 141754551
    :cond_5
    iget v4, v4, Llk/i;->a:F

    .line 141754552
    .line 141754553
    iget v5, v5, Llk/i;->a:F

    .line 141754554
    .line 141754555
    goto :goto_4

    .line 141754556
    :cond_6
    :goto_3
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 141754557
    .line 141754558
    .line 141754559
    move-result-object v4

    .line 141754560
    const-string v5, "krnEnableInlineViewsWithDynamicSize"

    .line 141754561
    .line 141754562
    invoke-virtual {v4, v5, v11}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 141754563
    .line 141754564
    .line 141754565
    move-result v4

    .line 141754566
    if-eqz v4, :cond_7

    .line 141754567
    .line 141754568
    invoke-interface {v15}, Lwi/z;->calculateLayout()V

    .line 141754569
    .line 141754570
    .line 141754571
    invoke-interface {v15}, Lwi/z;->getLayoutWidth()F

    .line 141754572
    .line 141754573
    .line 141754574
    move-result v4

    .line 141754575
    invoke-interface {v15}, Lwi/z;->getLayoutHeight()F

    .line 141754576
    .line 141754577
    .line 141754578
    move-result v5

    .line 141754579
    :goto_4
    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 141754580
    .line 141754581
    .line 141754582
    new-instance v3, Lxj/h$a;

    .line 141754583
    .line 141754584
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 141754585
    .line 141754586
    .line 141754587
    move-result v6

    .line 141754588
    add-int/2addr v6, v1

    .line 141754589
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 141754590
    .line 141754591
    .line 141754592
    move-result v7

    .line 141754593
    new-instance v8, Lxj/t;

    .line 141754594
    .line 141754595
    float-to-int v4, v4

    .line 141754596
    float-to-int v5, v5

    .line 141754597
    invoke-direct {v8, v2, v4, v5}, Lxj/t;-><init>(III)V

    .line 141754598
    .line 141754599
    .line 141754600
    invoke-direct {v3, v6, v7, v8}, Lxj/h$a;-><init>(IILxj/j;)V

    .line 141754601
    .line 141754602
    .line 141754603
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141754604
    .line 141754605
    .line 141754606
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141754607
    .line 141754608
    .line 141754609
    move-result-object v3

    .line 141754610
    move-object/from16 v6, p5

    .line 141754611
    .line 141754612
    invoke-interface {v6, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141754613
    .line 141754614
    .line 141754615
    new-instance v3, Lcom/facebook/react/views/text/TextSpanInfo;

    .line 141754616
    .line 141754617
    sget-object v7, Lcom/facebook/react/views/text/SpanType;->TEXT_INLINE_VIEW:Lcom/facebook/react/views/text/SpanType;

    .line 141754618
    .line 141754619
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 141754620
    .line 141754621
    .line 141754622
    move-result v7

    .line 141754623
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 141754624
    .line 141754625
    .line 141754626
    move-result v8

    .line 141754627
    add-int/2addr v8, v1

    .line 141754628
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 141754629
    .line 141754630
    .line 141754631
    move-result v1

    .line 141754632
    invoke-direct {v3, v7, v8, v1}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    .line 141754633
    .line 141754634
    .line 141754635
    new-instance v1, Ljava/util/HashMap;

    .line 141754636
    .line 141754637
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 141754638
    .line 141754639
    .line 141754640
    iput-object v1, v3, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 141754641
    .line 141754642
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141754643
    .line 141754644
    .line 141754645
    move-result-object v2

    .line 141754646
    const-string v7, "t"

    .line 141754647
    .line 141754648
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141754649
    .line 141754650
    .line 141754651
    iget-object v1, v3, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 141754652
    .line 141754653
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141754654
    .line 141754655
    .line 141754656
    move-result-object v2

    .line 141754657
    const-string v4, "w"

    .line 141754658
    .line 141754659
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141754660
    .line 141754661
    .line 141754662
    iget-object v1, v3, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 141754663
    .line 141754664
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141754665
    .line 141754666
    .line 141754667
    move-result-object v2

    .line 141754668
    const-string v4, "h"

    .line 141754669
    .line 141754670
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141754671
    .line 141754672
    .line 141754673
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141754674
    .line 141754675
    .line 141754676
    :goto_5
    invoke-interface {v15}, Lwi/z;->markUpdateSeen()V

    .line 141754677
    .line 141754678
    .line 141754679
    :goto_6
    add-int/lit8 v7, v18, 0x1

    .line 141754680
    .line 141754681
    move-object/from16 v11, p3

    .line 141754682
    .line 141754683
    move/from16 v15, v17

    .line 141754684
    .line 141754685
    const/4 v8, 0x0

    .line 141754686
    goto/16 :goto_1

    .line 141754687
    .line 141754688
    :cond_7
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 141754689
    .line 141754690
    const-string v1, "Views nested within a <Text> must have a width and height"

    .line 141754691
    .line 141754692
    invoke-direct {v0, v1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 141754693
    .line 141754694
    .line 141754695
    throw v0

    .line 141754696
    :cond_8
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 141754697
    .line 141754698
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141754699
    .line 141754700
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141754701
    .line 141754702
    .line 141754703
    const-string v2, "Unexpected view type nested under a <Text> or <TextInput> node: "

    .line 141754704
    .line 141754705
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141754706
    .line 141754707
    .line 141754708
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141754709
    .line 141754710
    .line 141754711
    move-result-object v2

    .line 141754712
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141754713
    .line 141754714
    .line 141754715
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141754716
    .line 141754717
    .line 141754718
    move-result-object v1

    .line 141754719
    invoke-direct {v0, v1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 141754720
    .line 141754721
    .line 141754722
    throw v0

    .line 141754723
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 141754724
    .line 141754725
    .line 141754726
    move-result v2

    .line 141754727
    if-lt v2, v12, :cond_19

    .line 141754728
    .line 141754729
    iget-boolean v3, v0, Lxj/h;->d:Z

    .line 141754730
    .line 141754731
    const-string v4, "c"

    .line 141754732
    .line 141754733
    if-eqz v3, :cond_a

    .line 141754734
    .line 141754735
    new-instance v3, Lxj/h$a;

    .line 141754736
    .line 141754737
    new-instance v5, Lcom/facebook/react/views/text/ReactForegroundColorSpan;

    .line 141754738
    .line 141754739
    iget v6, v0, Lxj/h;->e:I

    .line 141754740
    .line 141754741
    invoke-direct {v5, v6}, Lcom/facebook/react/views/text/ReactForegroundColorSpan;-><init>(I)V

    .line 141754742
    .line 141754743
    .line 141754744
    invoke-direct {v3, v12, v2, v5}, Lxj/h$a;-><init>(IILxj/j;)V

    .line 141754745
    .line 141754746
    .line 141754747
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141754748
    .line 141754749
    .line 141754750
    new-instance v3, Lcom/facebook/react/views/text/TextSpanInfo;

    .line 141754751
    .line 141754752
    sget-object v5, Lcom/facebook/react/views/text/SpanType;->COLOR:Lcom/facebook/react/views/text/SpanType;

    .line 141754753
    .line 141754754
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 141754755
    .line 141754756
    .line 141754757
    move-result v5

    .line 141754758
    invoke-direct {v3, v5, v12, v2}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    .line 141754759
    .line 141754760
    .line 141754761
    new-instance v5, Ljava/util/HashMap;

    .line 141754762
    .line 141754763
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 141754764
    .line 141754765
    .line 141754766
    iput-object v5, v3, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 141754767
    .line 141754768
    iget v6, v0, Lxj/h;->e:I

    .line 141754769
    .line 141754770
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141754771
    .line 141754772
    .line 141754773
    move-result-object v6

    .line 141754774
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141754775
    .line 141754776
    .line 141754777
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141754778
    .line 141754779
    .line 141754780
    :cond_a
    iget-boolean v3, v0, Lxj/h;->f:Z

    .line 141754781
    .line 141754782
    if-eqz v3, :cond_b

    .line 141754783
    .line 141754784
    new-instance v3, Lxj/h$a;

    .line 141754785
    .line 141754786
    new-instance v5, Lcom/facebook/react/views/text/ReactBackgroundColorSpan;

    .line 141754787
    .line 141754788
    iget v6, v0, Lxj/h;->g:I

    .line 141754789
    .line 141754790
    invoke-direct {v5, v6}, Lcom/facebook/react/views/text/ReactBackgroundColorSpan;-><init>(I)V

    .line 141754791
    .line 141754792
    .line 141754793
    invoke-direct {v3, v12, v2, v5}, Lxj/h$a;-><init>(IILxj/j;)V

    .line 141754794
    .line 141754795
    .line 141754796
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141754797
    .line 141754798
    .line 141754799
    new-instance v3, Lcom/facebook/react/views/text/TextSpanInfo;

    .line 141754800
    .line 141754801
    sget-object v5, Lcom/facebook/react/views/text/SpanType;->BACKGROUND_COLOR:Lcom/facebook/react/views/text/SpanType;

    .line 141754802
    .line 141754803
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 141754804
    .line 141754805
    .line 141754806
    move-result v5

    .line 141754807
    invoke-direct {v3, v5, v12, v2}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    .line 141754808
    .line 141754809
    .line 141754810
    new-instance v5, Ljava/util/HashMap;

    .line 141754811
    .line 141754812
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 141754813
    .line 141754814
    .line 141754815
    iput-object v5, v3, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 141754816
    .line 141754817
    iget v6, v0, Lxj/h;->g:I

    .line 141754818
    .line 141754819
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141754820
    .line 141754821
    .line 141754822
    move-result-object v6

    .line 141754823
    const-string v7, "bgc"

    .line 141754824
    .line 141754825
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141754826
    .line 141754827
    .line 141754828
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141754829
    .line 141754830
    .line 141754831
    :cond_b
    invoke-virtual {v14}, Lxj/r;->d()F

    .line 141754832
    .line 141754833
    .line 141754834
    move-result v3

    .line 141754835
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 141754836
    .line 141754837
    .line 141754838
    move-result v5

    .line 141754839
    if-nez v5, :cond_d

    .line 141754840
    .line 141754841
    if-eqz p3, :cond_c

    .line 141754842
    .line 141754843
    invoke-virtual/range {p3 .. p3}, Lxj/r;->d()F

    .line 141754844
    .line 141754845
    .line 141754846
    move-result v5

    .line 141754847
    cmpl-float v5, v5, v3

    .line 141754848
    .line 141754849
    if-eqz v5, :cond_d

    .line 141754850
    .line 141754851
    :cond_c
    new-instance v5, Lxj/h$a;

    .line 141754852
    .line 141754853
    new-instance v6, Lxj/a;

    .line 141754854
    .line 141754855
    invoke-direct {v6, v3}, Lxj/a;-><init>(F)V

    .line 141754856
    .line 141754857
    .line 141754858
    invoke-direct {v5, v12, v2, v6}, Lxj/h$a;-><init>(IILxj/j;)V

    .line 141754859
    .line 141754860
    .line 141754861
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141754862
    .line 141754863
    .line 141754864
    new-instance v5, Lcom/facebook/react/views/text/TextSpanInfo;

    .line 141754865
    .line 141754866
    sget-object v6, Lcom/facebook/react/views/text/SpanType;->CUSTOM_LETTER_SPACING:Lcom/facebook/react/views/text/SpanType;

    .line 141754867
    .line 141754868
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 141754869
    .line 141754870
    .line 141754871
    move-result v6

    .line 141754872
    invoke-direct {v5, v6, v12, v2}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    .line 141754873
    .line 141754874
    .line 141754875
    new-instance v6, Ljava/util/HashMap;

    .line 141754876
    .line 141754877
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 141754878
    .line 141754879
    .line 141754880
    iput-object v6, v5, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 141754881
    .line 141754882
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141754883
    .line 141754884
    .line 141754885
    move-result-object v3

    .line 141754886
    const-string v7, "els"

    .line 141754887
    .line 141754888
    invoke-virtual {v6, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141754889
    .line 141754890
    .line 141754891
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141754892
    .line 141754893
    .line 141754894
    :cond_d
    invoke-virtual {v14}, Lxj/r;->c()I

    .line 141754895
    .line 141754896
    .line 141754897
    move-result v3

    .line 141754898
    if-eqz p3, :cond_e

    .line 141754899
    .line 141754900
    invoke-virtual/range {p3 .. p3}, Lxj/r;->c()I

    .line 141754901
    .line 141754902
    .line 141754903
    move-result v5

    .line 141754904
    if-eq v5, v3, :cond_f

    .line 141754905
    .line 141754906
    :cond_e
    new-instance v5, Lxj/h$a;

    .line 141754907
    .line 141754908
    new-instance v6, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    .line 141754909
    .line 141754910
    invoke-direct {v6, v3}, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;-><init>(I)V

    .line 141754911
    .line 141754912
    .line 141754913
    invoke-direct {v5, v12, v2, v6}, Lxj/h$a;-><init>(IILxj/j;)V

    .line 141754914
    .line 141754915
    .line 141754916
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141754917
    .line 141754918
    .line 141754919
    new-instance v5, Lcom/facebook/react/views/text/TextSpanInfo;

    .line 141754920
    .line 141754921
    sget-object v6, Lcom/facebook/react/views/text/SpanType;->ABSOLUTE_SIZE:Lcom/facebook/react/views/text/SpanType;

    .line 141754922
    .line 141754923
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 141754924
    .line 141754925
    .line 141754926
    move-result v6

    .line 141754927
    invoke-direct {v5, v6, v12, v2}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    .line 141754928
    .line 141754929
    .line 141754930
    new-instance v6, Ljava/util/HashMap;

    .line 141754931
    .line 141754932
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 141754933
    .line 141754934
    .line 141754935
    iput-object v6, v5, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 141754936
    .line 141754937
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141754938
    .line 141754939
    .line 141754940
    move-result-object v3

    .line 141754941
    const-string v7, "efs"

    .line 141754942
    .line 141754943
    invoke-virtual {v6, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141754944
    .line 141754945
    .line 141754946
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141754947
    .line 141754948
    .line 141754949
    :cond_f
    sget-boolean v3, Luh/e;->Y:Z

    .line 141754950
    .line 141754951
    const-string v5, "ff"

    .line 141754952
    .line 141754953
    const-string v6, "ffs"

    .line 141754954
    .line 141754955
    const-string v7, "fw"

    .line 141754956
    .line 141754957
    const-string v8, "fs"

    .line 141754958
    .line 141754959
    if-eqz v3, :cond_10

    .line 141754960
    .line 141754961
    new-instance v1, Lxj/h$a;

    .line 141754962
    .line 141754963
    new-instance v3, Lxj/g;

    .line 141754964
    .line 141754965
    iget v9, v0, Lxj/h;->v:I

    .line 141754966
    .line 141754967
    iget v11, v0, Lxj/h;->w:I

    .line 141754968
    .line 141754969
    iget-object v15, v0, Lxj/h;->y:Ljava/lang/String;

    .line 141754970
    .line 141754971
    move-object/from16 v21, v14

    .line 141754972
    .line 141754973
    iget-object v14, v0, Lxj/h;->x:Ljava/lang/String;

    .line 141754974
    .line 141754975
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 141754976
    .line 141754977
    .line 141754978
    move-result-object v16

    .line 141754979
    invoke-virtual/range {v16 .. v16}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    .line 141754980
    .line 141754981
    .line 141754982
    move-result-object v20

    .line 141754983
    move-object/from16 v18, v15

    .line 141754984
    .line 141754985
    move-object v15, v3

    .line 141754986
    move/from16 v16, v9

    .line 141754987
    .line 141754988
    move/from16 v17, v11

    .line 141754989
    .line 141754990
    move-object/from16 v19, v14

    .line 141754991
    .line 141754992
    invoke-direct/range {v15 .. v20}, Lxj/g;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;)V

    .line 141754993
    .line 141754994
    .line 141754995
    invoke-direct {v1, v12, v2, v3}, Lxj/h$a;-><init>(IILxj/j;)V

    .line 141754996
    .line 141754997
    .line 141754998
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141754999
    .line 141755000
    .line 141755001
    new-instance v1, Lcom/facebook/react/views/text/TextSpanInfo;

    .line 141755002
    .line 141755003
    sget-object v3, Lcom/facebook/react/views/text/SpanType;->CUSTOM_STYLE:Lcom/facebook/react/views/text/SpanType;

    .line 141755004
    .line 141755005
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 141755006
    .line 141755007
    .line 141755008
    move-result v3

    .line 141755009
    invoke-direct {v1, v3, v12, v2}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    .line 141755010
    .line 141755011
    .line 141755012
    new-instance v3, Ljava/util/HashMap;

    .line 141755013
    .line 141755014
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 141755015
    .line 141755016
    .line 141755017
    iput-object v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 141755018
    .line 141755019
    iget v9, v0, Lxj/h;->v:I

    .line 141755020
    .line 141755021
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141755022
    .line 141755023
    .line 141755024
    move-result-object v9

    .line 141755025
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141755026
    .line 141755027
    .line 141755028
    iget-object v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 141755029
    .line 141755030
    iget v8, v0, Lxj/h;->w:I

    .line 141755031
    .line 141755032
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141755033
    .line 141755034
    .line 141755035
    move-result-object v8

    .line 141755036
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141755037
    .line 141755038
    .line 141755039
    iget-object v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 141755040
    .line 141755041
    iget-object v7, v0, Lxj/h;->y:Ljava/lang/String;

    .line 141755042
    .line 141755043
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141755044
    .line 141755045
    .line 141755046
    iget-object v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 141755047
    .line 141755048
    iget-object v6, v0, Lxj/h;->x:Ljava/lang/String;

    .line 141755049
    .line 141755050
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141755051
    .line 141755052
    .line 141755053
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141755054
    .line 141755055
    .line 141755056
    goto :goto_7

    .line 141755057
    :cond_10
    move-object/from16 v21, v14

    .line 141755058
    .line 141755059
    iget v3, v0, Lxj/h;->v:I

    .line 141755060
    .line 141755061
    if-ne v3, v1, :cond_11

    .line 141755062
    .line 141755063
    iget v3, v0, Lxj/h;->w:I

    .line 141755064
    .line 141755065
    if-ne v3, v1, :cond_11

    .line 141755066
    .line 141755067
    iget-object v1, v0, Lxj/h;->x:Ljava/lang/String;

    .line 141755068
    .line 141755069
    if-eqz v1, :cond_12

    .line 141755070
    .line 141755071
    :cond_11
    new-instance v1, Lxj/h$a;

    .line 141755072
    .line 141755073
    new-instance v3, Lxj/c;

    .line 141755074
    .line 141755075
    iget v15, v0, Lxj/h;->v:I

    .line 141755076
    .line 141755077
    iget v9, v0, Lxj/h;->w:I

    .line 141755078
    .line 141755079
    iget-object v11, v0, Lxj/h;->y:Ljava/lang/String;

    .line 141755080
    .line 141755081
    iget-object v14, v0, Lxj/h;->x:Ljava/lang/String;

    .line 141755082
    .line 141755083
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 141755084
    .line 141755085
    .line 141755086
    move-result-object v16

    .line 141755087
    invoke-virtual/range {v16 .. v16}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    .line 141755088
    .line 141755089
    .line 141755090
    move-result-object v19

    .line 141755091
    move-object/from16 v18, v14

    .line 141755092
    .line 141755093
    move-object v14, v3

    .line 141755094
    move/from16 v16, v9

    .line 141755095
    .line 141755096
    move-object/from16 v17, v11

    .line 141755097
    .line 141755098
    invoke-direct/range {v14 .. v19}, Lxj/c;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;)V

    .line 141755099
    .line 141755100
    .line 141755101
    invoke-direct {v1, v12, v2, v3}, Lxj/h$a;-><init>(IILxj/j;)V

    .line 141755102
    .line 141755103
    .line 141755104
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141755105
    .line 141755106
    .line 141755107
    new-instance v1, Lcom/facebook/react/views/text/TextSpanInfo;

    .line 141755108
    .line 141755109
    sget-object v3, Lcom/facebook/react/views/text/SpanType;->CUSTOM_STYLE:Lcom/facebook/react/views/text/SpanType;

    .line 141755110
    .line 141755111
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 141755112
    .line 141755113
    .line 141755114
    move-result v3

    .line 141755115
    invoke-direct {v1, v3, v12, v2}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    .line 141755116
    .line 141755117
    .line 141755118
    new-instance v3, Ljava/util/HashMap;

    .line 141755119
    .line 141755120
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 141755121
    .line 141755122
    .line 141755123
    iput-object v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 141755124
    .line 141755125
    iget v9, v0, Lxj/h;->v:I

    .line 141755126
    .line 141755127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141755128
    .line 141755129
    .line 141755130
    move-result-object v9

    .line 141755131
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141755132
    .line 141755133
    .line 141755134
    iget-object v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 141755135
    .line 141755136
    iget v8, v0, Lxj/h;->w:I

    .line 141755137
    .line 141755138
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141755139
    .line 141755140
    .line 141755141
    move-result-object v8

    .line 141755142
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141755143
    .line 141755144
    .line 141755145
    iget-object v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 141755146
    .line 141755147
    iget-object v7, v0, Lxj/h;->y:Ljava/lang/String;

    .line 141755148
    .line 141755149
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141755150
    .line 141755151
    .line 141755152
    iget-object v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 141755153
    .line 141755154
    iget-object v6, v0, Lxj/h;->x:Ljava/lang/String;

    .line 141755155
    .line 141755156
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141755157
    .line 141755158
    .line 141755159
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141755160
    .line 141755161
    .line 141755162
    :cond_12
    :goto_7
    iget-boolean v1, v0, Lxj/h;->q:Z

    .line 141755163
    .line 141755164
    if-eqz v1, :cond_13

    .line 141755165
    .line 141755166
    new-instance v1, Lxj/h$a;

    .line 141755167
    .line 141755168
    new-instance v3, Lcom/facebook/react/views/text/ReactUnderlineSpan;

    .line 141755169
    .line 141755170
    invoke-direct {v3}, Lcom/facebook/react/views/text/ReactUnderlineSpan;-><init>()V

    .line 141755171
    .line 141755172
    .line 141755173
    invoke-direct {v1, v12, v2, v3}, Lxj/h$a;-><init>(IILxj/j;)V

    .line 141755174
    .line 141755175
    .line 141755176
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141755177
    .line 141755178
    .line 141755179
    new-instance v1, Lcom/facebook/react/views/text/TextSpanInfo;

    .line 141755180
    .line 141755181
    sget-object v3, Lcom/facebook/react/views/text/SpanType;->UNDER_LINE:Lcom/facebook/react/views/text/SpanType;

    .line 141755182
    .line 141755183
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 141755184
    .line 141755185
    .line 141755186
    move-result v3

    .line 141755187
    invoke-direct {v1, v3, v12, v2}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    .line 141755188
    .line 141755189
    .line 141755190
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141755191
    .line 141755192
    .line 141755193
    :cond_13
    iget-boolean v1, v0, Lxj/h;->r:Z

    .line 141755194
    .line 141755195
    if-eqz v1, :cond_14

    .line 141755196
    .line 141755197
    new-instance v1, Lxj/h$a;

    .line 141755198
    .line 141755199
    new-instance v3, Lcom/facebook/react/views/text/ReactStrikethroughSpan;

    .line 141755200
    .line 141755201
    invoke-direct {v3}, Lcom/facebook/react/views/text/ReactStrikethroughSpan;-><init>()V

    .line 141755202
    .line 141755203
    .line 141755204
    invoke-direct {v1, v12, v2, v3}, Lxj/h$a;-><init>(IILxj/j;)V

    .line 141755205
    .line 141755206
    .line 141755207
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141755208
    .line 141755209
    .line 141755210
    new-instance v1, Lcom/facebook/react/views/text/TextSpanInfo;

    .line 141755211
    .line 141755212
    sget-object v3, Lcom/facebook/react/views/text/SpanType;->STRIKETHROUGH:Lcom/facebook/react/views/text/SpanType;

    .line 141755213
    .line 141755214
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 141755215
    .line 141755216
    .line 141755217
    move-result v3

    .line 141755218
    invoke-direct {v1, v3, v12, v2}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    .line 141755219
    .line 141755220
    .line 141755221
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141755222
    .line 141755223
    .line 141755224
    :cond_14
    iget v1, v0, Lxj/h;->m:F

    .line 141755225
    .line 141755226
    const/4 v3, 0x0

    .line 141755227
    cmpl-float v1, v1, v3

    .line 141755228
    .line 141755229
    if-nez v1, :cond_15

    .line 141755230
    .line 141755231
    iget v1, v0, Lxj/h;->n:F

    .line 141755232
    .line 141755233
    cmpl-float v1, v1, v3

    .line 141755234
    .line 141755235
    if-nez v1, :cond_15

    .line 141755236
    .line 141755237
    iget v1, v0, Lxj/h;->o:F

    .line 141755238
    .line 141755239
    cmpl-float v1, v1, v3

    .line 141755240
    .line 141755241
    if-eqz v1, :cond_16

    .line 141755242
    .line 141755243
    :cond_15
    iget v1, v0, Lxj/h;->p:I

    .line 141755244
    .line 141755245
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 141755246
    .line 141755247
    .line 141755248
    move-result v1

    .line 141755249
    if-eqz v1, :cond_16

    .line 141755250
    .line 141755251
    new-instance v1, Lxj/h$a;

    .line 141755252
    .line 141755253
    new-instance v3, Lxj/p;

    .line 141755254
    .line 141755255
    iget v5, v0, Lxj/h;->m:F

    .line 141755256
    .line 141755257
    iget v6, v0, Lxj/h;->n:F

    .line 141755258
    .line 141755259
    iget v7, v0, Lxj/h;->o:F

    .line 141755260
    .line 141755261
    iget v8, v0, Lxj/h;->p:I

    .line 141755262
    .line 141755263
    invoke-direct {v3, v5, v6, v7, v8}, Lxj/p;-><init>(FFFI)V

    .line 141755264
    .line 141755265
    .line 141755266
    invoke-direct {v1, v12, v2, v3}, Lxj/h$a;-><init>(IILxj/j;)V

    .line 141755267
    .line 141755268
    .line 141755269
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141755270
    .line 141755271
    .line 141755272
    new-instance v1, Lcom/facebook/react/views/text/TextSpanInfo;

    .line 141755273
    .line 141755274
    sget-object v3, Lcom/facebook/react/views/text/SpanType;->SHADOW_STYLE:Lcom/facebook/react/views/text/SpanType;

    .line 141755275
    .line 141755276
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 141755277
    .line 141755278
    .line 141755279
    move-result v3

    .line 141755280
    invoke-direct {v1, v3, v12, v2}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    .line 141755281
    .line 141755282
    .line 141755283
    new-instance v3, Ljava/util/HashMap;

    .line 141755284
    .line 141755285
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 141755286
    .line 141755287
    .line 141755288
    iput-object v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 141755289
    .line 141755290
    iget v5, v0, Lxj/h;->m:F

    .line 141755291
    .line 141755292
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141755293
    .line 141755294
    .line 141755295
    move-result-object v5

    .line 141755296
    const-string v6, "x"

    .line 141755297
    .line 141755298
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141755299
    .line 141755300
    .line 141755301
    iget-object v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 141755302
    .line 141755303
    iget v5, v0, Lxj/h;->n:F

    .line 141755304
    .line 141755305
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141755306
    .line 141755307
    .line 141755308
    move-result-object v5

    .line 141755309
    const-string v6, "y"

    .line 141755310
    .line 141755311
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141755312
    .line 141755313
    .line 141755314
    iget-object v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 141755315
    .line 141755316
    iget v5, v0, Lxj/h;->o:F

    .line 141755317
    .line 141755318
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141755319
    .line 141755320
    .line 141755321
    move-result-object v5

    .line 141755322
    const-string v6, "r"

    .line 141755323
    .line 141755324
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141755325
    .line 141755326
    .line 141755327
    iget-object v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 141755328
    .line 141755329
    iget v5, v0, Lxj/h;->p:I

    .line 141755330
    .line 141755331
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141755332
    .line 141755333
    .line 141755334
    move-result-object v5

    .line 141755335
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141755336
    .line 141755337
    .line 141755338
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141755339
    .line 141755340
    .line 141755341
    :cond_16
    invoke-virtual/range {v21 .. v21}, Lxj/r;->e()F

    .line 141755342
    .line 141755343
    .line 141755344
    move-result v1

    .line 141755345
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 141755346
    .line 141755347
    .line 141755348
    move-result v3

    .line 141755349
    if-nez v3, :cond_18

    .line 141755350
    .line 141755351
    if-eqz p3, :cond_17

    .line 141755352
    .line 141755353
    invoke-virtual/range {p3 .. p3}, Lxj/r;->e()F

    .line 141755354
    .line 141755355
    .line 141755356
    move-result v3

    .line 141755357
    cmpl-float v3, v3, v1

    .line 141755358
    .line 141755359
    if-eqz v3, :cond_18

    .line 141755360
    .line 141755361
    :cond_17
    new-instance v3, Lxj/h$a;

    .line 141755362
    .line 141755363
    new-instance v4, Lxj/b;

    .line 141755364
    .line 141755365
    invoke-direct {v4, v1}, Lxj/b;-><init>(F)V

    .line 141755366
    .line 141755367
    .line 141755368
    invoke-direct {v3, v12, v2, v4}, Lxj/h$a;-><init>(IILxj/j;)V

    .line 141755369
    .line 141755370
    .line 141755371
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141755372
    .line 141755373
    .line 141755374
    new-instance v3, Lcom/facebook/react/views/text/TextSpanInfo;

    .line 141755375
    .line 141755376
    sget-object v4, Lcom/facebook/react/views/text/SpanType;->CUSTOM_LINE_HEIGHT:Lcom/facebook/react/views/text/SpanType;

    .line 141755377
    .line 141755378
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 141755379
    .line 141755380
    .line 141755381
    move-result v4

    .line 141755382
    invoke-direct {v3, v4, v12, v2}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(III)V

    .line 141755383
    .line 141755384
    .line 141755385
    new-instance v4, Ljava/util/HashMap;

    .line 141755386
    .line 141755387
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 141755388
    .line 141755389
    .line 141755390
    iput-object v4, v3, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 141755391
    .line 141755392
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141755393
    .line 141755394
    .line 141755395
    move-result-object v1

    .line 141755396
    const-string v5, "elh"

    .line 141755397
    .line 141755398
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141755399
    .line 141755400
    .line 141755401
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141755402
    .line 141755403
    .line 141755404
    :cond_18
    new-instance v1, Lxj/h$a;

    .line 141755405
    .line 141755406
    new-instance v3, Lxj/k;

    .line 141755407
    .line 141755408
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 141755409
    .line 141755410
    .line 141755411
    move-result v0

    .line 141755412
    invoke-direct {v3, v0}, Lxj/k;-><init>(I)V

    .line 141755413
    .line 141755414
    .line 141755415
    invoke-direct {v1, v12, v2, v3}, Lxj/h$a;-><init>(IILxj/j;)V

    .line 141755416
    .line 141755417
    .line 141755418
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141755419
    .line 141755420
    .line 141755421
    :cond_19
    return-void
.end method


# virtual methods
.method public c()Lcom/facebook/react/views/text/TextExtraData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d(Lxj/h;Ljava/lang/String;ZLwi/o;)Landroid/text/Spannable;
    .locals 17

    .line 68943872
    move-object/from16 v0, p0

    .line 68943873
    .line 68943874
    move-object/from16 v9, p1

    .line 68943875
    .line 68943876
    move-object/from16 v1, p2

    .line 68943877
    .line 68943878
    move-object/from16 v10, p4

    .line 68943879
    .line 68943880
    iget-object v2, v0, Lxj/h;->b:Ljava/util/List;

    .line 68943881
    .line 68943882
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 68943883
    .line 68943884
    .line 68943885
    const/4 v11, 0x0

    .line 68943886
    const/4 v12, 0x1

    .line 68943887
    if-eqz p3, :cond_1

    .line 68943888
    .line 68943889
    if-eqz v10, :cond_0

    .line 68943890
    .line 68943891
    goto :goto_0

    .line 68943892
    :cond_0
    const/4 v2, 0x0

    .line 68943893
    goto :goto_1

    .line 68943894
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 68943895
    :goto_1
    const-string v3, "nativeViewHierarchyOptimizer is required when inline views are supported"

    .line 68943896
    .line 68943897
    invoke-static {v2, v3}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 68943898
    .line 68943899
    .line 68943900
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 68943901
    .line 68943902
    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 68943903
    .line 68943904
    .line 68943905
    new-instance v14, Ljava/util/ArrayList;

    .line 68943906
    .line 68943907
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 68943908
    .line 68943909
    .line 68943910
    if-eqz p3, :cond_2

    .line 68943911
    .line 68943912
    new-instance v2, Ljava/util/HashMap;

    .line 68943913
    .line 68943914
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 68943915
    .line 68943916
    .line 68943917
    move-object v8, v2

    .line 68943918
    goto :goto_2

    .line 68943919
    :cond_2
    const/4 v8, 0x0

    .line 68943920
    :goto_2
    if-eqz v1, :cond_3

    .line 68943921
    .line 68943922
    iget-object v2, v9, Lxj/h;->c:Lxj/r;

    .line 68943923
    .line 68943924
    invoke-virtual {v2}, Lxj/r;->i()Lcom/facebook/react/views/text/TextTransform;

    .line 68943925
    .line 68943926
    .line 68943927
    move-result-object v2

    .line 68943928
    invoke-static {v1, v2}, Lcom/facebook/react/views/text/TextTransform;->apply(Ljava/lang/String;Lcom/facebook/react/views/text/TextTransform;)Ljava/lang/String;

    .line 68943929
    .line 68943930
    .line 68943931
    move-result-object v1

    .line 68943932
    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 68943933
    .line 68943934
    .line 68943935
    :cond_3
    const/4 v4, 0x0

    .line 68943936
    const/4 v7, 0x0

    .line 68943937
    iget-object v6, v0, Lxj/h;->b:Ljava/util/List;

    .line 68943938
    .line 68943939
    move-object/from16 v1, p1

    .line 68943940
    .line 68943941
    move-object v2, v13

    .line 68943942
    move-object v3, v14

    .line 68943943
    move/from16 v5, p3

    .line 68943944
    .line 68943945
    move-object/from16 v16, v6

    .line 68943946
    .line 68943947
    move-object v6, v8

    .line 68943948
    move-object v15, v8

    .line 68943949
    move-object/from16 v8, v16

    .line 68943950
    .line 68943951
    invoke-static/range {v1 .. v8}, Lxj/h;->b(Lxj/h;Landroid/text/SpannableStringBuilder;Ljava/util/List;Lxj/r;ZLjava/util/Map;ILjava/util/List;)V

    .line 68943952
    .line 68943953
    .line 68943954
    iput-boolean v11, v9, Lxj/h;->z:Z

    .line 68943955
    .line 68943956
    iput-object v15, v9, Lxj/h;->A:Ljava/util/Map;

    .line 68943957
    .line 68943958
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 68943959
    .line 68943960
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68943961
    .line 68943962
    .line 68943963
    move-result-object v2

    .line 68943964
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68943965
    .line 68943966
    .line 68943967
    move-result v3

    .line 68943968
    if-eqz v3, :cond_b

    .line 68943969
    .line 68943970
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68943971
    .line 68943972
    .line 68943973
    move-result-object v3

    .line 68943974
    check-cast v3, Lxj/h$a;

    .line 68943975
    .line 68943976
    iget-object v4, v3, Lxj/h$a;->c:Lxj/j;

    .line 68943977
    .line 68943978
    instance-of v5, v4, Lxj/s;

    .line 68943979
    .line 68943980
    if-nez v5, :cond_5

    .line 68943981
    .line 68943982
    instance-of v6, v4, Lxj/t;

    .line 68943983
    .line 68943984
    if-eqz v6, :cond_4

    .line 68943985
    .line 68943986
    goto :goto_4

    .line 68943987
    :cond_4
    const/4 v6, 0x0

    .line 68943988
    goto :goto_7

    .line 68943989
    :cond_5
    :goto_4
    if-eqz v5, :cond_6

    .line 68943990
    .line 68943991
    check-cast v4, Lxj/s;

    .line 68943992
    .line 68943993
    invoke-virtual {v4}, Lxj/s;->b()I

    .line 68943994
    .line 68943995
    .line 68943996
    move-result v4

    .line 68943997
    iput-boolean v12, v9, Lxj/h;->z:Z

    .line 68943998
    .line 68943999
    const/4 v6, 0x0

    .line 68944000
    goto :goto_6

    .line 68944001
    :cond_6
    check-cast v4, Lxj/t;

    .line 68944002
    .line 68944003
    invoke-virtual {v4}, Lxj/t;->a()I

    .line 68944004
    .line 68944005
    .line 68944006
    move-result v5

    .line 68944007
    invoke-virtual {v4}, Lxj/t;->b()I

    .line 68944008
    .line 68944009
    .line 68944010
    move-result v4

    .line 68944011
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68944012
    .line 68944013
    .line 68944014
    move-result-object v4

    .line 68944015
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68944016
    .line 68944017
    .line 68944018
    move-result-object v4

    .line 68944019
    check-cast v4, Lwi/z;

    .line 68944020
    .line 68944021
    invoke-static/range {p4 .. p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68944022
    .line 68944023
    .line 68944024
    invoke-interface {v4}, Lwi/z;->isLayoutOnly()Z

    .line 68944025
    .line 68944026
    .line 68944027
    move-result v6

    .line 68944028
    if-eqz v6, :cond_7

    .line 68944029
    .line 68944030
    const/4 v6, 0x0

    .line 68944031
    invoke-virtual {v10, v4, v6}, Lwi/o;->m(Lwi/z;Lwi/b0;)V

    .line 68944032
    .line 68944033
    .line 68944034
    goto :goto_5

    .line 68944035
    :cond_7
    const/4 v6, 0x0

    .line 68944036
    :goto_5
    invoke-interface {v4, v9}, Lwi/z;->setLayoutParent(Lwi/z;)V

    .line 68944037
    .line 68944038
    .line 68944039
    move v4, v5

    .line 68944040
    :goto_6
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 68944041
    .line 68944042
    .line 68944043
    move-result v5

    .line 68944044
    if-nez v5, :cond_8

    .line 68944045
    .line 68944046
    int-to-float v5, v4

    .line 68944047
    cmpl-float v5, v5, v1

    .line 68944048
    .line 68944049
    if-lez v5, :cond_9

    .line 68944050
    .line 68944051
    :cond_8
    int-to-float v1, v4

    .line 68944052
    :cond_9
    :goto_7
    iget v4, v3, Lxj/h$a;->a:I

    .line 68944053
    .line 68944054
    if-nez v4, :cond_a

    .line 68944055
    .line 68944056
    const/16 v5, 0x12

    .line 68944057
    .line 68944058
    goto :goto_8

    .line 68944059
    :cond_a
    const/16 v5, 0x22

    .line 68944060
    .line 68944061
    :goto_8
    const v7, -0xff0001

    .line 68944062
    .line 68944063
    .line 68944064
    and-int/2addr v5, v7

    .line 68944065
    shl-int/lit8 v7, v11, 0x10

    .line 68944066
    .line 68944067
    const/high16 v8, 0xff0000

    .line 68944068
    .line 68944069
    and-int/2addr v7, v8

    .line 68944070
    or-int/2addr v5, v7

    .line 68944071
    iget-object v7, v3, Lxj/h$a;->c:Lxj/j;

    .line 68944072
    .line 68944073
    iget v3, v3, Lxj/h$a;->b:I

    .line 68944074
    .line 68944075
    invoke-virtual {v13, v7, v4, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 68944076
    .line 68944077
    .line 68944078
    add-int/lit8 v11, v11, 0x1

    .line 68944079
    .line 68944080
    goto :goto_3

    .line 68944081
    :cond_b
    iget-object v2, v9, Lxj/h;->c:Lxj/r;

    .line 68944082
    .line 68944083
    iput v1, v2, Lxj/r;->f:F

    .line 68944084
    .line 68944085
    return-object v13
.end method

.method public setAdjustFontSizeToFit(Z)V
    .locals 1
    .annotation runtime Lxi/a;
        name = "adjustsFontSizeToFit"
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lxj/h;->t:Z

    .line 17235969
    .line 17235970
    if-eq p1, v0, :cond_0

    .line 17235971
    .line 17235972
    iput-boolean p1, p0, Lxj/h;->t:Z

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public setAllowFontScaling(Z)V
    .locals 1
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "allowFontScaling"
    .end annotation

    .line 18546688
    iget-object v0, p0, Lxj/h;->c:Lxj/r;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lxj/r;->b()Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    if-eq p1, v0, :cond_0

    .line 18546695
    .line 18546696
    iget-object v0, p0, Lxj/h;->c:Lxj/r;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Lxj/r;->j(Z)V

    .line 18546699
    .line 18546700
    .line 18546701
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 18546702
    .line 18546703
    .line 18546704
    :cond_0
    return-void
.end method

.method public setBackgroundColor(Ljava/lang/Integer;)V
    .locals 1
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "backgroundColor"
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_2

    .line 19070981
    .line 19070982
    if-eqz p1, :cond_0

    .line 19070983
    .line 19070984
    const/4 v0, 0x1

    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    const/4 v0, 0x0

    .line 19070987
    :goto_0
    iput-boolean v0, p0, Lxj/h;->f:Z

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p1

    .line 19070995
    iput p1, p0, Lxj/h;->g:I

    .line 19070996
    .line 19070997
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_2
    return-void
.end method

.method public setColor(Ljava/lang/Integer;)V
    .locals 1
    .annotation runtime Lxi/a;
        name = "color"
    .end annotation

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 v0, 0x1

    .line 19070979
    goto :goto_0

    .line 19070980
    :cond_0
    const/4 v0, 0x0

    .line 19070981
    :goto_0
    iput-boolean v0, p0, Lxj/h;->d:Z

    .line 19070982
    .line 19070983
    if-eqz v0, :cond_1

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result p1

    .line 19070989
    iput p1, p0, Lxj/h;->e:I

    .line 19070990
    .line 19070991
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public setFontFamily(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "fontFamily"
    .end annotation

    .line 17170432
    iput-object p1, p0, Lxj/h;->x:Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setFontSize(F)V
    .locals 1
    .annotation runtime Lxi/a;
        defaultFloat = NaNf
        name = "fontSize"
    .end annotation

    .line 17170432
    iget-object v0, p0, Lxj/h;->c:Lxj/r;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lxj/r;->k(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setFontStyle(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lxi/a;
        name = "fontStyle"
    .end annotation

    .line 18546688
    invoke-static {p1}, Lxj/o;->c(Ljava/lang/String;)I

    .line 18546689
    .line 18546690
    .line 18546691
    move-result p1

    .line 18546692
    iget v0, p0, Lxj/h;->v:I

    .line 18546693
    .line 18546694
    if-eq p1, v0, :cond_0

    .line 18546695
    .line 18546696
    iput p1, p0, Lxj/h;->v:I

    .line 18546697
    .line 18546698
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public setFontVariant(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime Lxi/a;
        name = "fontVariant"
    .end annotation

    .line 19070976
    invoke-static {p1}, Lxj/o;->d(Lcom/facebook/react/bridge/ReadableArray;)Ljava/lang/String;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    iget-object v0, p0, Lxj/h;->y:Ljava/lang/String;

    .line 19070981
    .line 19070982
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-nez v0, :cond_0

    .line 19070987
    .line 19070988
    iput-object p1, p0, Lxj/h;->y:Ljava/lang/String;

    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    return-void
.end method

.method public setFontWeight(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lxi/a;
        name = "fontWeight"
    .end annotation

    .line 18546688
    invoke-static {p1}, Lxj/o;->e(Ljava/lang/String;)I

    .line 18546689
    .line 18546690
    .line 18546691
    move-result p1

    .line 18546692
    iget v0, p0, Lxj/h;->w:I

    .line 18546693
    .line 18546694
    if-eq p1, v0, :cond_0

    .line 18546695
    .line 18546696
    iput p1, p0, Lxj/h;->w:I

    .line 18546697
    .line 18546698
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public setIncludeFontPadding(Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "includeFontPadding"
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Lxj/h;->s:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setLetterSpacing(F)V
    .locals 1
    .annotation runtime Lxi/a;
        defaultFloat = NaNf
        name = "letterSpacing"
    .end annotation

    .line 17170432
    iget-object v0, p0, Lxj/h;->c:Lxj/r;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lxj/r;->l(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setLineHeight(F)V
    .locals 1
    .annotation runtime Lxi/a;
        defaultFloat = NaNf
        name = "lineHeight"
    .end annotation

    .line 17170432
    iget-object v0, p0, Lxj/h;->c:Lxj/r;

    .line 17170433
    .line 17170434
    iput p1, v0, Lxj/r;->c:F

    .line 17170435
    .line 17170436
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setMaxFontSizeMultiplier(F)V
    .locals 1
    .annotation runtime Lxi/a;
        defaultFloat = NaNf
        name = "maxFontSizeMultiplier"
    .end annotation

    .line 19070976
    iget-object v0, p0, Lxj/h;->c:Lxj/r;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lxj/r;->h()F

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    cmpl-float v0, p1, v0

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    iget-object v0, p0, Lxj/h;->c:Lxj/r;

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1}, Lxj/r;->m(F)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    return-void
.end method

.method public setMinimumFontScale(F)V
    .locals 1
    .annotation runtime Lxi/a;
        name = "minimumFontScale"
    .end annotation

    .line 17235968
    iget v0, p0, Lxj/h;->u:F

    .line 17235969
    .line 17235970
    cmpl-float v0, p1, v0

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iput p1, p0, Lxj/h;->u:F

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public setNumberOfLines(I)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultInt = -0x1
        name = "numberOfLines"
    .end annotation

    .line 17170432
    if-nez p1, :cond_0

    .line 17170433
    .line 17170434
    const/4 p1, -0x1

    .line 17170435
    :cond_0
    iput p1, p0, Lxj/h;->h:I

    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setTextAlign(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lxi/a;
        name = "textAlign"
    .end annotation

    .line 21889024
    const-string v0, "justify"

    .line 21889025
    .line 21889026
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    const/4 v1, 0x1

    .line 21889031
    const/4 v2, 0x3

    .line 21889032
    const/16 v3, 0x1a

    .line 21889033
    .line 21889034
    if-eqz v0, :cond_1

    .line 21889035
    .line 21889036
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21889037
    .line 21889038
    if-lt p1, v3, :cond_0

    .line 21889039
    .line 21889040
    iput v1, p0, Lxj/h;->l:I

    .line 21889041
    .line 21889042
    :cond_0
    iput v2, p0, Lxj/h;->i:I

    .line 21889043
    .line 21889044
    goto :goto_1

    .line 21889045
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21889046
    .line 21889047
    const/4 v4, 0x0

    .line 21889048
    if-lt v0, v3, :cond_2

    .line 21889049
    .line 21889050
    iput v4, p0, Lxj/h;->l:I

    .line 21889051
    .line 21889052
    :cond_2
    if-eqz p1, :cond_7

    .line 21889053
    .line 21889054
    const-string v0, "auto"

    .line 21889055
    .line 21889056
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889057
    .line 21889058
    .line 21889059
    move-result v0

    .line 21889060
    if-eqz v0, :cond_3

    .line 21889061
    .line 21889062
    goto :goto_0

    .line 21889063
    :cond_3
    const-string v0, "left"

    .line 21889064
    .line 21889065
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v0

    .line 21889069
    if-eqz v0, :cond_4

    .line 21889070
    .line 21889071
    iput v2, p0, Lxj/h;->i:I

    .line 21889072
    .line 21889073
    goto :goto_1

    .line 21889074
    :cond_4
    const-string v0, "right"

    .line 21889075
    .line 21889076
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889077
    .line 21889078
    .line 21889079
    move-result v0

    .line 21889080
    if-eqz v0, :cond_5

    .line 21889081
    .line 21889082
    const/4 p1, 0x5

    .line 21889083
    iput p1, p0, Lxj/h;->i:I

    .line 21889084
    .line 21889085
    goto :goto_1

    .line 21889086
    :cond_5
    const-string v0, "center"

    .line 21889087
    .line 21889088
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889089
    .line 21889090
    .line 21889091
    move-result v0

    .line 21889092
    if-eqz v0, :cond_6

    .line 21889093
    .line 21889094
    iput v1, p0, Lxj/h;->i:I

    .line 21889095
    .line 21889096
    goto :goto_1

    .line 21889097
    :cond_6
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21889098
    .line 21889099
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889100
    .line 21889101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889102
    .line 21889103
    .line 21889104
    const-string v2, "Invalid textAlign: "

    .line 21889105
    .line 21889106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889107
    .line 21889108
    .line 21889109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889110
    .line 21889111
    .line 21889112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889113
    .line 21889114
    .line 21889115
    move-result-object p1

    .line 21889116
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889117
    .line 21889118
    .line 21889119
    throw v0

    .line 21889120
    :cond_7
    :goto_0
    iput v4, p0, Lxj/h;->i:I

    .line 21889121
    .line 21889122
    :goto_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 21889123
    .line 21889124
    .line 21889125
    return-void
.end method

.method public setTextBreakStrategy(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "textBreakStrategy"
    .end annotation

    .line 21889024
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21889025
    .line 21889026
    const/16 v1, 0x17

    .line 21889027
    .line 21889028
    if-ge v0, v1, :cond_0

    .line 21889029
    .line 21889030
    return-void

    .line 21889031
    :cond_0
    if-eqz p1, :cond_4

    .line 21889032
    .line 21889033
    const-string v0, "highQuality"

    .line 21889034
    .line 21889035
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889036
    .line 21889037
    .line 21889038
    move-result v0

    .line 21889039
    if-eqz v0, :cond_1

    .line 21889040
    .line 21889041
    goto :goto_0

    .line 21889042
    :cond_1
    const-string v0, "simple"

    .line 21889043
    .line 21889044
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v0

    .line 21889048
    if-eqz v0, :cond_2

    .line 21889049
    .line 21889050
    const/4 p1, 0x0

    .line 21889051
    iput p1, p0, Lxj/h;->j:I

    .line 21889052
    .line 21889053
    goto :goto_1

    .line 21889054
    :cond_2
    const-string v0, "balanced"

    .line 21889055
    .line 21889056
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889057
    .line 21889058
    .line 21889059
    move-result v0

    .line 21889060
    if-eqz v0, :cond_3

    .line 21889061
    .line 21889062
    const/4 p1, 0x2

    .line 21889063
    iput p1, p0, Lxj/h;->j:I

    .line 21889064
    .line 21889065
    goto :goto_1

    .line 21889066
    :cond_3
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21889067
    .line 21889068
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889069
    .line 21889070
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889071
    .line 21889072
    .line 21889073
    const-string v2, "Invalid textBreakStrategy: "

    .line 21889074
    .line 21889075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object p1

    .line 21889085
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889086
    .line 21889087
    .line 21889088
    throw v0

    .line 21889089
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 21889090
    iput p1, p0, Lxj/h;->j:I

    .line 21889091
    .line 21889092
    :goto_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 21889093
    .line 21889094
    .line 21889095
    return-void
.end method

.method public setTextDecorationLine(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lxi/a;
        name = "textDecorationLine"
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    iput-boolean v0, p0, Lxj/h;->q:Z

    .line 19070978
    .line 19070979
    iput-boolean v0, p0, Lxj/h;->r:Z

    .line 19070980
    .line 19070981
    if-eqz p1, :cond_2

    .line 19070982
    .line 19070983
    const-string v1, " "

    .line 19070984
    .line 19070985
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    array-length v1, p1

    .line 19070990
    :goto_0
    if-ge v0, v1, :cond_2

    .line 19070991
    .line 19070992
    aget-object v2, p1, v0

    .line 19070993
    .line 19070994
    const-string v3, "underline"

    .line 19070995
    .line 19070996
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v3

    .line 19071000
    const/4 v4, 0x1

    .line 19071001
    if-eqz v3, :cond_0

    .line 19071002
    .line 19071003
    iput-boolean v4, p0, Lxj/h;->q:Z

    .line 19071004
    .line 19071005
    goto :goto_1

    .line 19071006
    :cond_0
    const-string v3, "line-through"

    .line 19071007
    .line 19071008
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071009
    .line 19071010
    .line 19071011
    move-result v2

    .line 19071012
    if-eqz v2, :cond_1

    .line 19071013
    .line 19071014
    iput-boolean v4, p0, Lxj/h;->r:Z

    .line 19071015
    .line 19071016
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 19071017
    .line 19071018
    goto :goto_0

    .line 19071019
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 19071020
    .line 19071021
    .line 19071022
    return-void
.end method

.method public setTextShadowColor(I)V
    .locals 1
    .annotation runtime Lxi/a;
        customType = "Color"
        defaultInt = 0x55000000
        name = "textShadowColor"
    .end annotation

    .line 17235968
    iget v0, p0, Lxj/h;->p:I

    .line 17235969
    .line 17235970
    if-eq p1, v0, :cond_0

    .line 17235971
    .line 17235972
    iput p1, p0, Lxj/h;->p:I

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public setTextShadowOffset(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "textShadowOffset"
    .end annotation

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    iput v0, p0, Lxj/h;->m:F

    .line 21889026
    .line 21889027
    iput v0, p0, Lxj/h;->n:F

    .line 21889028
    .line 21889029
    if-eqz p1, :cond_1

    .line 21889030
    .line 21889031
    const-string v0, "width"

    .line 21889032
    .line 21889033
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21889034
    .line 21889035
    .line 21889036
    move-result v1

    .line 21889037
    if-eqz v1, :cond_0

    .line 21889038
    .line 21889039
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21889040
    .line 21889041
    .line 21889042
    move-result v1

    .line 21889043
    if-nez v1, :cond_0

    .line 21889044
    .line 21889045
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-wide v0

    .line 21889049
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v0

    .line 21889053
    iput v0, p0, Lxj/h;->m:F

    .line 21889054
    .line 21889055
    :cond_0
    const-string v0, "height"

    .line 21889056
    .line 21889057
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v1

    .line 21889061
    if-eqz v1, :cond_1

    .line 21889062
    .line 21889063
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v1

    .line 21889067
    if-nez v1, :cond_1

    .line 21889068
    .line 21889069
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-wide v0

    .line 21889073
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 21889074
    .line 21889075
    .line 21889076
    move-result p1

    .line 21889077
    iput p1, p0, Lxj/h;->n:F

    .line 21889078
    .line 21889079
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 21889080
    .line 21889081
    .line 21889082
    return-void
.end method

.method public setTextShadowRadius(F)V
    .locals 1
    .annotation runtime Lxi/a;
        defaultInt = 0x1
        name = "textShadowRadius"
    .end annotation

    .line 17235968
    iget v0, p0, Lxj/h;->o:F

    .line 17235969
    .line 17235970
    cmpl-float v0, p1, v0

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iput p1, p0, Lxj/h;->o:F

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public setTextTransform(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "textTransform"
    .end annotation

    .line 21889024
    if-nez p1, :cond_0

    .line 21889025
    .line 21889026
    iget-object p1, p0, Lxj/h;->c:Lxj/r;

    .line 21889027
    .line 21889028
    sget-object v0, Lcom/facebook/react/views/text/TextTransform;->UNSET:Lcom/facebook/react/views/text/TextTransform;

    .line 21889029
    .line 21889030
    invoke-virtual {p1, v0}, Lxj/r;->n(Lcom/facebook/react/views/text/TextTransform;)V

    .line 21889031
    .line 21889032
    .line 21889033
    goto :goto_0

    .line 21889034
    :cond_0
    const-string v0, "none"

    .line 21889035
    .line 21889036
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v0

    .line 21889040
    if-eqz v0, :cond_1

    .line 21889041
    .line 21889042
    iget-object p1, p0, Lxj/h;->c:Lxj/r;

    .line 21889043
    .line 21889044
    sget-object v0, Lcom/facebook/react/views/text/TextTransform;->NONE:Lcom/facebook/react/views/text/TextTransform;

    .line 21889045
    .line 21889046
    invoke-virtual {p1, v0}, Lxj/r;->n(Lcom/facebook/react/views/text/TextTransform;)V

    .line 21889047
    .line 21889048
    .line 21889049
    goto :goto_0

    .line 21889050
    :cond_1
    const-string v0, "uppercase"

    .line 21889051
    .line 21889052
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v0

    .line 21889056
    if-eqz v0, :cond_2

    .line 21889057
    .line 21889058
    iget-object p1, p0, Lxj/h;->c:Lxj/r;

    .line 21889059
    .line 21889060
    sget-object v0, Lcom/facebook/react/views/text/TextTransform;->UPPERCASE:Lcom/facebook/react/views/text/TextTransform;

    .line 21889061
    .line 21889062
    invoke-virtual {p1, v0}, Lxj/r;->n(Lcom/facebook/react/views/text/TextTransform;)V

    .line 21889063
    .line 21889064
    .line 21889065
    goto :goto_0

    .line 21889066
    :cond_2
    const-string v0, "lowercase"

    .line 21889067
    .line 21889068
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889069
    .line 21889070
    .line 21889071
    move-result v0

    .line 21889072
    if-eqz v0, :cond_3

    .line 21889073
    .line 21889074
    iget-object p1, p0, Lxj/h;->c:Lxj/r;

    .line 21889075
    .line 21889076
    sget-object v0, Lcom/facebook/react/views/text/TextTransform;->LOWERCASE:Lcom/facebook/react/views/text/TextTransform;

    .line 21889077
    .line 21889078
    invoke-virtual {p1, v0}, Lxj/r;->n(Lcom/facebook/react/views/text/TextTransform;)V

    .line 21889079
    .line 21889080
    .line 21889081
    goto :goto_0

    .line 21889082
    :cond_3
    const-string v0, "capitalize"

    .line 21889083
    .line 21889084
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889085
    .line 21889086
    .line 21889087
    move-result v0

    .line 21889088
    if-eqz v0, :cond_4

    .line 21889089
    .line 21889090
    iget-object p1, p0, Lxj/h;->c:Lxj/r;

    .line 21889091
    .line 21889092
    sget-object v0, Lcom/facebook/react/views/text/TextTransform;->CAPITALIZE:Lcom/facebook/react/views/text/TextTransform;

    .line 21889093
    .line 21889094
    invoke-virtual {p1, v0}, Lxj/r;->n(Lcom/facebook/react/views/text/TextTransform;)V

    .line 21889095
    .line 21889096
    .line 21889097
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 21889098
    .line 21889099
    .line 21889100
    return-void

    .line 21889101
    :cond_4
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21889102
    .line 21889103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889104
    .line 21889105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889106
    .line 21889107
    .line 21889108
    const-string v2, "Invalid textTransform: "

    .line 21889109
    .line 21889110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889111
    .line 21889112
    .line 21889113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889114
    .line 21889115
    .line 21889116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889117
    .line 21889118
    .line 21889119
    move-result-object p1

    .line 21889120
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889121
    .line 21889122
    .line 21889123
    throw v0
.end method
