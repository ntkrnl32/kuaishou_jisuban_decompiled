.class public Lzei/r0;
.super Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;
.source "kSourceFile"


# instance fields
.field public d0:Landroidx/recyclerview/widget/RecyclerView;

.field public e0:Landroid/widget/TextView;

.field public f0:Landroid/widget/TextView;

.field public g0:Landroid/widget/TextView;

.field public h0:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;"
        }
    .end annotation
.end field

.field public i0:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j0:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k0:Lvei/h;

.field public l0:I

.field public m0:Landroid/animation/AnimatorSet;

.field public n0:Z

.field public final o0:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lzei/r0;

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
    const/4 v0, 0x0

    .line 524303
    iput v0, p0, Lzei/r0;->l0:I

    .line 524304
    .line 524305
    iput-boolean v0, p0, Lzei/r0;->n0:Z

    .line 524306
    .line 524307
    new-instance v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524308
    .line 524309
    new-instance v1, Ldyh/b;

    .line 524310
    .line 524311
    new-instance v2, Ldyh/c;

    .line 524312
    .line 524313
    invoke-direct {v2}, Ldyh/c;-><init>()V

    .line 524314
    .line 524315
    .line 524316
    invoke-direct {v1, v2}, Ldyh/b;-><init>(Ldyh/c;)V

    .line 524317
    .line 524318
    .line 524319
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 524320
    .line 524321
    .line 524322
    iput-object v0, p0, Lzei/r0;->o0:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524323
    .line 524324
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lzei/r0;

    .line 524289
    .line 524290
    const-string v1, "19"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Ce()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lzei/r0;->h0:Lydi/g;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lydi/g;->S1()V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    iget-object v0, p0, Lzei/r0;->m0:Landroid/animation/AnimatorSet;

    .line 524310
    .line 524311
    if-eqz v0, :cond_2

    .line 524312
    .line 524313
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-eqz v0, :cond_2

    .line 524318
    .line 524319
    iget-object v0, p0, Lzei/r0;->m0:Landroid/animation/AnimatorSet;

    .line 524320
    .line 524321
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 524322
    .line 524323
    .line 524324
    :cond_2
    return-void
.end method

.method public Le()V
    .locals 0

    return-void
.end method

