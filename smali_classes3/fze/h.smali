.class public final Lfze/h;
.super Lfze/d;
.source "kSourceFile"


# instance fields
.field public d:Lflh/f;

.field public e:Landroidx/fragment/app/FragmentActivity;

.field public f:I

.field public g:I

.field public h:I

.field public final i:Lfze/h$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->MULTI_SCREEN:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lfze/d;-><init>(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lfze/h;->f:I

    .line 7
    .line 8
    iput v0, p0, Lfze/h;->g:I

    .line 9
    .line 10
    iput v0, p0, Lfze/h;->h:I

    .line 11
    .line 12
    new-instance v0, Lfze/h$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lfze/h$a;-><init>(Lfze/h;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lfze/h;->i:Lfze/h$a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 0
    const-class v0, Lfze/h;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lfze/h;->d:Lflh/f;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "viewModel"

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_1
    iget-object v1, p0, Lfze/h;->i:Lfze/h$a;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lflh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final e(III)V
    .locals 22

    .line 53477376
    move-object/from16 v6, p0

    .line 53477377
    .line 53477378
    move/from16 v7, p1

    .line 53477379
    .line 53477380
    move/from16 v8, p2

    .line 53477381
    .line 53477382
    move/from16 v15, p3

    .line 53477383
    .line 53477384
    const-class v0, Lfze/h;

    .line 53477385
    .line 53477386
    const-string v1, "2"

    .line 53477387
    .line 53477388
    move-object/from16 v2, p0

    .line 53477389
    .line 53477390
    move/from16 v3, p1

    .line 53477391
    .line 53477392
    move/from16 v4, p2

    .line 53477393
    .line 53477394
    move/from16 v5, p3

    .line 53477395
    .line 53477396
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 53477397
    .line 53477398
    .line 53477399
    move-result v0

    .line 53477400
    if-eqz v0, :cond_0

    .line 53477401
    .line 53477402
    return-void

    .line 53477403
    :cond_0
    iput v7, v6, Lfze/h;->f:I

    .line 53477404
    .line 53477405
    iput v8, v6, Lfze/h;->g:I

    .line 53477406
    .line 53477407
    iput v15, v6, Lfze/h;->h:I

    .line 53477408
    .line 53477409
    if-gt v15, v8, :cond_1

    .line 53477410
    .line 53477411
    return-void

    .line 53477412
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53477413
    .line 53477414
    sub-int v1, v15, v7

    .line 53477415
    .line 53477416
    int-to-float v1, v1

    .line 53477417
    mul-float v1, v1, v0

    .line 53477418
    .line 53477419
    sub-int v14, v15, v8

    .line 53477420
    .line 53477421
    int-to-float v0, v14

    .line 53477422
    div-float v13, v1, v0

    .line 53477423
    .line 53477424
    const-class v0, Lfze/d;

    .line 53477425
    .line 53477426
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53477427
    .line 53477428
    .line 53477429
    move-result v0

    .line 53477430
    if-eqz v0, :cond_2

    .line 53477431
    .line 53477432
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477433
    .line 53477434
    .line 53477435
    move-result-object v0

    .line 53477436
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477437
    .line 53477438
    .line 53477439
    move-result-object v1

    .line 53477440
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53477441
    .line 53477442
    .line 53477443
    move-result-object v2

    .line 53477444
    const-class v4, Lfze/d;

    .line 53477445
    .line 53477446
    const-string v5, "6"

    .line 53477447
    .line 53477448
    move-object/from16 v3, p0

    .line 53477449
    .line 53477450
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477451
    .line 53477452
    .line 53477453
    move-result v0

    .line 53477454
    if-eqz v0, :cond_2

    .line 53477455
    .line 53477456
    goto/16 :goto_0

    .line 53477457
    .line 53477458
    :cond_2
    iget-object v0, v6, Lfze/d;->b:Lfze/j;

    .line 53477459
    .line 53477460
    const-string v1, "small window source controller("

    .line 53477461
    .line 53477462
    if-nez v0, :cond_3

    .line 53477463
    .line 53477464
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/exception/SmallWindowControlException;

    .line 53477465
    .line 53477466
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53477467
    .line 53477468
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477469
    .line 53477470
    .line 53477471
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477472
    .line 53477473
    .line 53477474
    iget-object v1, v6, Lfze/d;->a:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 53477475
    .line 53477476
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53477477
    .line 53477478
    .line 53477479
    const-string v1, "}) context is null!"

    .line 53477480
    .line 53477481
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477482
    .line 53477483
    .line 53477484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477485
    .line 53477486
    .line 53477487
    move-result-object v1

    .line 53477488
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/exception/SmallWindowControlException;-><init>(Ljava/lang/String;)V

    .line 53477489
    .line 53477490
    .line 53477491
    invoke-static {v0}, Leze/d;->d(Ljava/lang/Throwable;)V

    .line 53477492
    .line 53477493
    .line 53477494
    goto/16 :goto_0

    .line 53477495
    .line 53477496
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53477497
    .line 53477498
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477499
    .line 53477500
    .line 53477501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477502
    .line 53477503
    .line 53477504
    iget-object v1, v6, Lfze/d;->a:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 53477505
    .line 53477506
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53477507
    .line 53477508
    .line 53477509
    const-string v1, "}) pid\uff1a"

    .line 53477510
    .line 53477511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477512
    .line 53477513
    .line 53477514
    invoke-virtual/range {p0 .. p0}, Lfze/d;->c()Lfze/j;

    .line 53477515
    .line 53477516
    .line 53477517
    move-result-object v1

    .line 53477518
    invoke-virtual {v1}, Lfze/j;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477519
    .line 53477520
    .line 53477521
    move-result-object v1

    .line 53477522
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53477523
    .line 53477524
    .line 53477525
    move-result-object v1

    .line 53477526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477527
    .line 53477528
    .line 53477529
    const-string v1, " progress: "

    .line 53477530
    .line 53477531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477532
    .line 53477533
    .line 53477534
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53477535
    .line 53477536
    .line 53477537
    const-string v1, " : "

    .line 53477538
    .line 53477539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477540
    .line 53477541
    .line 53477542
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53477543
    .line 53477544
    .line 53477545
    const/16 v1, 0x20

    .line 53477546
    .line 53477547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53477548
    .line 53477549
    .line 53477550
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53477551
    .line 53477552
    .line 53477553
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477554
    .line 53477555
    .line 53477556
    move-result-object v0

    .line 53477557
    invoke-static {v0}, Leze/d;->e(Ljava/lang/String;)V

    .line 53477558
    .line 53477559
    .line 53477560
    sget-object v7, Lwd8/b;->n:Lwd8/b$a;

    .line 53477561
    .line 53477562
    const/4 v8, 0x0

    .line 53477563
    const-wide/16 v9, 0x0

    .line 53477564
    .line 53477565
    iget-object v11, v6, Lfze/d;->a:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 53477566
    .line 53477567
    invoke-virtual/range {p0 .. p0}, Lfze/d;->c()Lfze/j;

    .line 53477568
    .line 53477569
    .line 53477570
    move-result-object v0

    .line 53477571
    invoke-virtual {v0}, Lfze/j;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477572
    .line 53477573
    .line 53477574
    move-result-object v12

    .line 53477575
    const/4 v0, 0x0

    .line 53477576
    const/4 v1, 0x0

    .line 53477577
    const/4 v2, 0x0

    .line 53477578
    const/16 v17, 0x0

    .line 53477579
    .line 53477580
    const/16 v18, 0x0

    .line 53477581
    .line 53477582
    const-string v19, ""

    .line 53477583
    .line 53477584
    move v3, v13

    .line 53477585
    move v13, v0

    .line 53477586
    move v0, v14

    .line 53477587
    move v14, v1

    .line 53477588
    move v15, v2

    .line 53477589
    move/from16 v16, v3

    .line 53477590
    .line 53477591
    move/from16 v20, p3

    .line 53477592
    .line 53477593
    move/from16 v21, v0

    .line 53477594
    .line 53477595
    invoke-virtual/range {v7 .. v21}, Lwd8/b$a;->a(IJLcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;Lcom/yxcorp/gifshow/entity/QPhoto;IIIFZZLjava/lang/String;II)Lwd8/b;

    .line 53477596
    .line 53477597
    .line 53477598
    move-result-object v0

    .line 53477599
    invoke-virtual/range {p0 .. p0}, Lfze/d;->c()Lfze/j;

    .line 53477600
    .line 53477601
    .line 53477602
    move-result-object v1

    .line 53477603
    invoke-virtual {v1}, Lfze/j;->d()Lqfk/l;

    .line 53477604
    .line 53477605
    .line 53477606
    move-result-object v1

    .line 53477607
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477608
    .line 53477609
    .line 53477610
    :goto_0
    return-void
.end method

.method public g()V
    .locals 5

    .line 131072
    const-class v0, Lfze/h;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lfze/d;->c()Lfze/j;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    invoke-virtual {v0}, Lfze/j;->c()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    if-nez v0, :cond_1

    .line 131096
    .line 131097
    return-void

    .line 131098
    :cond_1
    iput-object v0, p0, Lfze/h;->e:Landroidx/fragment/app/FragmentActivity;

    .line 131099
    .line 131100
    invoke-static {}, Lflh/d;->c()Z

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    if-eqz v0, :cond_8

    .line 131105
    .line 131106
    sget-object v0, Lflh/f;->m:Lflh/f$a;

    .line 131107
    .line 131108
    iget-object v1, p0, Lfze/h;->e:Landroidx/fragment/app/FragmentActivity;

    .line 131109
    .line 131110
    const/4 v2, 0x0

    .line 131111
    if-nez v1, :cond_2

    .line 131112
    .line 131113
    const-string v1, "activity"

    .line 131114
    .line 131115
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131116
    .line 131117
    .line 131118
    move-object v1, v2

    .line 131119
    :cond_2
    invoke-virtual {v0, v1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v0

    .line 131123
    iput-object v0, p0, Lfze/h;->d:Lflh/f;

    .line 131124
    .line 131125
    const-string v1, "viewModel"

    .line 131126
    .line 131127
    if-nez v0, :cond_3

    .line 131128
    .line 131129
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131130
    .line 131131
    .line 131132
    move-object v0, v2

    .line 131133
    :cond_3
    invoke-virtual {v0}, Lflh/f;->getCurrentStateParam()Lglh/a;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v0

    .line 131137
    if-eqz v0, :cond_4

    .line 131138
    .line 131139
    invoke-virtual {v0}, Lglh/a;->a()I

    .line 131140
    .line 131141
    .line 131142
    move-result v0

    .line 131143
    goto :goto_0

    .line 131144
    :cond_4
    const/4 v0, 0x0

    .line 131145
    :goto_0
    if-lez v0, :cond_7

    .line 131146
    .line 131147
    iget-object v3, p0, Lfze/h;->d:Lflh/f;

    .line 131148
    .line 131149
    if-nez v3, :cond_5

    .line 131150
    .line 131151
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131152
    .line 131153
    .line 131154
    move-object v3, v2

    .line 131155
    :cond_5
    iget-object v4, p0, Lfze/h;->i:Lfze/h$a;

    .line 131156
    .line 131157
    invoke-virtual {v3, v4}, Lflh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 131158
    .line 131159
    .line 131160
    iget-object v3, p0, Lfze/h;->d:Lflh/f;

    .line 131161
    .line 131162
    if-nez v3, :cond_6

    .line 131163
    .line 131164
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131165
    .line 131166
    .line 131167
    goto :goto_1

    .line 131168
    :cond_6
    move-object v2, v3

    .line 131169
    :goto_1
    invoke-virtual {v2}, Lflh/f;->getCurrentStateParam()Lglh/a;

    .line 131170
    .line 131171
    .line 131172
    move-result-object v1

    .line 131173
    if-eqz v1, :cond_8

    .line 131174
    .line 131175
    invoke-virtual {v1}, Lglh/a;->c()I

    .line 131176
    .line 131177
    .line 131178
    move-result v2

    .line 131179
    invoke-virtual {v1}, Lglh/a;->b()I

    .line 131180
    .line 131181
    .line 131182
    move-result v1

    .line 131183
    invoke-virtual {p0, v0, v2, v1}, Lfze/h;->e(III)V

    .line 131184
    .line 131185
    .line 131186
    goto :goto_2

    .line 131187
    :cond_7
    invoke-virtual {p0}, Lfze/d;->c()Lfze/j;

    .line 131188
    .line 131189
    .line 131190
    move-result-object v0

    .line 131191
    invoke-virtual {v0}, Lfze/j;->c()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131192
    .line 131193
    .line 131194
    move-result-object v0

    .line 131195
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 131196
    .line 131197
    .line 131198
    move-result-object v0

    .line 131199
    if-eqz v0, :cond_8

    .line 131200
    .line 131201
    new-instance v1, Lfze/h$b;

    .line 131202
    .line 131203
    invoke-direct {v1, p0}, Lfze/h$b;-><init>(Lfze/h;)V

    .line 131204
    .line 131205
    .line 131206
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 131207
    .line 131208
    .line 131209
    :cond_8
    :goto_2
    return-void
.end method
