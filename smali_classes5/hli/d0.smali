.class public final Lhli/d0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public final B:Lqvh/q;

.field public final t:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Lybi/h;

.field public w:Lcom/yxcorp/gifshow/pymk/f;

.field public x:Landroid/view/ViewStub;

.field public y:Landroid/view/View;

.field public z:Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lhli/d0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786447
    .line 786448
    new-instance v1, Ldyh/b;

    .line 786449
    .line 786450
    new-instance v2, Ldyh/c;

    .line 786451
    .line 786452
    invoke-direct {v2}, Ldyh/c;-><init>()V

    .line 786453
    .line 786454
    .line 786455
    invoke-direct {v1, v2}, Ldyh/b;-><init>(Ldyh/c;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lhli/d0;->t:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    iput-boolean v0, p0, Lhli/d0;->A:Z

    .line 786465
    .line 786466
    new-instance v0, Lhli/d0$a;

    .line 786467
    .line 786468
    invoke-direct {v0, p0}, Lhli/d0$a;-><init>(Lhli/d0;)V

    .line 786469
    .line 786470
    .line 786471
    iput-object v0, p0, Lhli/d0;->B:Lqvh/q;

    .line 786472
    .line 786473
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lhli/d0;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lhli/d0;->w:Lcom/yxcorp/gifshow/pymk/f;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lhli/d0;->B:Lqvh/q;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lhli/d0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Ke()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhli/d0;->y:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Le()Z
    .locals 4

    .line 786432
    const-class v0, Lhli/d0;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lhli/d0;->w:Lcom/yxcorp/gifshow/pymk/f;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-ne v0, v1, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    if-nez v0, :cond_5

    .line 786467
    .line 786468
    iget-object v0, p0, Lhli/d0;->w:Lcom/yxcorp/gifshow/pymk/f;

    .line 786469
    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    if-eqz v0, :cond_2

    .line 786477
    .line 786478
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    if-ne v0, v1, :cond_2

    .line 786483
    .line 786484
    const/4 v0, 0x1

    .line 786485
    goto :goto_1

    .line 786486
    :cond_2
    const/4 v0, 0x0

    .line 786487
    :goto_1
    if-eqz v0, :cond_4

    .line 786488
    .line 786489
    iget-object v0, p0, Lhli/d0;->w:Lcom/yxcorp/gifshow/pymk/f;

    .line 786490
    .line 786491
    if-eqz v0, :cond_3

    .line 786492
    .line 786493
    invoke-virtual {v0, v2}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786498
    .line 786499
    if-eqz v0, :cond_3

    .line 786500
    .line 786501
    iget v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 786502
    .line 786503
    const/16 v3, 0xb

    .line 786504
    .line 786505
    if-ne v0, v3, :cond_3

    .line 786506
    .line 786507
    const/4 v0, 0x1

    .line 786508
    goto :goto_2

    .line 786509
    :cond_3
    const/4 v0, 0x0

    .line 786510
    :goto_2
    if-eqz v0, :cond_4

    .line 786511
    .line 786512
    goto :goto_3

    .line 786513
    :cond_4
    const/4 v1, 0x0

    .line 786514
    :cond_5
    :goto_3
    return v1
.end method

.method public final Me()V
    .locals 7

    .line 786432
    const-class v0, Lhli/d0;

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
    iget-object v0, p0, Lhli/d0;->y:Landroid/view/View;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_2

    .line 786447
    .line 786448
    iget-object v0, p0, Lhli/d0;->x:Landroid/view/ViewStub;

    .line 786449
    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    move-object v0, v1

    .line 786458
    :goto_0
    iput-object v0, p0, Lhli/d0;->y:Landroid/view/View;

    .line 786459
    .line 786460
    :cond_2
    iget-object v0, p0, Lhli/d0;->y:Landroid/view/View;

    .line 786461
    .line 786462
    if-eqz v0, :cond_3

    .line 786463
    .line 786464
    const v1, 0x7f092670

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    move-object v1, v0

    .line 786472
    check-cast v1, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;

    .line 786473
    .line 786474
    :cond_3
    iput-object v1, p0, Lhli/d0;->z:Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;

    .line 786475
    .line 786476
    if-eqz v1, :cond_4

    .line 786477
    .line 786478
    const-string v0, "TAG_FROM_FRIEND"

    .line 786479
    .line 786480
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->setSource(Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    :cond_4
    const/4 v0, 0x1

    .line 786484
    new-array v1, v0, [Landroid/view/View;

    .line 786485
    .line 786486
    iget-object v2, p0, Lhli/d0;->y:Landroid/view/View;

    .line 786487
    .line 786488
    const/4 v3, 0x0

    .line 786489
    aput-object v2, v1, v3

    .line 786490
    .line 786491
    invoke-static {v3, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786492
    .line 786493
    .line 786494
    iget-object v1, p0, Lhli/d0;->t:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786495
    .line 786496
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786497
    .line 786498
    .line 786499
    move-result v1

    .line 786500
    if-eqz v1, :cond_5

    .line 786501
    .line 786502
    const/high16 v1, 0x43640000    # 228.0f

    .line 786503
    .line 786504
    goto :goto_1

    .line 786505
    :cond_5
    invoke-static {}, Lkci/c;->d()Z

    .line 786506
    .line 786507
    .line 786508
    move-result v1

    .line 786509
    if-eqz v1, :cond_6

    .line 786510
    .line 786511
    const/high16 v1, 0x43c40000    # 392.0f

    .line 786512
    .line 786513
    goto :goto_1

    .line 786514
    :cond_6
    const/high16 v1, 0x43970000    # 302.0f

    .line 786515
    .line 786516
    :goto_1
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786517
    .line 786518
    .line 786519
    move-result v1

    .line 786520
    iget-object v2, p0, Lhli/d0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786521
    .line 786522
    iget-object v3, p0, Lhli/d0;->y:Landroid/view/View;

    .line 786523
    .line 786524
    invoke-static {v2, v3, v1, v0}, Lkci/e;->c(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Landroid/view/View;IZ)V

    .line 786525
    .line 786526
    .line 786527
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v0

    .line 786531
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786532
    .line 786533
    if-eqz v0, :cond_b

    .line 786534
    .line 786535
    iget-object v0, p0, Lhli/d0;->z:Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;

    .line 786536
    .line 786537
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 786538
    .line 786539
    if-eqz v0, :cond_7

    .line 786540
    .line 786541
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v2

    .line 786545
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786546
    .line 786547
    .line 786548
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786549
    .line 786550
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786551
    .line 786552
    .line 786553
    :cond_7
    iget-object v0, p0, Lhli/d0;->z:Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;

    .line 786554
    .line 786555
    if-eqz v0, :cond_b

    .line 786556
    .line 786557
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v2

    .line 786561
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786562
    .line 786563
    .line 786564
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786565
    .line 786566
    const-class v1, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;

    .line 786567
    .line 786568
    const-string v3, "4"

    .line 786569
    .line 786570
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786571
    .line 786572
    .line 786573
    move-result v1

    .line 786574
    if-eqz v1, :cond_8

    .line 786575
    .line 786576
    goto :goto_4

    .line 786577
    :cond_8
    const-string v1, "activity"

    .line 786578
    .line 786579
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786580
    .line 786581
    .line 786582
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->h:Z

    .line 786583
    .line 786584
    const-string v3, "WECHAT"

    .line 786585
    .line 786586
    const-string v4, "QQ"

    .line 786587
    .line 786588
    const-string v5, "card_type"

    .line 786589
    .line 786590
    if-eqz v1, :cond_9

    .line 786591
    .line 786592
    iget-boolean v6, v0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->i:Z

    .line 786593
    .line 786594
    if-eqz v6, :cond_9

    .line 786595
    .line 786596
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v0

    .line 786600
    invoke-virtual {v0, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786601
    .line 786602
    .line 786603
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v1

    .line 786607
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786608
    .line 786609
    .line 786610
    goto :goto_3

    .line 786611
    :cond_9
    if-eqz v1, :cond_a

    .line 786612
    .line 786613
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->i:Z

    .line 786614
    .line 786615
    if-nez v0, :cond_a

    .line 786616
    .line 786617
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v0

    .line 786621
    invoke-virtual {v0, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786622
    .line 786623
    .line 786624
    goto :goto_2

    .line 786625
    :cond_a
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v0

    .line 786629
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786630
    .line 786631
    .line 786632
    :goto_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786633
    .line 786634
    .line 786635
    move-result-object v1

    .line 786636
    const-string v3, "QR_CODE"

    .line 786637
    .line 786638
    invoke-virtual {v1, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786639
    .line 786640
    .line 786641
    :goto_3
    const-string v3, "OUTSIDE_FRIEND_INVITE_CARD"

    .line 786642
    .line 786643
    invoke-static {v3}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v4

    .line 786647
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786648
    .line 786649
    .line 786650
    move-result-object v0

    .line 786651
    invoke-virtual {v4, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786652
    .line 786653
    .line 786654
    invoke-virtual {v4, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786655
    .line 786656
    .line 786657
    invoke-static {v3}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786658
    .line 786659
    .line 786660
    move-result-object v0

    .line 786661
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v1

    .line 786665
    invoke-virtual {v0, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786666
    .line 786667
    .line 786668
    invoke-virtual {v0, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786669
    .line 786670
    .line 786671
    invoke-static {}, Lkci/h;->g()V

    .line 786672
    .line 786673
    .line 786674
    :cond_b
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lhli/d0;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lhli/d0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524308
    .line 524309
    const-string v0, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lybi/h;

    .line 524316
    .line 524317
    iput-object v0, p0, Lhli/d0;->v:Lybi/h;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lhli/d0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f09266e

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Landroid/view/ViewStub;

    .line 16908312
    .line 16908313
    iput-object p1, p0, Lhli/d0;->x:Landroid/view/ViewStub;

    .line 16908314
    .line 16908315
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lhli/d0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lhli/d0;->v:Lybi/h;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    const/4 v0, 0x0

    .line 786453
    :goto_0
    iput-object v0, p0, Lhli/d0;->w:Lcom/yxcorp/gifshow/pymk/f;

    .line 786454
    .line 786455
    invoke-virtual {p0}, Lhli/d0;->Le()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lhli/d0;->Me()V

    .line 786462
    .line 786463
    .line 786464
    :cond_2
    iget-object v0, p0, Lhli/d0;->w:Lcom/yxcorp/gifshow/pymk/f;

    .line 786465
    .line 786466
    if-eqz v0, :cond_3

    .line 786467
    .line 786468
    iget-object v1, p0, Lhli/d0;->B:Lqvh/q;

    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_3
    return-void
.end method