.method public Se()V
    .locals 6

    .line 786432
    const-class v0, Lzei/r0;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lzei/r0;->h0:Lydi/g;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lgei/a;->getItemCount()I

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/16 v1, 0x8

    .line 786450
    .line 786451
    if-gtz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lzei/r0;->e0:Landroid/widget/TextView;

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->y:Landroid/widget/TextView;

    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786461
    .line 786462
    .line 786463
    return-void

    .line 786464
    :cond_1
    iget-object v0, p0, Lzei/r0;->h0:Lydi/g;

    .line 786465
    .line 786466
    const/4 v2, 0x0

    .line 786467
    invoke-virtual {v0, v2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    iget-object v0, p0, Lzei/r0;->h0:Lydi/g;

    .line 786474
    .line 786475
    invoke-virtual {v0, v2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    goto :goto_0

    .line 786480
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786481
    .line 786482
    invoke-virtual {v0, v2}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    :goto_0
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786487
    .line 786488
    if-nez v0, :cond_3

    .line 786489
    .line 786490
    return-void

    .line 786491
    :cond_3
    iget v3, v0, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 786492
    .line 786493
    const/4 v4, 0x2

    .line 786494
    if-ne v3, v4, :cond_4

    .line 786495
    .line 786496
    iget-object v1, p0, Lzei/r0;->f0:Landroid/widget/TextView;

    .line 786497
    .line 786498
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v3

    .line 786502
    const v4, 0x7f1109b9

    .line 786503
    .line 786504
    .line 786505
    const-string v5, "element_post_invite_ignore"

    .line 786506
    .line 786507
    invoke-virtual {v3, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v3

    .line 786511
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {p0}, Lzei/r0;->if()V

    .line 786515
    .line 786516
    .line 786517
    goto/16 :goto_2

    .line 786518
    .line 786519
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786520
    .line 786521
    invoke-static {v3}, Lbhi/o;->b(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;)Z

    .line 786522
    .line 786523
    .line 786524
    move-result v3

    .line 786525
    if-eqz v3, :cond_6

    .line 786526
    .line 786527
    iget-object v3, p0, Lzei/r0;->f0:Landroid/widget/TextView;

    .line 786528
    .line 786529
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786530
    .line 786531
    .line 786532
    iget-object v1, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786533
    .line 786534
    if-eqz v1, :cond_5

    .line 786535
    .line 786536
    iget-object v3, p0, Lzei/r0;->g0:Landroid/widget/TextView;

    .line 786537
    .line 786538
    invoke-virtual {p0, v3, v1}, Lzei/r0;->jf(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V

    .line 786539
    .line 786540
    .line 786541
    invoke-interface {v1}, Lrpc/b;->startSync()V

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v3

    .line 786548
    new-instance v4, Lzei/o0;

    .line 786549
    .line 786550
    invoke-direct {v4, p0, v1}, Lzei/o0;-><init>(Lzei/r0;Lcom/kwai/framework/model/user/User;)V

    .line 786551
    .line 786552
    .line 786553
    sget-object v1, Lzei/p0;->b:Lzei/p0;

    .line 786554
    .line 786555
    invoke-virtual {v3, v4, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v1

    .line 786559
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786560
    .line 786561
    .line 786562
    :cond_5
    invoke-static {}, Ln5k/d;->l()Z

    .line 786563
    .line 786564
    .line 786565
    move-result v1

    .line 786566
    if-nez v1, :cond_9

    .line 786567
    .line 786568
    iget-object v1, p0, Lzei/r0;->g0:Landroid/widget/TextView;

    .line 786569
    .line 786570
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v1

    .line 786574
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 786575
    .line 786576
    const/high16 v3, 0x43600000    # 224.0f

    .line 786577
    .line 786578
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786579
    .line 786580
    .line 786581
    move-result v3

    .line 786582
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->M:I

    .line 786583
    .line 786584
    iget-object v3, p0, Lzei/r0;->g0:Landroid/widget/TextView;

    .line 786585
    .line 786586
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786587
    .line 786588
    .line 786589
    goto :goto_2

    .line 786590
    :cond_6
    iget-object v1, p0, Lzei/r0;->f0:Landroid/widget/TextView;

    .line 786591
    .line 786592
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v3

    .line 786596
    const v4, 0x7f111a1c

    .line 786597
    .line 786598
    .line 786599
    const-string v5, "live_line_active_substitution"

    .line 786600
    .line 786601
    invoke-virtual {v3, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v3

    .line 786605
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786606
    .line 786607
    .line 786608
    iget-object v1, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786609
    .line 786610
    if-eqz v1, :cond_7

    .line 786611
    .line 786612
    iget-boolean v3, v1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 786613
    .line 786614
    if-eqz v3, :cond_7

    .line 786615
    .line 786616
    iget-object v1, p0, Lzei/r0;->g0:Landroid/widget/TextView;

    .line 786617
    .line 786618
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786619
    .line 786620
    .line 786621
    move-result-object v3

    .line 786622
    const v4, 0x7f112c3e

    .line 786623
    .line 786624
    .line 786625
    const-string v5, "pymk_follow_fan"

    .line 786626
    .line 786627
    invoke-virtual {v3, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v3

    .line 786631
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786632
    .line 786633
    .line 786634
    goto :goto_1

    .line 786635
    :cond_7
    if-eqz v1, :cond_8

    .line 786636
    .line 786637
    iget-object v1, p0, Lzei/r0;->g0:Landroid/widget/TextView;

    .line 786638
    .line 786639
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786640
    .line 786641
    .line 786642
    move-result-object v3

    .line 786643
    const v4, 0x7f110c82

    .line 786644
    .line 786645
    .line 786646
    const-string v5, "follow"

    .line 786647
    .line 786648
    invoke-virtual {v3, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786649
    .line 786650
    .line 786651
    move-result-object v3

    .line 786652
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786653
    .line 786654
    .line 786655
    :cond_8
    :goto_1
    iget-object v1, p0, Lzei/r0;->g0:Landroid/widget/TextView;

    .line 786656
    .line 786657
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786658
    .line 786659
    .line 786660
    move-result-object v1

    .line 786661
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 786662
    .line 786663
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->M:I

    .line 786664
    .line 786665
    iget-object v3, p0, Lzei/r0;->g0:Landroid/widget/TextView;

    .line 786666
    .line 786667
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786668
    .line 786669
    .line 786670
    :cond_9
    :goto_2
    iget-object v1, v0, Lcom/kwai/framework/model/user/RecoUser;->mPymkGuideCard:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 786671
    .line 786672
    if-eqz v1, :cond_a

    .line 786673
    .line 786674
    iget-object v1, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mExtraInfo:Lcom/yxcorp/gifshow/pymk/PymkGuideCardExtraInfo;

    .line 786675
    .line 786676
    if-eqz v1, :cond_a

    .line 786677
    .line 786678
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->y:Landroid/widget/TextView;

    .line 786679
    .line 786680
    iget-object v1, v1, Lcom/yxcorp/gifshow/pymk/PymkGuideCardExtraInfo;->mAggrCardTitle:Ljava/lang/String;

    .line 786681
    .line 786682
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786683
    .line 786684
    .line 786685
    iget-object v1, p0, Lzei/r0;->e0:Landroid/widget/TextView;

    .line 786686
    .line 786687
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mPymkGuideCard:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 786688
    .line 786689
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mExtraInfo:Lcom/yxcorp/gifshow/pymk/PymkGuideCardExtraInfo;

    .line 786690
    .line 786691
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/PymkGuideCardExtraInfo;->mAggrSubCardTitle:Ljava/lang/String;

    .line 786692
    .line 786693
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786694
    .line 786695
    .line 786696
    goto :goto_3

    .line 786697
    :cond_a
    iget-object v1, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786698
    .line 786699
    if-eqz v1, :cond_b

    .line 786700
    .line 786701
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786702
    .line 786703
    if-eqz v1, :cond_b

    .line 786704
    .line 786705
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->y:Landroid/widget/TextView;

    .line 786706
    .line 786707
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mAggrCardTitle:Ljava/lang/String;

    .line 786708
    .line 786709
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786710
    .line 786711
    .line 786712
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786713
    .line 786714
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786715
    .line 786716
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAggrSubCardTitle:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 786717
    .line 786718
    invoke-static {v0}, Lcom/kwai/user/base/RichTextMetaExt;->i(Lcom/kwai/framework/model/user/RichTextMeta;)Ljava/lang/String;

    .line 786719
    .line 786720
    .line 786721
    move-result-object v0

    .line 786722
    iget-object v1, p0, Lzei/r0;->e0:Landroid/widget/TextView;

    .line 786723
    .line 786724
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786725
    .line 786726
    .line 786727
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->y:Landroid/widget/TextView;

    .line 786728
    .line 786729
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786730
    .line 786731
    .line 786732
    move-result-object v0

    .line 786733
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 786734
    .line 786735
    sget-object v1, Lbhi/o;->a:Lbhi/o$a;

    .line 786736
    .line 786737
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786738
    .line 786739
    invoke-virtual {v1, v3}, Lbhi/o$a;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)I

    .line 786740
    .line 786741
    .line 786742
    move-result v1

    .line 786743
    iget-object v3, p0, Lzei/r0;->e0:Landroid/widget/TextView;

    .line 786744
    .line 786745
    invoke-virtual {v3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 786746
    .line 786747
    .line 786748
    move-result-object v3

    .line 786749
    const/high16 v4, 0x41b00000    # 22.0f

    .line 786750
    .line 786751
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->E:Lxei/b;

    .line 786752
    .line 786753
    invoke-virtual {v5}, Lxei/b;->d()F

    .line 786754
    .line 786755
    .line 786756
    move-result v5

    .line 786757
    mul-float v5, v5, v4

    .line 786758
    .line 786759
    invoke-static {v3, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786760
    .line 786761
    .line 786762
    move-result v3

    .line 786763
    add-int/2addr v1, v3

    .line 786764
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 786765
    .line 786766
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->y:Landroid/widget/TextView;

    .line 786767
    .line 786768
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786769
    .line 786770
    .line 786771
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->y:Landroid/widget/TextView;

    .line 786772
    .line 786773
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786774
    .line 786775
    .line 786776
    iget-object v0, p0, Lzei/r0;->e0:Landroid/widget/TextView;

    .line 786777
    .line 786778
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786779
    .line 786780
    .line 786781
    move-result-object v0

    .line 786782
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 786783
    .line 786784
    iget-object v1, p0, Lzei/r0;->e0:Landroid/widget/TextView;

    .line 786785
    .line 786786
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 786787
    .line 786788
    .line 786789
    move-result-object v1

    .line 786790
    const/high16 v3, 0x40c00000    # 6.0f

    .line 786791
    .line 786792
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->E:Lxei/b;

    .line 786793
    .line 786794
    invoke-virtual {v4}, Lxei/b;->d()F

    .line 786795
    .line 786796
    .line 786797
    move-result v4

    .line 786798
    mul-float v4, v4, v3

    .line 786799
    .line 786800
    invoke-static {v1, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786801
    .line 786802
    .line 786803
    move-result v1

    .line 786804
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 786805
    .line 786806
    iget-object v1, p0, Lzei/r0;->e0:Landroid/widget/TextView;

    .line 786807
    .line 786808
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786809
    .line 786810
    .line 786811
    iget-object v0, p0, Lzei/r0;->e0:Landroid/widget/TextView;

    .line 786812
    .line 786813
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786814
    .line 786815
    .line 786816
    :cond_b
    return-void
.end method

.method public Ve()V
    .locals 2

    .line 786432
    const-class v0, Lzei/r0;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->W:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    const/4 v0, 0x0

    .line 786448
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->W:Z

    .line 786449
    .line 786450
    iget-object v0, p0, Lzei/r0;->h0:Lydi/g;

    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    invoke-virtual {v0, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Ke()V

    .line 786462
    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-nez v0, :cond_2

    .line 786472
    .line 786473
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->af()V

    .line 786474
    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    invoke-virtual {p0}, Lzei/r0;->Ye()V

    .line 786478
    .line 786479
    .line 786480
    :goto_0
    return-void
.end method

.method public We()V
    .locals 4

    .line 786432
    const-class v0, Lzei/r0;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lzei/r0;->h0:Lydi/g;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    invoke-virtual {v0, v1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786451
    .line 786452
    iget-object v1, p0, Lzei/r0;->h0:Lydi/g;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    const/4 v2, 0x1

    .line 786459
    if-le v1, v2, :cond_2

    .line 786460
    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    iget-object v1, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    if-eqz v1, :cond_2

    .line 786466
    .line 786467
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786472
    .line 786473
    if-eq v1, v2, :cond_1

    .line 786474
    .line 786475
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786476
    .line 786477
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786482
    .line 786483
    if-ne v0, v1, :cond_2

    .line 786484
    .line 786485
    :cond_1
    iget-object v0, p0, Lzei/r0;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 786486
    .line 786487
    new-instance v1, Lzei/r0$a;

    .line 786488
    .line 786489
    invoke-direct {v1, p0}, Lzei/r0$a;-><init>(Lzei/r0;)V

    .line 786490
    .line 786491
    .line 786492
    const-wide/16 v2, 0xc8

    .line 786493
    .line 786494
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786495
    .line 786496
    .line 786497
    :cond_2
    return-void
.end method

.method public Ye()V
    .locals 3

    .line 786432
    const-class v0, Lzei/r0;

    .line 786433
    .line 786434
    const-string v1, "22"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x1

    .line 786450
    if-le v0, v1, :cond_1

    .line 786451
    .line 786452
    iget-object v0, p0, Lzei/r0;->h0:Lydi/g;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-nez v0, :cond_1

    .line 786463
    .line 786464
    iget-object v0, p0, Lzei/r0;->h0:Lydi/g;

    .line 786465
    .line 786466
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786467
    .line 786468
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    invoke-virtual {v0, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {p0, v1}, Lzei/r0;->ff(I)V

    .line 786476
    .line 786477
    .line 786478
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->O:Landroid/view/View;

    .line 786479
    .line 786480
    const/4 v1, 0x0

    .line 786481
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786482
    .line 786483
    .line 786484
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->V:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786485
    .line 786486
    const/16 v2, 0x8

    .line 786487
    .line 786488
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 786489
    .line 786490
    .line 786491
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786492
    .line 786493
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786494
    .line 786495
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786496
    .line 786497
    .line 786498
    move-result v0

    .line 786499
    if-eqz v0, :cond_2

    .line 786500
    .line 786501
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->x:Landroid/widget/TextView;

    .line 786502
    .line 786503
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786504
    .line 786505
    .line 786506
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lzei/r0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "PYMK_ACCESS_IDSbigcard_btn"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786453
    .line 786454
    iput-object v0, p0, Lzei/r0;->i0:Lio/reactivex/subjects/PublishSubject;

    .line 786455
    .line 786456
    const-string v0, "relation_btn_click"

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786463
    .line 786464
    iput-object v0, p0, Lzei/r0;->j0:Lio/reactivex/subjects/PublishSubject;

    .line 786465
    .line 786466
    const-string v0, "ADAPTER"

    .line 786467
    .line 786468
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    check-cast v0, Lydi/g;

    .line 786473
    .line 786474
    iput-object v0, p0, Lzei/r0;->h0:Lydi/g;

    .line 786475
    .line 786476
    const-string v0, "PYMK_ACCESS_IDSportal"

    .line 786477
    .line 786478
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Ljava/lang/Integer;

    .line 786483
    .line 786484
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    iput v0, p0, Lzei/r0;->l0:I

    .line 786489
    .line 786490
    const-class v0, Lvei/h;

    .line 786491
    .line 786492
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    check-cast v0, Lvei/h;

    .line 786497
    .line 786498
    iput-object v0, p0, Lzei/r0;->k0:Lvei/h;

    .line 786499
    .line 786500
    return-void
.end method

.method public cf()V
    .locals 3

    .line 786432
    const-class v0, Lzei/r0;

    .line 786433
    .line 786434
    const-string v1, "20"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->P:Landroid/view/ViewGroup;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 786450
    .line 786451
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->E:Lxei/b;

    .line 786452
    .line 786453
    invoke-virtual {v1}, Lxei/b;->a()I

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 786458
    .line 786459
    const/high16 v1, 0x40000000    # 2.0f

    .line 786460
    .line 786461
    sget v2, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->d:F

    .line 786462
    .line 786463
    mul-float v2, v2, v1

    .line 786464
    .line 786465
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    invoke-static {v2, v1}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 786474
    .line 786475
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->P:Landroid/view/ViewGroup;

    .line 786476
    .line 786477
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786478
    .line 786479
    .line 786480
    iget-object v0, p0, Lzei/r0;->h0:Lydi/g;

    .line 786481
    .line 786482
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786483
    .line 786484
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    invoke-virtual {v0, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 786489
    .line 786490
    .line 786491
    iget-object v0, p0, Lzei/r0;->h0:Lydi/g;

    .line 786492
    .line 786493
    const/4 v1, 0x0

    .line 786494
    invoke-virtual {v0, v1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786499
    .line 786500
    if-eqz v0, :cond_1

    .line 786501
    .line 786502
    iget v1, v0, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 786503
    .line 786504
    const/4 v2, 0x2

    .line 786505
    if-ne v1, v2, :cond_1

    .line 786506
    .line 786507
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786508
    .line 786509
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 786510
    .line 786511
    .line 786512
    move-result v1

    .line 786513
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786514
    .line 786515
    invoke-virtual {v2}, Lyei/b;->O3()Ljava/lang/String;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v2

    .line 786519
    invoke-static {v0, v1, v2}, Lwfi/b;->a(Lcom/kwai/framework/model/user/RecoUser;ILjava/lang/String;)V

    .line 786520
    .line 786521
    .line 786522
    goto :goto_0

    .line 786523
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->B:Ldci/c;

    .line 786524
    .line 786525
    invoke-static {v1, v0}, Lwfi/b;->b(Ldci/c;Lcom/kwai/framework/model/user/RecoUser;)V

    .line 786526
    .line 786527
    .line 786528
    :goto_0
    iget-object v0, p0, Lzei/r0;->h0:Lydi/g;

    .line 786529
    .line 786530
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 786531
    .line 786532
    .line 786533
    invoke-virtual {p0}, Lzei/r0;->df()V

    .line 786534
    .line 786535
    .line 786536
    return-void
.end method

.method public df()V
    .locals 2

    .line 524288
    const-class v0, Lzei/r0;

    .line 524289
    .line 524290
    const-string v1, "21"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lzei/r0;->h0:Lydi/g;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    invoke-virtual {v0, v1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 524307
    .line 524308
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Je(Lcom/kwai/framework/model/user/RecoUser;)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lzei/r0;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->doBindView(Landroid/view/View;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const v0, 0x7f09179e

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973846
    .line 16973847
    iput-object v0, p0, Lzei/r0;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973848
    .line 16973849
    const v0, 0x7f091cd0

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    check-cast v0, Landroid/widget/TextView;

    .line 16973857
    .line 16973858
    iput-object v0, p0, Lzei/r0;->e0:Landroid/widget/TextView;

    .line 16973859
    .line 16973860
    const v0, 0x7f090593

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    check-cast v0, Landroid/widget/TextView;

    .line 16973868
    .line 16973869
    iput-object v0, p0, Lzei/r0;->f0:Landroid/widget/TextView;

    .line 16973870
    .line 16973871
    const v0, 0x7f090a7b

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    check-cast p1, Landroid/widget/TextView;

    .line 16973879
    .line 16973880
    iput-object p1, p0, Lzei/r0;->g0:Landroid/widget/TextView;

    .line 16973881
    .line 16973882
    iget-object p1, p0, Lzei/r0;->f0:Landroid/widget/TextView;

    .line 16973883
    .line 16973884
    new-instance v0, Lzei/n0;

    .line 16973885
    .line 16973886
    invoke-direct {v0, p0}, Lzei/n0;-><init>(Lzei/r0;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object p1, p0, Lzei/r0;->g0:Landroid/widget/TextView;

    .line 16973893
    .line 16973894
    new-instance v0, Lzei/r0$b;

    .line 16973895
    .line 16973896
    invoke-direct {v0, p0}, Lzei/r0$b;-><init>(Lzei/r0;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973900
    .line 16973901
    .line 16973902
    return-void
.end method

.method public ef()V
    .locals 3

    .line 786432
    const-class v0, Lzei/r0;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Xe()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lzei/r0;->Se()V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, p0, Lzei/r0;->h0:Lydi/g;

    .line 786450
    .line 786451
    const/4 v1, 0x0

    .line 786452
    invoke-virtual {v0, v1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786457
    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    iget v1, v0, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 786461
    .line 786462
    const/4 v2, 0x2

    .line 786463
    if-ne v1, v2, :cond_1

    .line 786464
    .line 786465
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786466
    .line 786467
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 786468
    .line 786469
    .line 786470
    move-result v1

    .line 786471
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786472
    .line 786473
    invoke-virtual {v2}, Lyei/b;->O3()Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    invoke-static {v0, v1, v2}, Lwfi/b;->a(Lcom/kwai/framework/model/user/RecoUser;ILjava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_1
    if-eqz v0, :cond_2

    .line 786482
    .line 786483
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->B:Ldci/c;

    .line 786484
    .line 786485
    invoke-static {v1, v0}, Lwfi/b;->b(Ldci/c;Lcom/kwai/framework/model/user/RecoUser;)V

    .line 786486
    .line 786487
    .line 786488
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lzei/r0;->df()V

    .line 786489
    .line 786490
    .line 786491
    return-void
.end method

.method public final ff(I)V
    .locals 3

    .line 16908288
    const-class v0, Lzei/r0;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lzei/r0;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lzei/r0;->h0:Lydi/g;

    .line 16908302
    .line 16908303
    new-instance v2, Lzei/q0;

    .line 16908304
    .line 16908305
    invoke-direct {v2, p0}, Lzei/q0;-><init>(Lzei/r0;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {v0, v1, p1, v2}, Lbhi/b;->b(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;ILjava/lang/Runnable;)Landroid/animation/AnimatorSet;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    iput-object p1, p0, Lzei/r0;->m0:Landroid/animation/AnimatorSet;

    .line 16908313
    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    return-void
.end method

.method public gf(I)V
    .locals 9

    .line 16973824
    const-class v0, Lzei/r0;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lbhi/o;->b(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    iget-object v0, p0, Lzei/r0;->h0:Lydi/g;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lgei/a;->getItemCount()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    const/4 v2, 0x1

    .line 16973852
    if-ne v0, v2, :cond_3

    .line 16973853
    .line 16973854
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lqvh/t0;->hasMore()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-eqz p1, :cond_2

    .line 16973861
    .line 16973862
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->W:Z

    .line 16973863
    .line 16973864
    if-nez p1, :cond_2

    .line 16973865
    .line 16973866
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lqvh/t0;->load()V

    .line 16973869
    .line 16973870
    .line 16973871
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->W:Z

    .line 16973872
    .line 16973873
    goto/16 :goto_0

    .line 16973874
    .line 16973875
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->af()V

    .line 16973876
    .line 16973877
    .line 16973878
    goto/16 :goto_0

    .line 16973879
    .line 16973880
    :cond_3
    iget-object v0, p0, Lzei/r0;->m0:Landroid/animation/AnimatorSet;

    .line 16973881
    .line 16973882
    if-eqz v0, :cond_4

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-nez v0, :cond_5

    .line 16973889
    .line 16973890
    :cond_4
    iget-boolean v0, p0, Lzei/r0;->n0:Z

    .line 16973891
    .line 16973892
    if-eqz v0, :cond_6

    .line 16973893
    .line 16973894
    :cond_5
    return-void

    .line 16973895
    :cond_6
    if-ne p1, v2, :cond_7

    .line 16973896
    .line 16973897
    invoke-virtual {p0, p1}, Lzei/r0;->ff(I)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto/16 :goto_0

    .line 16973901
    .line 16973902
    :cond_7
    const-class p1, Lzei/r0;

    .line 16973903
    .line 16973904
    const-string v0, "8"

    .line 16973905
    .line 16973906
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p1

    .line 16973910
    if-eqz p1, :cond_8

    .line 16973911
    .line 16973912
    goto/16 :goto_0

    .line 16973913
    .line 16973914
    :cond_8
    const/16 p1, 0xc8

    .line 16973915
    .line 16973916
    iget-object v0, p0, Lzei/r0;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973917
    .line 16973918
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v3

    .line 16973922
    sub-int/2addr v3, v2

    .line 16973923
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    if-eqz v0, :cond_9

    .line 16973928
    .line 16973929
    const v3, 0x7f090a76

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    check-cast v0, Landroid/widget/ImageView;

    .line 16973937
    .line 16973938
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973939
    .line 16973940
    .line 16973941
    const/4 v3, 0x0

    .line 16973942
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16973943
    .line 16973944
    .line 16973945
    const/high16 v3, 0x3f000000    # 0.5f

    .line 16973946
    .line 16973947
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 16973951
    .line 16973952
    .line 16973953
    const/4 v3, 0x2

    .line 16973954
    new-array v4, v3, [F

    .line 16973955
    .line 16973956
    fill-array-data v4, :array_0

    .line 16973957
    .line 16973958
    .line 16973959
    const-string v5, "alpha"

    .line 16973960
    .line 16973961
    invoke-static {v0, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v4

    .line 16973965
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 16973966
    .line 16973967
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 16973968
    .line 16973969
    invoke-direct {v5, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973973
    .line 16973974
    .line 16973975
    const-wide/16 v5, 0x64

    .line 16973976
    .line 16973977
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973978
    .line 16973979
    .line 16973980
    new-array v5, v3, [F

    .line 16973981
    .line 16973982
    fill-array-data v5, :array_1

    .line 16973983
    .line 16973984
    .line 16973985
    const-string v6, "scaleX"

    .line 16973986
    .line 16973987
    invoke-static {v0, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v5

    .line 16973991
    new-array v6, v3, [F

    .line 16973992
    .line 16973993
    fill-array-data v6, :array_2

    .line 16973994
    .line 16973995
    .line 16973996
    const-string v7, "scaleY"

    .line 16973997
    .line 16973998
    invoke-static {v0, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v6

    .line 16974002
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    .line 16974003
    .line 16974004
    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {v5, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16974008
    .line 16974009
    .line 16974010
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    .line 16974011
    .line 16974012
    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-virtual {v6, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16974016
    .line 16974017
    .line 16974018
    int-to-long v7, p1

    .line 16974019
    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {v6, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16974023
    .line 16974024
    .line 16974025
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 16974026
    .line 16974027
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-virtual {p1, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 16974031
    .line 16974032
    .line 16974033
    const/4 v7, 0x3

    .line 16974034
    new-array v7, v7, [Landroid/animation/Animator;

    .line 16974035
    .line 16974036
    aput-object v4, v7, v1

    .line 16974037
    .line 16974038
    aput-object v5, v7, v2

    .line 16974039
    .line 16974040
    aput-object v6, v7, v3

    .line 16974041
    .line 16974042
    invoke-virtual {p1, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16974043
    .line 16974044
    .line 16974045
    new-instance v1, Lzei/t0;

    .line 16974046
    .line 16974047
    invoke-direct {v1, p0, v0}, Lzei/t0;-><init>(Lzei/r0;Landroid/widget/ImageView;)V

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16974054
    .line 16974055
    .line 16974056
    :cond_9
    :goto_0
    return-void

    .line 16974057
    nop

    .line 16974058
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 16974059
    .line 16974060
    .line 16974061
    .line 16974062
    .line 16974063
    .line 16974064
    .line 16974065
    .line 16974066
    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 16974067
    .line 16974068
    .line 16974069
    .line 16974070
    .line 16974071
    .line 16974072
    .line 16974073
    .line 16974074
    :array_2
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public hf(Lcom/kwai/framework/model/user/RecoUser;)V
    .locals 6

    .line 16973824
    const-class v0, Lzei/r0;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    iget-object v0, p1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 16973836
    .line 16973837
    sget-object v1, Lzbi/y;->b:Lzbi/y;

    .line 16973838
    .line 16973839
    invoke-static {v0, v1}, Lcom/google/common/collect/Lists;->j(Ljava/util/List;Lls/h;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973849
    .line 16973850
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973851
    .line 16973852
    invoke-direct {v1, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const v2, -0x46d7e232

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    check-cast v2, Lkp8/f;

    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973869
    .line 16973870
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    invoke-interface {v2, p1, v3}, Lkp8/f;->Sx(Lcom/kwai/framework/model/user/RecoUser;Ljava/lang/String;)Lqvh/i;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973879
    .line 16973880
    invoke-static {v3}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    sget-object v4, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->PHOTO:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 16973885
    .line 16973886
    invoke-static {v2, v3, v4}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v1, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973894
    .line 16973895
    .line 16973896
    const v2, -0x6c5cf6f4

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    check-cast v2, Lna8/f;

    .line 16973904
    .line 16973905
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v3

    .line 16973909
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973910
    .line 16973911
    const/16 v4, 0x401

    .line 16973912
    .line 16973913
    const/4 v5, 0x0

    .line 16973914
    invoke-interface {v2, v3, v4, v1, v5}, Lna8/f;->Y20(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)V

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->C:Lybi/h;

    .line 16973918
    .line 16973919
    invoke-virtual {v1}, Lybi/h;->t()Ldci/d;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973924
    .line 16973925
    iget-object v2, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973926
    .line 16973927
    iget v3, v2, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973928
    .line 16973929
    invoke-virtual {v1, v0, p1, v2, v3}, Ldci/d;->zc(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V

    .line 16973930
    .line 16973931
    .line 16973932
    return-void
.end method

.method public if()V
    .locals 4

    .line 786432
    const-class v0, Lzei/r0;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lzei/r0;->o0:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_2

    .line 786450
    .line 786451
    const-class v0, Lzei/r0;

    .line 786452
    .line 786453
    const-string v1, "17"

    .line 786454
    .line 786455
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    iget-object v0, p0, Lzei/r0;->g0:Landroid/widget/TextView;

    .line 786463
    .line 786464
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    const v2, 0x7f110188

    .line 786469
    .line 786470
    .line 786471
    const-string v3, "address_book_go_to_see"

    .line 786472
    .line 786473
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786478
    .line 786479
    .line 786480
    iget-object v0, p0, Lzei/r0;->g0:Landroid/widget/TextView;

    .line 786481
    .line 786482
    const v1, 0x7f07032e

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 786486
    .line 786487
    .line 786488
    iget-object v0, p0, Lzei/r0;->g0:Landroid/widget/TextView;

    .line 786489
    .line 786490
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    const v2, 0x7f050130

    .line 786495
    .line 786496
    .line 786497
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 786498
    .line 786499
    .line 786500
    move-result v1

    .line 786501
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786502
    .line 786503
    .line 786504
    goto :goto_0

    .line 786505
    :cond_2
    const-class v0, Lzei/r0;

    .line 786506
    .line 786507
    const-string v1, "18"

    .line 786508
    .line 786509
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786510
    .line 786511
    .line 786512
    move-result v0

    .line 786513
    if-eqz v0, :cond_3

    .line 786514
    .line 786515
    goto :goto_0

    .line 786516
    :cond_3
    iget-object v0, p0, Lzei/r0;->g0:Landroid/widget/TextView;

    .line 786517
    .line 786518
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v1

    .line 786522
    const v2, 0x7f11062b

    .line 786523
    .line 786524
    .line 786525
    const-string v3, "contact_guide_check"

    .line 786526
    .line 786527
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v1

    .line 786531
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786532
    .line 786533
    .line 786534
    iget-object v0, p0, Lzei/r0;->g0:Landroid/widget/TextView;

    .line 786535
    .line 786536
    const v1, 0x7f07030d

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 786540
    .line 786541
    .line 786542
    :goto_0
    return-void
.end method

.method public jf(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V
    .locals 4
    .param p1    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lzei/r0;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p2, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    const/4 v1, 0x0

    .line 34209811
    invoke-static {p2, v1}, Lzif/b;->a(Lcom/kwai/framework/model/user/User;Z)Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v2

    .line 34209815
    sget-object v3, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOWED:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 34209816
    .line 34209817
    if-eq v2, v3, :cond_3

    .line 34209818
    .line 34209819
    sget-object v3, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOWED_EACH_OTHER:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 34209820
    .line 34209821
    if-ne v2, v3, :cond_2

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->getText()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v2

    .line 34209828
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209829
    .line 34209830
    .line 34209831
    const v2, 0x7f07030e

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v0

    .line 34209838
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34209839
    .line 34209840
    .line 34209841
    goto :goto_1

    .line 34209842
    :cond_3
    :goto_0
    const v2, 0x7f110cce

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v2

    .line 34209849
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209850
    .line 34209851
    .line 34209852
    const v2, 0x7f0707fb

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v0

    .line 34209859
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34209860
    .line 34209861
    .line 34209862
    :goto_1
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v0

    .line 34209866
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209867
    .line 34209868
    if-eq v0, v2, :cond_4

    .line 34209869
    .line 34209870
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object p2

    .line 34209874
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209875
    .line 34209876
    if-eq p2, v0, :cond_4

    .line 34209877
    .line 34209878
    const/4 v1, 0x1

    .line 34209879
    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 34209880
    .line 34209881
    .line 34209882
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lzei/r0;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->xe()V

    .line 786444
    .line 786445
    .line 786446
    const/4 v0, 0x5

    .line 786447
    iput v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Y:I

    .line 786448
    .line 786449
    iget-object v0, p0, Lzei/r0;->i0:Lio/reactivex/subjects/PublishSubject;

    .line 786450
    .line 786451
    new-instance v1, Lzei/r0$c;

    .line 786452
    .line 786453
    invoke-direct {v1, p0}, Lzei/r0$c;-><init>(Lzei/r0;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786461
    .line 786462
    .line 786463
    const-class v0, Lzei/r0;

    .line 786464
    .line 786465
    const-string v1, "13"

    .line 786466
    .line 786467
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    iget-object v0, p0, Lzei/r0;->k0:Lvei/h;

    .line 786475
    .line 786476
    if-nez v0, :cond_2

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_2
    new-instance v1, Lzei/v0;

    .line 786480
    .line 786481
    invoke-direct {v1, p0}, Lzei/v0;-><init>(Lzei/r0;)V

    .line 786482
    .line 786483
    .line 786484
    iput-object v1, v0, Lvei/h;->g:Lvei/h$b;

    .line 786485
    .line 786486
    :goto_0
    return-void
.end method
