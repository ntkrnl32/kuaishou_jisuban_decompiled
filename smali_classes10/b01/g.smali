.class public final Lb01/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lhzh/p$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lhzh/p$a;)V
    .locals 0

    iput-object p1, p0, Lb01/g;->b:Landroid/app/Activity;

    iput-object p2, p0, Lb01/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lb01/g;->d:Lhzh/p$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 17760256
    move-object/from16 v0, p0

    .line 17760257
    .line 17760258
    const-class v1, Lb01/g;

    .line 17760259
    .line 17760260
    const-string v2, "1"

    .line 17760261
    .line 17760262
    move-object/from16 v3, p1

    .line 17760263
    .line 17760264
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760265
    .line 17760266
    .line 17760267
    move-result v1

    .line 17760268
    if-eqz v1, :cond_0

    .line 17760269
    .line 17760270
    return-void

    .line 17760271
    :cond_0
    sget-object v1, Lb01/b;->a:Lb01/b;

    .line 17760272
    .line 17760273
    iget-object v8, v0, Lb01/g;->b:Landroid/app/Activity;

    .line 17760274
    .line 17760275
    iget-object v9, v0, Lb01/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17760276
    .line 17760277
    iget-object v10, v0, Lb01/g;->d:Lhzh/p$a;

    .line 17760278
    .line 17760279
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760280
    .line 17760281
    .line 17760282
    const-class v6, Lb01/b;

    .line 17760283
    .line 17760284
    const-string v7, "9"

    .line 17760285
    .line 17760286
    move-object v2, v8

    .line 17760287
    move-object v3, v9

    .line 17760288
    move-object v4, v10

    .line 17760289
    move-object v5, v1

    .line 17760290
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760291
    .line 17760292
    .line 17760293
    move-result v2

    .line 17760294
    if-eqz v2, :cond_1

    .line 17760295
    .line 17760296
    goto/16 :goto_2

    .line 17760297
    .line 17760298
    :cond_1
    sget-object v5, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->r:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$a;

    .line 17760299
    .line 17760300
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760301
    .line 17760302
    .line 17760303
    const-class v6, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$a;

    .line 17760304
    .line 17760305
    const-string v7, "1"

    .line 17760306
    .line 17760307
    move-object v2, v8

    .line 17760308
    move-object v3, v9

    .line 17760309
    move-object v4, v10

    .line 17760310
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760311
    .line 17760312
    .line 17760313
    move-result v2

    .line 17760314
    if-eqz v2, :cond_2

    .line 17760315
    .line 17760316
    goto/16 :goto_2

    .line 17760317
    .line 17760318
    :cond_2
    const-string v2, "activity"

    .line 17760319
    .line 17760320
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760321
    .line 17760322
    .line 17760323
    const-string v2, "photo"

    .line 17760324
    .line 17760325
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760326
    .line 17760327
    .line 17760328
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760329
    .line 17760330
    .line 17760331
    move-result-object v2

    .line 17760332
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17760333
    .line 17760334
    .line 17760335
    move-result-object v2

    .line 17760336
    const-string v3, "photo.entity.id"

    .line 17760337
    .line 17760338
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760339
    .line 17760340
    .line 17760341
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760342
    .line 17760343
    .line 17760344
    const-class v3, Lb01/b;

    .line 17760345
    .line 17760346
    const-string v4, "11"

    .line 17760347
    .line 17760348
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760349
    .line 17760350
    .line 17760351
    move-result-object v3

    .line 17760352
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17760353
    .line 17760354
    const/4 v5, 0x0

    .line 17760355
    if-eq v3, v4, :cond_3

    .line 17760356
    .line 17760357
    check-cast v3, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;

    .line 17760358
    .line 17760359
    move-object v1, v3

    .line 17760360
    goto :goto_0

    .line 17760361
    :cond_3
    const-string v3, "epid"

    .line 17760362
    .line 17760363
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760364
    .line 17760365
    .line 17760366
    invoke-virtual {v1}, Lb01/b;->c()Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;

    .line 17760367
    .line 17760368
    .line 17760369
    move-result-object v3

    .line 17760370
    if-eqz v3, :cond_4

    .line 17760371
    .line 17760372
    invoke-virtual {v1, v2}, Lb01/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17760373
    .line 17760374
    .line 17760375
    move-result-object v1

    .line 17760376
    invoke-virtual {v3, v1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->getFeedBakcInfo(Ljava/lang/String;)Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;

    .line 17760377
    .line 17760378
    .line 17760379
    move-result-object v1

    .line 17760380
    goto :goto_0

    .line 17760381
    :cond_4
    move-object v1, v5

    .line 17760382
    :goto_0
    const/4 v2, 0x0

    .line 17760383
    if-nez v1, :cond_5

    .line 17760384
    .line 17760385
    sget-object v1, Lwz0/d;->a:Lwz0/d$a;

    .line 17760386
    .line 17760387
    invoke-virtual {v1}, Lwz0/d$a;->a()Lwz0/d;

    .line 17760388
    .line 17760389
    .line 17760390
    move-result-object v1

    .line 17760391
    new-array v2, v2, [Ljava/lang/Object;

    .line 17760392
    .line 17760393
    const-string v3, "NegativeFeedbackView"

    .line 17760394
    .line 17760395
    const-string v4, "Feedback data is null, cannot show!"

    .line 17760396
    .line 17760397
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760398
    .line 17760399
    .line 17760400
    goto/16 :goto_2

    .line 17760401
    .line 17760402
    :cond_5
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17760403
    .line 17760404
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17760405
    .line 17760406
    .line 17760407
    new-instance v12, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 17760408
    .line 17760409
    invoke-direct {v12, v8}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;-><init>(Landroid/content/Context;)V

    .line 17760410
    .line 17760411
    .line 17760412
    sget-object v3, Li01/b;->a:Li01/b;

    .line 17760413
    .line 17760414
    invoke-virtual {v3}, Li01/b;->c()Z

    .line 17760415
    .line 17760416
    .line 17760417
    move-result v4

    .line 17760418
    if-eqz v4, :cond_7

    .line 17760419
    .line 17760420
    const-class v4, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 17760421
    .line 17760422
    const-string v6, "10"

    .line 17760423
    .line 17760424
    invoke-static {v12, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760425
    .line 17760426
    .line 17760427
    move-result v4

    .line 17760428
    if-eqz v4, :cond_6

    .line 17760429
    .line 17760430
    goto/16 :goto_1

    .line 17760431
    .line 17760432
    :cond_6
    iget-object v4, v12, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->e:Landroid/widget/TextView;

    .line 17760433
    .line 17760434
    invoke-virtual {v4, v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 17760435
    .line 17760436
    .line 17760437
    iget-object v4, v12, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->f:Landroid/widget/TextView;

    .line 17760438
    .line 17760439
    invoke-virtual {v12}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17760440
    .line 17760441
    .line 17760442
    move-result-object v5

    .line 17760443
    const v6, 0x7f050af3

    .line 17760444
    .line 17760445
    .line 17760446
    invoke-static {v5, v6}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17760447
    .line 17760448
    .line 17760449
    move-result v5

    .line 17760450
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17760451
    .line 17760452
    .line 17760453
    iget-object v4, v12, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->h:Landroid/widget/TextView;

    .line 17760454
    .line 17760455
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17760456
    .line 17760457
    .line 17760458
    move-result-object v4

    .line 17760459
    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 17760460
    .line 17760461
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760462
    .line 17760463
    .line 17760464
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17760465
    .line 17760466
    invoke-virtual {v12}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17760467
    .line 17760468
    .line 17760469
    move-result-object v6

    .line 17760470
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17760471
    .line 17760472
    .line 17760473
    move-result-object v6

    .line 17760474
    const v7, 0x7f06006a

    .line 17760475
    .line 17760476
    .line 17760477
    invoke-static {v6, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17760478
    .line 17760479
    .line 17760480
    move-result v6

    .line 17760481
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17760482
    .line 17760483
    invoke-virtual {v12}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17760484
    .line 17760485
    .line 17760486
    move-result-object v6

    .line 17760487
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17760488
    .line 17760489
    .line 17760490
    move-result-object v6

    .line 17760491
    const v7, 0x7f06006d

    .line 17760492
    .line 17760493
    .line 17760494
    invoke-static {v6, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17760495
    .line 17760496
    .line 17760497
    move-result v6

    .line 17760498
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17760499
    .line 17760500
    iget-object v6, v12, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->h:Landroid/widget/TextView;

    .line 17760501
    .line 17760502
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17760503
    .line 17760504
    .line 17760505
    iget-object v4, v12, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 17760506
    .line 17760507
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17760508
    .line 17760509
    .line 17760510
    move-result-object v4

    .line 17760511
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760512
    .line 17760513
    .line 17760514
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17760515
    .line 17760516
    invoke-virtual {v12}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17760517
    .line 17760518
    .line 17760519
    move-result-object v6

    .line 17760520
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17760521
    .line 17760522
    .line 17760523
    move-result-object v6

    .line 17760524
    const v7, 0x7f060062

    .line 17760525
    .line 17760526
    .line 17760527
    invoke-static {v6, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17760528
    .line 17760529
    .line 17760530
    move-result v6

    .line 17760531
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17760532
    .line 17760533
    iget-object v6, v12, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 17760534
    .line 17760535
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17760536
    .line 17760537
    .line 17760538
    iget-object v4, v12, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17760539
    .line 17760540
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17760541
    .line 17760542
    .line 17760543
    move-result-object v4

    .line 17760544
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760545
    .line 17760546
    .line 17760547
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17760548
    .line 17760549
    invoke-virtual {v12}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17760550
    .line 17760551
    .line 17760552
    move-result-object v5

    .line 17760553
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17760554
    .line 17760555
    .line 17760556
    move-result-object v5

    .line 17760557
    const v6, 0x7f0608bc

    .line 17760558
    .line 17760559
    .line 17760560
    invoke-static {v5, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17760561
    .line 17760562
    .line 17760563
    move-result v5

    .line 17760564
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17760565
    .line 17760566
    invoke-virtual {v12}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17760567
    .line 17760568
    .line 17760569
    move-result-object v5

    .line 17760570
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17760571
    .line 17760572
    .line 17760573
    move-result-object v5

    .line 17760574
    invoke-static {v5, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17760575
    .line 17760576
    .line 17760577
    move-result v5

    .line 17760578
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17760579
    .line 17760580
    invoke-virtual {v12}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17760581
    .line 17760582
    .line 17760583
    move-result-object v5

    .line 17760584
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17760585
    .line 17760586
    .line 17760587
    move-result-object v5

    .line 17760588
    const v6, 0x7f060081

    .line 17760589
    .line 17760590
    .line 17760591
    invoke-static {v5, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17760592
    .line 17760593
    .line 17760594
    move-result v5

    .line 17760595
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 17760596
    .line 17760597
    .line 17760598
    iget-object v5, v12, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17760599
    .line 17760600
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17760601
    .line 17760602
    .line 17760603
    iget-object v4, v12, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17760604
    .line 17760605
    invoke-virtual {v4}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17760606
    .line 17760607
    .line 17760608
    move-result-object v4

    .line 17760609
    check-cast v4, Ltf/a;

    .line 17760610
    .line 17760611
    sget-object v5, Lsf/s$b;->a:Lsf/s$b;

    .line 17760612
    .line 17760613
    invoke-virtual {v4, v5}, Ltf/a;->v(Lsf/s$b;)V

    .line 17760614
    .line 17760615
    .line 17760616
    iget-object v13, v12, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17760617
    .line 17760618
    const v14, 0x7f11638f

    .line 17760619
    .line 17760620
    .line 17760621
    const/4 v15, 0x0

    .line 17760622
    const/16 v16, 0x0

    .line 17760623
    .line 17760624
    const/16 v17, 0x6

    .line 17760625
    .line 17760626
    const/16 v18, 0x0

    .line 17760627
    .line 17760628
    invoke-static/range {v13 .. v18}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 17760629
    .line 17760630
    .line 17760631
    :cond_7
    :goto_1
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760632
    .line 17760633
    .line 17760634
    move-result-object v4

    .line 17760635
    invoke-virtual {v3, v4}, Li01/b;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 17760636
    .line 17760637
    .line 17760638
    move-result-object v13

    .line 17760639
    new-instance v14, Lacj/d;

    .line 17760640
    .line 17760641
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17760642
    .line 17760643
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17760644
    .line 17760645
    const-string v15, "PushNegativeFeedback"

    .line 17760646
    .line 17760647
    invoke-direct {v14, v8, v3, v4, v15}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17760648
    .line 17760649
    .line 17760650
    const/4 v3, 0x1

    .line 17760651
    invoke-virtual {v14, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17760652
    .line 17760653
    .line 17760654
    invoke-virtual {v14, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17760655
    .line 17760656
    .line 17760657
    invoke-virtual {v14, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17760658
    .line 17760659
    .line 17760660
    new-instance v8, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a;

    .line 17760661
    .line 17760662
    move-object v2, v8

    .line 17760663
    move-object v3, v12

    .line 17760664
    move-object v4, v9

    .line 17760665
    move-object v5, v1

    .line 17760666
    move-object v6, v11

    .line 17760667
    move-object v7, v10

    .line 17760668
    invoke-direct/range {v2 .. v7}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a;-><init>(Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lhzh/p$a;)V

    .line 17760669
    .line 17760670
    .line 17760671
    invoke-virtual {v14, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17760672
    .line 17760673
    .line 17760674
    sget-object v1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/b;->a:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/b;

    .line 17760675
    .line 17760676
    invoke-virtual {v14, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17760677
    .line 17760678
    .line 17760679
    sget-object v1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/c;->a:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/c;

    .line 17760680
    .line 17760681
    invoke-virtual {v14, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17760682
    .line 17760683
    .line 17760684
    invoke-virtual {v14, v15}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17760685
    .line 17760686
    .line 17760687
    new-instance v1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/d;

    .line 17760688
    .line 17760689
    invoke-direct {v1, v13, v9, v12}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/d;-><init>(Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;)V

    .line 17760690
    .line 17760691
    .line 17760692
    invoke-virtual {v14, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17760693
    .line 17760694
    .line 17760695
    move-result-object v1

    .line 17760696
    const-string v2, "photo: QPhoto, dismissLi\u2026 }\n          }\n        })"

    .line 17760697
    .line 17760698
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760699
    .line 17760700
    .line 17760701
    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17760702
    .line 17760703
    :goto_2
    return-void
.end method
