.class public final Lrb2/b;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

.field public final d:Lq78/b;

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(IILcom/kwai/emotionsdk/panel/EmotionPanelConfig;Lq78/b;)V
    .locals 1

    .line 67764224
    const-string v0, "panelConfig"

    .line 67764225
    .line 67764226
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "emojiItemAdapter"

    .line 67764230
    .line 67764231
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 67764235
    .line 67764236
    .line 67764237
    iput p1, p0, Lrb2/b;->a:I

    .line 67764238
    .line 67764239
    iput p2, p0, Lrb2/b;->b:I

    .line 67764240
    .line 67764241
    iput-object p3, p0, Lrb2/b;->c:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 67764242
    .line 67764243
    iput-object p4, p0, Lrb2/b;->d:Lq78/b;

    .line 67764244
    .line 67764245
    const-class p4, Lrb2/b;

    .line 67764246
    .line 67764247
    const-string v0, "1"

    .line 67764248
    .line 67764249
    invoke-static {p0, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764250
    .line 67764251
    .line 67764252
    move-result p4

    .line 67764253
    if-eqz p4, :cond_0

    .line 67764254
    .line 67764255
    goto :goto_1

    .line 67764256
    :cond_0
    if-lez p1, :cond_1

    .line 67764257
    .line 67764258
    move p4, p1

    .line 67764259
    goto :goto_0

    .line 67764260
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object p4

    .line 67764264
    invoke-virtual {p4}, Lcom/kwai/emotionsdk/util/ActivityContext;->c()Landroid/app/Activity;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p4

    .line 67764268
    invoke-static {p4}, Lp78/a;->f(Landroid/app/Activity;)I

    .line 67764269
    .line 67764270
    .line 67764271
    move-result p4

    .line 67764272
    :goto_0
    iput p4, p0, Lrb2/b;->e:I

    .line 67764273
    .line 67764274
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 67764275
    .line 67764276
    .line 67764277
    move-result-object p4

    .line 67764278
    invoke-virtual {p4}, Lcom/kwai/emotionsdk/util/ActivityContext;->c()Landroid/app/Activity;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object p4

    .line 67764282
    invoke-virtual {p3}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 67764283
    .line 67764284
    .line 67764285
    move-result p3

    .line 67764286
    invoke-static {p4, p2, p1, p3}, Lp78/a;->d(Landroid/app/Activity;IIZ)I

    .line 67764287
    .line 67764288
    .line 67764289
    move-result p1

    .line 67764290
    iput p1, p0, Lrb2/b;->f:I

    .line 67764291
    .line 67764292
    :goto_1
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68878336
    const-class v5, Lrb2/b;

    .line 68878337
    .line 68878338
    const-string v6, "2"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878346
    .line 68878347
    .line 68878348
    move-result v0

    .line 68878349
    if-eqz v0, :cond_0

    .line 68878350
    .line 68878351
    return-void

    .line 68878352
    :cond_0
    const-string v0, "outRect"

    .line 68878353
    .line 68878354
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878355
    .line 68878356
    .line 68878357
    const-string v0, "view"

    .line 68878358
    .line 68878359
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878360
    .line 68878361
    .line 68878362
    const-string v0, "parent"

    .line 68878363
    .line 68878364
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878365
    .line 68878366
    .line 68878367
    const-string v0, "state"

    .line 68878368
    .line 68878369
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878370
    .line 68878371
    .line 68878372
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68878373
    .line 68878374
    .line 68878375
    move-result p2

    .line 68878376
    iget-object p4, p0, Lrb2/b;->c:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 68878377
    .line 68878378
    invoke-virtual {p4}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 68878379
    .line 68878380
    .line 68878381
    move-result p4

    .line 68878382
    iget-object v0, p0, Lrb2/b;->d:Lq78/b;

    .line 68878383
    .line 68878384
    invoke-virtual {v0, p2}, Lhpc/a;->Y0(I)I

    .line 68878385
    .line 68878386
    .line 68878387
    move-result v0

    .line 68878388
    const/4 v1, 0x1

    .line 68878389
    if-eqz v0, :cond_3

    .line 68878390
    .line 68878391
    const/16 v2, 0x8

    .line 68878392
    .line 68878393
    if-eq v0, v2, :cond_1

    .line 68878394
    .line 68878395
    const/4 v3, 0x2

    .line 68878396
    if-eq v0, v3, :cond_1

    .line 68878397
    .line 68878398
    const/4 v3, 0x3

    .line 68878399
    if-eq v0, v3, :cond_1

    .line 68878400
    .line 68878401
    goto/16 :goto_3

    .line 68878402
    .line 68878403
    :cond_1
    sget v3, Lp78/a;->l:I

    .line 68878404
    .line 68878405
    iput v3, p1, Landroid/graphics/Rect;->top:I

    .line 68878406
    .line 68878407
    if-ne v0, v2, :cond_8

    .line 68878408
    .line 68878409
    invoke-static {}, Lrb2/a;->b()Z

    .line 68878410
    .line 68878411
    .line 68878412
    move-result v0

    .line 68878413
    if-eqz v0, :cond_8

    .line 68878414
    .line 68878415
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 68878416
    .line 68878417
    .line 68878418
    move-result-object p3

    .line 68878419
    instance-of p3, p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 68878420
    .line 68878421
    if-eqz p3, :cond_8

    .line 68878422
    .line 68878423
    iget-boolean p3, p0, Lrb2/b;->g:Z

    .line 68878424
    .line 68878425
    if-nez p3, :cond_8

    .line 68878426
    .line 68878427
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 68878428
    .line 68878429
    .line 68878430
    move-result-object p3

    .line 68878431
    invoke-virtual {p3}, Lcom/kwai/emotionsdk/util/ActivityContext;->c()Landroid/app/Activity;

    .line 68878432
    .line 68878433
    .line 68878434
    move-result-object p3

    .line 68878435
    iget v0, p0, Lrb2/b;->a:I

    .line 68878436
    .line 68878437
    invoke-static {p4}, Lp78/a;->c(Z)I

    .line 68878438
    .line 68878439
    .line 68878440
    move-result v2

    .line 68878441
    invoke-static {p3, v0, p4, v2}, Lp78/a;->a(Landroid/app/Activity;IZI)I

    .line 68878442
    .line 68878443
    .line 68878444
    move-result p3

    .line 68878445
    if-ge p2, p3, :cond_2

    .line 68878446
    .line 68878447
    goto :goto_0

    .line 68878448
    :cond_2
    const/4 v1, 0x0

    .line 68878449
    :goto_0
    if-eqz v1, :cond_8

    .line 68878450
    .line 68878451
    const/high16 p2, 0x40000000    # 2.0f

    .line 68878452
    .line 68878453
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 68878454
    .line 68878455
    .line 68878456
    move-result p2

    .line 68878457
    add-int/2addr v3, p2

    .line 68878458
    iput v3, p1, Landroid/graphics/Rect;->top:I

    .line 68878459
    .line 68878460
    goto :goto_3

    .line 68878461
    :cond_3
    if-eqz p4, :cond_4

    .line 68878462
    .line 68878463
    const p3, 0x7f060050

    .line 68878464
    .line 68878465
    .line 68878466
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 68878467
    .line 68878468
    .line 68878469
    move-result p3

    .line 68878470
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 68878471
    .line 68878472
    sget p3, Lp78/a;->l:I

    .line 68878473
    .line 68878474
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 68878475
    .line 68878476
    goto :goto_1

    .line 68878477
    :cond_4
    const p3, 0x7f060057

    .line 68878478
    .line 68878479
    .line 68878480
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 68878481
    .line 68878482
    .line 68878483
    move-result p3

    .line 68878484
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 68878485
    .line 68878486
    const p3, 0x7f06006f

    .line 68878487
    .line 68878488
    .line 68878489
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 68878490
    .line 68878491
    .line 68878492
    move-result p4

    .line 68878493
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 68878494
    .line 68878495
    sget p4, Lp78/a;->l:I

    .line 68878496
    .line 68878497
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 68878498
    .line 68878499
    .line 68878500
    move-result p3

    .line 68878501
    add-int/2addr p4, p3

    .line 68878502
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 68878503
    .line 68878504
    :goto_1
    iget-object p3, p0, Lrb2/b;->c:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 68878505
    .line 68878506
    invoke-virtual {p3}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getEmojiInitialTitleTopMargin()I

    .line 68878507
    .line 68878508
    .line 68878509
    move-result p3

    .line 68878510
    if-lez p3, :cond_7

    .line 68878511
    .line 68878512
    iget-object p3, p0, Lrb2/b;->c:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 68878513
    .line 68878514
    invoke-virtual {p3}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getEmojiNormalTitleTopMargin()I

    .line 68878515
    .line 68878516
    .line 68878517
    move-result p3

    .line 68878518
    if-lez p3, :cond_7

    .line 68878519
    .line 68878520
    const-class p3, Lrb2/b;

    .line 68878521
    .line 68878522
    const-string p4, "3"

    .line 68878523
    .line 68878524
    invoke-static {p3, p4, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 68878525
    .line 68878526
    .line 68878527
    move-result-object p3

    .line 68878528
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 68878529
    .line 68878530
    if-eq p3, p4, :cond_5

    .line 68878531
    .line 68878532
    check-cast p3, Ljava/lang/Number;

    .line 68878533
    .line 68878534
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 68878535
    .line 68878536
    .line 68878537
    move-result p2

    .line 68878538
    goto :goto_2

    .line 68878539
    :cond_5
    if-nez p2, :cond_6

    .line 68878540
    .line 68878541
    iget-object p2, p0, Lrb2/b;->c:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 68878542
    .line 68878543
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getEmojiInitialTitleTopMargin()I

    .line 68878544
    .line 68878545
    .line 68878546
    move-result p2

    .line 68878547
    int-to-float p2, p2

    .line 68878548
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 68878549
    .line 68878550
    .line 68878551
    move-result p2

    .line 68878552
    goto :goto_2

    .line 68878553
    :cond_6
    iget-object p2, p0, Lrb2/b;->c:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 68878554
    .line 68878555
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getEmojiNormalTitleTopMargin()I

    .line 68878556
    .line 68878557
    .line 68878558
    move-result p2

    .line 68878559
    int-to-float p2, p2

    .line 68878560
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 68878561
    .line 68878562
    .line 68878563
    move-result p2

    .line 68878564
    :goto_2
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 68878565
    .line 68878566
    :cond_7
    iput-boolean v1, p0, Lrb2/b;->g:Z

    .line 68878567
    .line 68878568
    :cond_8
    :goto_3
    return-void
.end method
