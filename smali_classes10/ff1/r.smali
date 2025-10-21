.class public final Lff1/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lff1/o;


# instance fields
.field public a:Lff1/o$a;

.field public b:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

.field public c:Lff1/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Lff1/n;
    .locals 2

    .line 262144
    const-class v0, Lff1/r;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lff1/n;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lff1/r;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->getRender()Lff1/n;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lff1/r;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "data"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lff1/r;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->getRender()Lff1/n;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-interface {v0, p1}, Lff1/n;->b(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    return-void
.end method

.method public c()Lff1/m;
    .locals 1

    .line 0
    iget-object v0, p0, Lff1/r;->c:Lff1/m;

    .line 1
    .line 2
    return-object v0
.end method

.method public d(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lpf8/b;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;Landroid/app/Activity;Lff1/o$a;La1e/b;Z)V
    .locals 13

    .line 121831424
    move-object v0, p0

    .line 121831425
    move-object v2, p2

    .line 121831426
    move-object/from16 v3, p3

    .line 121831427
    .line 121831428
    move-object/from16 v8, p4

    .line 121831429
    .line 121831430
    move-object/from16 v9, p5

    .line 121831431
    .line 121831432
    const-class v1, Lff1/r;

    .line 121831433
    .line 121831434
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121831435
    .line 121831436
    .line 121831437
    move-result v4

    .line 121831438
    const-string v10, "1"

    .line 121831439
    .line 121831440
    const/4 v11, 0x0

    .line 121831441
    if-eqz v4, :cond_0

    .line 121831442
    .line 121831443
    const/4 v4, 0x7

    .line 121831444
    new-array v4, v4, [Ljava/lang/Object;

    .line 121831445
    .line 121831446
    aput-object p1, v4, v11

    .line 121831447
    .line 121831448
    const/4 v5, 0x1

    .line 121831449
    aput-object v2, v4, v5

    .line 121831450
    .line 121831451
    const/4 v5, 0x2

    .line 121831452
    aput-object v3, v4, v5

    .line 121831453
    .line 121831454
    const/4 v5, 0x3

    .line 121831455
    aput-object v8, v4, v5

    .line 121831456
    .line 121831457
    const/4 v5, 0x4

    .line 121831458
    aput-object v9, v4, v5

    .line 121831459
    .line 121831460
    const/4 v5, 0x5

    .line 121831461
    aput-object p6, v4, v5

    .line 121831462
    .line 121831463
    const/4 v5, 0x6

    .line 121831464
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121831465
    .line 121831466
    .line 121831467
    move-result-object v6

    .line 121831468
    aput-object v6, v4, v5

    .line 121831469
    .line 121831470
    invoke-static {v4, p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121831471
    .line 121831472
    .line 121831473
    move-result v1

    .line 121831474
    if-eqz v1, :cond_0

    .line 121831475
    .line 121831476
    return-void

    .line 121831477
    :cond_0
    const-string v1, "liveContext"

    .line 121831478
    .line 121831479
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831480
    .line 121831481
    .line 121831482
    const-string v1, "pendentModel"

    .line 121831483
    .line 121831484
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831485
    .line 121831486
    .line 121831487
    const-string v1, "activity"

    .line 121831488
    .line 121831489
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831490
    .line 121831491
    .line 121831492
    const-string v1, "listener"

    .line 121831493
    .line 121831494
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831495
    .line 121831496
    .line 121831497
    invoke-virtual/range {p4 .. p4}, Landroid/app/Activity;->isFinishing()Z

    .line 121831498
    .line 121831499
    .line 121831500
    move-result v1

    .line 121831501
    if-nez v1, :cond_6

    .line 121831502
    .line 121831503
    invoke-static/range {p3 .. p3}, Lff1/z;->a(Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;)Z

    .line 121831504
    .line 121831505
    .line 121831506
    move-result v1

    .line 121831507
    if-nez v1, :cond_1

    .line 121831508
    .line 121831509
    goto/16 :goto_1

    .line 121831510
    .line 121831511
    :cond_1
    new-instance v12, Lff1/p;

    .line 121831512
    .line 121831513
    move-object v1, v12

    .line 121831514
    move-object v2, p2

    .line 121831515
    move-object/from16 v3, p3

    .line 121831516
    .line 121831517
    move-object/from16 v4, p4

    .line 121831518
    .line 121831519
    move-object v5, p1

    .line 121831520
    move-object/from16 v6, p6

    .line 121831521
    .line 121831522
    move/from16 v7, p7

    .line 121831523
    .line 121831524
    invoke-direct/range {v1 .. v7}, Lff1/p;-><init>(Lpf8/b;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;Landroid/app/Activity;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;La1e/b;Z)V

    .line 121831525
    .line 121831526
    .line 121831527
    iput-object v12, v0, Lff1/r;->c:Lff1/m;

    .line 121831528
    .line 121831529
    iput-object v9, v0, Lff1/r;->a:Lff1/o$a;

    .line 121831530
    .line 121831531
    new-instance v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 121831532
    .line 121831533
    invoke-direct {v1, v8}, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;-><init>(Landroid/content/Context;)V

    .line 121831534
    .line 121831535
    .line 121831536
    new-instance v2, Landroid/animation/LayoutTransition;

    .line 121831537
    .line 121831538
    invoke-direct {v2}, Landroid/animation/LayoutTransition;-><init>()V

    .line 121831539
    .line 121831540
    .line 121831541
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 121831542
    .line 121831543
    .line 121831544
    invoke-virtual {v1, v11}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 121831545
    .line 121831546
    .line 121831547
    iput-object v1, v0, Lff1/r;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 121831548
    .line 121831549
    new-instance v2, Lff1/r$a;

    .line 121831550
    .line 121831551
    invoke-direct {v2, p0}, Lff1/r$a;-><init>(Lff1/r;)V

    .line 121831552
    .line 121831553
    .line 121831554
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->setViewStateListener(Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;)V

    .line 121831555
    .line 121831556
    .line 121831557
    iget-object v1, v0, Lff1/r;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 121831558
    .line 121831559
    if-eqz v1, :cond_6

    .line 121831560
    .line 121831561
    const-class v2, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 121831562
    .line 121831563
    invoke-static {v12, v1, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121831564
    .line 121831565
    .line 121831566
    move-result v2

    .line 121831567
    if-eqz v2, :cond_2

    .line 121831568
    .line 121831569
    goto :goto_1

    .line 121831570
    :cond_2
    const-string v2, "rightPendentContext"

    .line 121831571
    .line 121831572
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831573
    .line 121831574
    .line 121831575
    iput-object v12, v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->f:Lff1/m;

    .line 121831576
    .line 121831577
    invoke-interface {v12}, Lff1/m;->c()Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 121831578
    .line 121831579
    .line 121831580
    move-result-object v2

    .line 121831581
    if-eqz v2, :cond_6

    .line 121831582
    .line 121831583
    iput-object v2, v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->c:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 121831584
    .line 121831585
    const-class v2, Lff1/q;

    .line 121831586
    .line 121831587
    const/4 v3, 0x0

    .line 121831588
    invoke-static {v3, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121831589
    .line 121831590
    .line 121831591
    move-result-object v2

    .line 121831592
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 121831593
    .line 121831594
    if-eq v2, v3, :cond_3

    .line 121831595
    .line 121831596
    check-cast v2, Lff1/n;

    .line 121831597
    .line 121831598
    goto :goto_0

    .line 121831599
    :cond_3
    new-instance v2, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

    .line 121831600
    .line 121831601
    invoke-direct {v2}, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;-><init>()V

    .line 121831602
    .line 121831603
    .line 121831604
    :goto_0
    iput-object v2, v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->d:Lff1/n;

    .line 121831605
    .line 121831606
    if-eqz v2, :cond_4

    .line 121831607
    .line 121831608
    iget-object v3, v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->g:Lff1/n$a;

    .line 121831609
    .line 121831610
    invoke-interface {v2, v3}, Lff1/n;->e(Lff1/n$a;)V

    .line 121831611
    .line 121831612
    .line 121831613
    :cond_4
    iget-object v2, v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->d:Lff1/n;

    .line 121831614
    .line 121831615
    if-eqz v2, :cond_5

    .line 121831616
    .line 121831617
    invoke-interface {v2, v12, v1}, Lff1/n;->c(Lff1/m;Landroid/view/ViewGroup;)V

    .line 121831618
    .line 121831619
    .line 121831620
    :cond_5
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->d:Lff1/n;

    .line 121831621
    .line 121831622
    if-eqz v1, :cond_6

    .line 121831623
    .line 121831624
    invoke-interface {v1}, Lff1/n;->render()V

    .line 121831625
    .line 121831626
    .line 121831627
    :cond_6
    :goto_1
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 393216
    const-class v0, Lff1/r;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lff1/r;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 393228
    .line 393229
    if-eqz v0, :cond_3

    .line 393230
    .line 393231
    const-class v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 393232
    .line 393233
    const-string v2, "3"

    .line 393234
    .line 393235
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->d:Lff1/n;

    .line 393243
    .line 393244
    if-eqz v1, :cond_2

    .line 393245
    .line 393246
    invoke-interface {v1}, Lff1/n;->destroy()V

    .line 393247
    .line 393248
    .line 393249
    :cond_2
    const/4 v1, 0x0

    .line 393250
    iput-object v1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->d:Lff1/n;

    .line 393251
    .line 393252
    iput-object v1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->e:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;

    .line 393253
    .line 393254
    :cond_3
    :goto_0
    iget-object v0, p0, Lff1/r;->c:Lff1/m;

    .line 393255
    .line 393256
    if-eqz v0, :cond_4

    .line 393257
    .line 393258
    invoke-interface {v0}, Lff1/m;->destroy()V

    .line 393259
    .line 393260
    .line 393261
    :cond_4
    return-void
.end method

.method public e()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lff1/r;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 1
    .line 2
    return-object v0
.end method
