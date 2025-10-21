.class public Lujd/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Landroid/widget/TextView;

.field public v:Lkr8/y;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public y:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final Je(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
    .locals 2

    .line 39518208
    const-class v0, Lujd/i;

    .line 39518209
    .line 39518210
    const-string v1, "5"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    iget-object v0, p0, Lujd/i;->v:Lkr8/y;

    .line 39518220
    .line 39518221
    if-eqz v0, :cond_1

    .line 39518222
    .line 39518223
    iget-object v0, p0, Lujd/i;->A:Landroid/view/View;

    .line 39518224
    .line 39518225
    if-eqz v0, :cond_1

    .line 39518226
    .line 39518227
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39518228
    .line 39518229
    .line 39518230
    move-result v0

    .line 39518231
    iget-object v1, p0, Lujd/i;->v:Lkr8/y;

    .line 39518232
    .line 39518233
    invoke-virtual {v1, v0}, Lkr8/y;->y(I)Lkr8/y;

    .line 39518234
    .line 39518235
    .line 39518236
    iget-object v1, p0, Lujd/i;->v:Lkr8/y;

    .line 39518237
    .line 39518238
    invoke-virtual {v1, v0}, Lkr8/y;->E(I)Lkr8/y;

    .line 39518239
    .line 39518240
    .line 39518241
    const v1, 0x4f385d7d

    .line 39518242
    .line 39518243
    .line 39518244
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 39518245
    .line 39518246
    .line 39518247
    move-result-object v1

    .line 39518248
    check-cast v1, Lhzh/q0;

    .line 39518249
    .line 39518250
    invoke-interface {v1, v0}, Lhzh/q0;->b80(I)V

    .line 39518251
    .line 39518252
    .line 39518253
    :cond_1
    iget-object v0, p0, Lujd/i;->v:Lkr8/y;

    .line 39518254
    .line 39518255
    if-eqz v0, :cond_2

    .line 39518256
    .line 39518257
    const/4 v1, 0x1

    .line 39518258
    invoke-virtual {v0, v1}, Lkr8/y;->B(Z)Lkr8/y;

    .line 39518259
    .line 39518260
    .line 39518261
    iget-object v0, p0, Lujd/i;->v:Lkr8/y;

    .line 39518262
    .line 39518263
    invoke-static {}, Lue9/j;->f()Z

    .line 39518264
    .line 39518265
    .line 39518266
    move-result v1

    .line 39518267
    iput-boolean v1, v0, Lkr8/y;->i:Z

    .line 39518268
    .line 39518269
    iget-object v0, p0, Lujd/i;->v:Lkr8/y;

    .line 39518270
    .line 39518271
    iget-object v1, p0, Lujd/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 39518272
    .line 39518273
    invoke-static {v1}, Ldm8/m;->a(Lkbg/o0;)Ljava/lang/String;

    .line 39518274
    .line 39518275
    .line 39518276
    move-result-object v1

    .line 39518277
    invoke-virtual {v0, v1}, Lkr8/y;->C(Ljava/lang/String;)Lkr8/y;

    .line 39518278
    .line 39518279
    .line 39518280
    :cond_2
    iget-object v0, p0, Lujd/i;->v:Lkr8/y;

    .line 39518281
    .line 39518282
    const-string v1, "TOP_BAR"

    .line 39518283
    .line 39518284
    invoke-virtual {v0, p1, v1}, Lkr8/y;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 39518285
    .line 39518286
    .line 39518287
    move-result-object p1

    .line 39518288
    new-instance v0, Lujd/d;

    .line 39518289
    .line 39518290
    invoke-direct {v0, p0, p2}, Lujd/d;-><init>(Lujd/i;Z)V

    .line 39518291
    .line 39518292
    .line 39518293
    invoke-static {p1, v0}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 39518294
    .line 39518295
    .line 39518296
    return-void
.end method

.method public final Ke(Z)V
    .locals 13

    .line 21823488
    const-class v0, Lujd/i;

    .line 21823489
    .line 21823490
    const-string v1, "9"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-object v0, p0, Lujd/i;->y:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 21823500
    .line 21823501
    iget-object v1, p0, Lujd/i;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21823502
    .line 21823503
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823504
    .line 21823505
    .line 21823506
    const-class v2, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 21823507
    .line 21823508
    const-string v3, "7"

    .line 21823509
    .line 21823510
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 21823511
    .line 21823512
    .line 21823513
    move-result v2

    .line 21823514
    if-eqz v2, :cond_1

    .line 21823515
    .line 21823516
    goto/16 :goto_2

    .line 21823517
    .line 21823518
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->a()V

    .line 21823519
    .line 21823520
    .line 21823521
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 21823522
    .line 21823523
    const/4 v3, 0x0

    .line 21823524
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21823525
    .line 21823526
    .line 21823527
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 21823528
    .line 21823529
    const/4 v4, 0x4

    .line 21823530
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21823531
    .line 21823532
    .line 21823533
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->d:Landroid/animation/Animator;

    .line 21823534
    .line 21823535
    const-wide/16 v4, 0xfa

    .line 21823536
    .line 21823537
    if-nez v2, :cond_3

    .line 21823538
    .line 21823539
    const-class v2, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 21823540
    .line 21823541
    const-string v6, "11"

    .line 21823542
    .line 21823543
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823544
    .line 21823545
    .line 21823546
    move-result-object v2

    .line 21823547
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 21823548
    .line 21823549
    if-eq v2, v6, :cond_2

    .line 21823550
    .line 21823551
    check-cast v2, Landroid/animation/Animator;

    .line 21823552
    .line 21823553
    goto :goto_0

    .line 21823554
    :cond_2
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 21823555
    .line 21823556
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21823557
    .line 21823558
    .line 21823559
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 21823560
    .line 21823561
    const/4 v7, 0x2

    .line 21823562
    new-array v8, v7, [F

    .line 21823563
    .line 21823564
    fill-array-data v8, :array_0

    .line 21823565
    .line 21823566
    .line 21823567
    invoke-static {v6, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 21823568
    .line 21823569
    .line 21823570
    move-result-object v6

    .line 21823571
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 21823572
    .line 21823573
    new-array v9, v7, [F

    .line 21823574
    .line 21823575
    fill-array-data v9, :array_1

    .line 21823576
    .line 21823577
    .line 21823578
    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 21823579
    .line 21823580
    .line 21823581
    move-result-object v8

    .line 21823582
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 21823583
    .line 21823584
    new-array v10, v7, [Landroid/animation/PropertyValuesHolder;

    .line 21823585
    .line 21823586
    aput-object v6, v10, v3

    .line 21823587
    .line 21823588
    const/4 v6, 0x1

    .line 21823589
    aput-object v8, v10, v6

    .line 21823590
    .line 21823591
    invoke-static {v9, v10}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 21823592
    .line 21823593
    .line 21823594
    move-result-object v8

    .line 21823595
    invoke-virtual {v8, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21823596
    .line 21823597
    .line 21823598
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 21823599
    .line 21823600
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 21823601
    .line 21823602
    .line 21823603
    invoke-virtual {v8, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21823604
    .line 21823605
    .line 21823606
    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 21823607
    .line 21823608
    new-array v10, v7, [F

    .line 21823609
    .line 21823610
    fill-array-data v10, :array_2

    .line 21823611
    .line 21823612
    .line 21823613
    invoke-static {v9, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 21823614
    .line 21823615
    .line 21823616
    move-result-object v9

    .line 21823617
    sget-object v10, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 21823618
    .line 21823619
    new-array v11, v7, [F

    .line 21823620
    .line 21823621
    fill-array-data v11, :array_3

    .line 21823622
    .line 21823623
    .line 21823624
    invoke-static {v10, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 21823625
    .line 21823626
    .line 21823627
    move-result-object v10

    .line 21823628
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 21823629
    .line 21823630
    new-array v12, v7, [Landroid/animation/PropertyValuesHolder;

    .line 21823631
    .line 21823632
    aput-object v9, v12, v3

    .line 21823633
    .line 21823634
    aput-object v10, v12, v6

    .line 21823635
    .line 21823636
    invoke-static {v11, v12}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 21823637
    .line 21823638
    .line 21823639
    move-result-object v9

    .line 21823640
    iput-object v9, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->e:Landroid/animation/ObjectAnimator;

    .line 21823641
    .line 21823642
    new-array v7, v7, [Landroid/animation/Animator;

    .line 21823643
    .line 21823644
    aput-object v8, v7, v3

    .line 21823645
    .line 21823646
    aput-object v9, v7, v6

    .line 21823647
    .line 21823648
    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21823649
    .line 21823650
    .line 21823651
    :goto_0
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->d:Landroid/animation/Animator;

    .line 21823652
    .line 21823653
    :cond_3
    const-class v2, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 21823654
    .line 21823655
    const-string v3, "8"

    .line 21823656
    .line 21823657
    invoke-static {v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823658
    .line 21823659
    .line 21823660
    move-result v2

    .line 21823661
    if-eqz v2, :cond_4

    .line 21823662
    .line 21823663
    goto :goto_1

    .line 21823664
    :cond_4
    if-eqz p1, :cond_5

    .line 21823665
    .line 21823666
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->e:Landroid/animation/ObjectAnimator;

    .line 21823667
    .line 21823668
    const-wide/16 v2, 0x320

    .line 21823669
    .line 21823670
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21823671
    .line 21823672
    .line 21823673
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->e:Landroid/animation/ObjectAnimator;

    .line 21823674
    .line 21823675
    new-instance v2, Ly4k/f$l;

    .line 21823676
    .line 21823677
    const v3, 0x3f19999a    # 0.6f

    .line 21823678
    .line 21823679
    .line 21823680
    invoke-direct {v2, v3}, Ly4k/f$l;-><init>(F)V

    .line 21823681
    .line 21823682
    .line 21823683
    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21823684
    .line 21823685
    .line 21823686
    goto :goto_1

    .line 21823687
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->e:Landroid/animation/ObjectAnimator;

    .line 21823688
    .line 21823689
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21823690
    .line 21823691
    .line 21823692
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->e:Landroid/animation/ObjectAnimator;

    .line 21823693
    .line 21823694
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 21823695
    .line 21823696
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 21823697
    .line 21823698
    .line 21823699
    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21823700
    .line 21823701
    .line 21823702
    :goto_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->d:Landroid/animation/Animator;

    .line 21823703
    .line 21823704
    new-instance v2, Lire/a;

    .line 21823705
    .line 21823706
    invoke-direct {v2, v0, v1}, Lire/a;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 21823707
    .line 21823708
    .line 21823709
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21823710
    .line 21823711
    .line 21823712
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->d:Landroid/animation/Animator;

    .line 21823713
    .line 21823714
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21823715
    .line 21823716
    .line 21823717
    :goto_2
    iget-object p1, p0, Lujd/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823718
    .line 21823719
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 21823720
    .line 21823721
    .line 21823722
    move-result-wide v0

    .line 21823723
    invoke-virtual {p0, v0, v1}, Lujd/i;->Me(J)V

    .line 21823724
    .line 21823725
    .line 21823726
    return-void

    .line 21823727
    nop

    .line 21823728
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 21823729
    .line 21823730
    .line 21823731
    .line 21823732
    .line 21823733
    .line 21823734
    .line 21823735
    .line 21823736
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 21823737
    .line 21823738
    .line 21823739
    .line 21823740
    .line 21823741
    .line 21823742
    .line 21823743
    .line 21823744
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 21823745
    .line 21823746
    .line 21823747
    .line 21823748
    .line 21823749
    .line 21823750
    .line 21823751
    .line 21823752
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Le(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lujd/i;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lujd/i;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isCollected()Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v0

    .line 22675473
    if-ne v0, p1, :cond_1

    .line 22675474
    .line 22675475
    return-void

    .line 22675476
    :cond_1
    iget-object v0, p0, Lujd/i;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->setCollected(Z)Ljava/lang/Void;

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public final Me(J)V
    .locals 3

    .line 22282240
    const-class v0, Lujd/i;

    .line 22282241
    .line 22282242
    const-string v1, "10"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-wide/16 v0, 0x0

    .line 22282252
    .line 22282253
    cmp-long v2, p1, v0

    .line 22282254
    .line 22282255
    if-gtz v2, :cond_1

    .line 22282256
    .line 22282257
    iget-object p1, p0, Lujd/i;->u:Landroid/widget/TextView;

    .line 22282258
    .line 22282259
    const p2, 0x7f11053f

    .line 22282260
    .line 22282261
    .line 22282262
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 22282263
    .line 22282264
    .line 22282265
    move-result-object p2

    .line 22282266
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22282267
    .line 22282268
    .line 22282269
    goto :goto_0

    .line 22282270
    :cond_1
    iget-object v0, p0, Lujd/i;->u:Landroid/widget/TextView;

    .line 22282271
    .line 22282272
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 22282273
    .line 22282274
    .line 22282275
    move-result-object p1

    .line 22282276
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22282277
    .line 22282278
    .line 22282279
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lujd/i;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lujd/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_FRAGMENT"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262172
    .line 262173
    iput-object v0, p0, Lujd/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262174
    .line 262175
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262182
    .line 262183
    iput-object v0, p0, Lujd/i;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262184
    .line 262185
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 22085632
    const-class v0, Lujd/i;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const v0, 0x7f090655

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v0

    .line 22085650
    check-cast v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 22085651
    .line 22085652
    iput-object v0, p0, Lujd/i;->y:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 22085653
    .line 22085654
    const v1, 0x7f09064b

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v0

    .line 22085661
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 22085662
    .line 22085663
    iget-object v1, p0, Lujd/i;->y:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 22085664
    .line 22085665
    const v2, 0x7f090df1

    .line 22085666
    .line 22085667
    .line 22085668
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v1

    .line 22085672
    check-cast v1, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 22085673
    .line 22085674
    const v2, 0x7f0908b0

    .line 22085675
    .line 22085676
    .line 22085677
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v2

    .line 22085681
    check-cast v2, Landroid/widget/TextView;

    .line 22085682
    .line 22085683
    iput-object v2, p0, Lujd/i;->u:Landroid/widget/TextView;

    .line 22085684
    .line 22085685
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v2

    .line 22085689
    const/4 v3, 0x1

    .line 22085690
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 22085691
    .line 22085692
    .line 22085693
    invoke-static {}, Lpqe/b;->a()Z

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v2

    .line 22085697
    if-eqz v2, :cond_1

    .line 22085698
    .line 22085699
    const v2, 0x7f0706c3

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-virtual {v0, v2, v2}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->i(II)V

    .line 22085703
    .line 22085704
    .line 22085705
    invoke-virtual {v1, v2, v2}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->i(II)V

    .line 22085706
    .line 22085707
    .line 22085708
    iget-object v0, p0, Lujd/i;->u:Landroid/widget/TextView;

    .line 22085709
    .line 22085710
    const v1, 0x7f050134

    .line 22085711
    .line 22085712
    .line 22085713
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 22085714
    .line 22085715
    .line 22085716
    move-result v1

    .line 22085717
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22085718
    .line 22085719
    .line 22085720
    goto :goto_0

    .line 22085721
    :cond_1
    const v2, 0x7f0706c4

    .line 22085722
    .line 22085723
    .line 22085724
    invoke-virtual {v0, v2, v2}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->i(II)V

    .line 22085725
    .line 22085726
    .line 22085727
    invoke-virtual {v1, v2, v2}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->i(II)V

    .line 22085728
    .line 22085729
    .line 22085730
    :goto_0
    const v0, 0x7f09064c

    .line 22085731
    .line 22085732
    .line 22085733
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object p1

    .line 22085737
    iput-object p1, p0, Lujd/i;->A:Landroid/view/View;

    .line 22085738
    .line 22085739
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lujd/i;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v1, Lkr8/y;

    .line 262156
    .line 262157
    iget-object v2, p0, Lujd/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    invoke-direct {v1, v2}, Lkr8/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v2, 0x1

    .line 262163
    invoke-virtual {v1, v2}, Lkr8/y;->A(Z)Lkr8/y;

    .line 262164
    .line 262165
    .line 262166
    iput-object v1, p0, Lujd/i;->v:Lkr8/y;

    .line 262167
    .line 262168
    iget-object v1, p0, Lujd/i;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262169
    .line 262170
    iget-object v2, p0, Lujd/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262171
    .line 262172
    invoke-static {v1, v2}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    new-instance v2, Lujd/f;

    .line 262177
    .line 262178
    invoke-direct {v2, p0}, Lujd/f;-><init>(Lujd/i;)V

    .line 262179
    .line 262180
    .line 262181
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 262182
    .line 262183
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262188
    .line 262189
    .line 262190
    iget-object v1, p0, Lujd/i;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262191
    .line 262192
    const-string v2, "7"

    .line 262193
    .line 262194
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262195
    .line 262196
    .line 262197
    move-result v0

    .line 262198
    if-eqz v0, :cond_1

    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :cond_1
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isCollected()Z

    .line 262202
    .line 262203
    .line 262204
    move-result v0

    .line 262205
    iput-boolean v0, p0, Lujd/i;->z:Z

    .line 262206
    .line 262207
    iget-object v2, p0, Lujd/i;->y:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 262208
    .line 262209
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->setSelected(Z)V

    .line 262210
    .line 262211
    .line 262212
    iget-wide v0, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectCount:J

    .line 262213
    .line 262214
    invoke-virtual {p0, v0, v1}, Lujd/i;->Me(J)V

    .line 262215
    .line 262216
    .line 262217
    :goto_0
    iget-object v0, p0, Lujd/i;->A:Landroid/view/View;

    .line 262218
    .line 262219
    if-eqz v0, :cond_2

    .line 262220
    .line 262221
    goto :goto_1

    .line 262222
    :cond_2
    iget-object v0, p0, Lujd/i;->y:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 262223
    .line 262224
    :goto_1
    new-instance v1, Lujd/i$a;

    .line 262225
    .line 262226
    invoke-direct {v1, p0}, Lujd/i$a;-><init>(Lujd/i;)V

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262230
    .line 262231
    .line 262232
    return-void
.end method
