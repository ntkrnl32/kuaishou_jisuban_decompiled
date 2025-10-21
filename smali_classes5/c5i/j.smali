.class public final Lc5i/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc5i/j$a;
    }
.end annotation


# static fields
.field public static final v:Lc5i/j$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc5i/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc5i/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc5i/j;->v:Lc5i/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 14

    .line 786432
    const-class v0, Lc5i/j;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    const/4 v2, 0x0

    .line 786448
    new-array v3, v2, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v4, "ProfileCommentExposePresenter"

    .line 786451
    .line 786452
    const-string v5, "showProfileCommentPhoto"

    .line 786453
    .line 786454
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    sget-object v1, Ld5i/n;->a:Ld5i/n;

    .line 786458
    .line 786459
    const-string v3, "4"

    .line 786460
    .line 786461
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v4

    .line 786465
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786466
    .line 786467
    const-string v6, "mPageList"

    .line 786468
    .line 786469
    const-string v7, "mPageList.items"

    .line 786470
    .line 786471
    const/4 v8, 0x0

    .line 786472
    if-eq v4, v5, :cond_1

    .line 786473
    .line 786474
    check-cast v4, Ljava/util/List;

    .line 786475
    .line 786476
    goto :goto_1

    .line 786477
    :cond_1
    iget-object v4, p0, Lc5i/j;->u:Lqvh/i;

    .line 786478
    .line 786479
    if-nez v4, :cond_2

    .line 786480
    .line 786481
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    move-object v4, v8

    .line 786485
    :cond_2
    invoke-interface {v4}, Lqvh/i;->getItems()Ljava/util/List;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v4

    .line 786489
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    new-instance v5, Ljava/util/ArrayList;

    .line 786493
    .line 786494
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 786495
    .line 786496
    .line 786497
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v4

    .line 786501
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 786502
    .line 786503
    .line 786504
    move-result v9

    .line 786505
    if-eqz v9, :cond_4

    .line 786506
    .line 786507
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v9

    .line 786511
    move-object v10, v9

    .line 786512
    check-cast v10, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786513
    .line 786514
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getMShowed()Z

    .line 786515
    .line 786516
    .line 786517
    move-result v10

    .line 786518
    if-eqz v10, :cond_3

    .line 786519
    .line 786520
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786521
    .line 786522
    .line 786523
    goto :goto_0

    .line 786524
    :cond_4
    move-object v4, v5

    .line 786525
    :goto_1
    iget-object v5, p0, Lc5i/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786526
    .line 786527
    if-nez v5, :cond_5

    .line 786528
    .line 786529
    const-string v5, "mFragment"

    .line 786530
    .line 786531
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786532
    .line 786533
    .line 786534
    move-object v5, v8

    .line 786535
    :cond_5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786536
    .line 786537
    .line 786538
    const-class v9, Ld5i/n;

    .line 786539
    .line 786540
    invoke-static {v4, v5, v1, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786541
    .line 786542
    .line 786543
    move-result v3

    .line 786544
    if-eqz v3, :cond_6

    .line 786545
    .line 786546
    goto/16 :goto_5

    .line 786547
    .line 786548
    :cond_6
    const-string v3, "profileCommentInfoList"

    .line 786549
    .line 786550
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786551
    .line 786552
    .line 786553
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786554
    .line 786555
    .line 786556
    move-result v3

    .line 786557
    if-eqz v3, :cond_7

    .line 786558
    .line 786559
    goto :goto_5

    .line 786560
    :cond_7
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786561
    .line 786562
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786563
    .line 786564
    .line 786565
    const-string v9, "COMMENT_TAB_COMMENT_PHOTO"

    .line 786566
    .line 786567
    iput-object v9, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786568
    .line 786569
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentShowPackage;

    .line 786570
    .line 786571
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentShowPackage;-><init>()V

    .line 786572
    .line 786573
    .line 786574
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 786575
    .line 786576
    .line 786577
    move-result v10

    .line 786578
    new-array v10, v10, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 786579
    .line 786580
    iput-object v10, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentShowPackage;->commentPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 786581
    .line 786582
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 786583
    .line 786584
    .line 786585
    move-result v10

    .line 786586
    const/4 v11, 0x0

    .line 786587
    :goto_2
    if-ge v11, v10, :cond_a

    .line 786588
    .line 786589
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v12

    .line 786593
    check-cast v12, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786594
    .line 786595
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v13

    .line 786599
    if-eqz v13, :cond_8

    .line 786600
    .line 786601
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getCommentId()Ljava/lang/String;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v13

    .line 786605
    goto :goto_3

    .line 786606
    :cond_8
    move-object v13, v8

    .line 786607
    :goto_3
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786608
    .line 786609
    .line 786610
    move-result v13

    .line 786611
    if-eqz v13, :cond_9

    .line 786612
    .line 786613
    goto :goto_4

    .line 786614
    :cond_9
    iget-object v13, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentShowPackage;->commentPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 786615
    .line 786616
    invoke-virtual {v1, v12}, Ld5i/n;->a(Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v12

    .line 786620
    aput-object v12, v13, v11

    .line 786621
    .line 786622
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 786623
    .line 786624
    goto :goto_2

    .line 786625
    :cond_a
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786626
    .line 786627
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786628
    .line 786629
    .line 786630
    iput-object v9, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentShowPackage;

    .line 786631
    .line 786632
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786633
    .line 786634
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 786635
    .line 786636
    .line 786637
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786638
    .line 786639
    .line 786640
    move-result-object v4

    .line 786641
    const/4 v5, 0x3

    .line 786642
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786643
    .line 786644
    .line 786645
    move-result-object v4

    .line 786646
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v3

    .line 786650
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786651
    .line 786652
    .line 786653
    move-result-object v1

    .line 786654
    const-string v3, "ShowMetaData()\n      .se\u2026ntPackage(contentPackage)"

    .line 786655
    .line 786656
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786657
    .line 786658
    .line 786659
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786660
    .line 786661
    .line 786662
    :goto_5
    const-string v1, "5"

    .line 786663
    .line 786664
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786665
    .line 786666
    .line 786667
    move-result v0

    .line 786668
    if-eqz v0, :cond_b

    .line 786669
    .line 786670
    goto :goto_8

    .line 786671
    :cond_b
    iget-object v0, p0, Lc5i/j;->u:Lqvh/i;

    .line 786672
    .line 786673
    if-nez v0, :cond_c

    .line 786674
    .line 786675
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786676
    .line 786677
    .line 786678
    goto :goto_6

    .line 786679
    :cond_c
    move-object v8, v0

    .line 786680
    :goto_6
    invoke-interface {v8}, Lqvh/i;->getItems()Ljava/util/List;

    .line 786681
    .line 786682
    .line 786683
    move-result-object v0

    .line 786684
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786685
    .line 786686
    .line 786687
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786688
    .line 786689
    .line 786690
    move-result-object v0

    .line 786691
    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786692
    .line 786693
    .line 786694
    move-result v1

    .line 786695
    if-eqz v1, :cond_e

    .line 786696
    .line 786697
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786698
    .line 786699
    .line 786700
    move-result-object v1

    .line 786701
    check-cast v1, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786702
    .line 786703
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getMShowed()Z

    .line 786704
    .line 786705
    .line 786706
    move-result v3

    .line 786707
    if-eqz v3, :cond_d

    .line 786708
    .line 786709
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->setMShowed(Z)V

    .line 786710
    .line 786711
    .line 786712
    goto :goto_7

    .line 786713
    :cond_e
    :goto_8
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lc5i/j;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lc5i/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    const-string v0, "PAGE_LIST"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.PAGE_LIST)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lqvh/i;

    .line 786470
    .line 786471
    iput-object v0, p0, Lc5i/j;->u:Lqvh/i;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lc5i/j;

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
    iget-object v0, p0, Lc5i/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const-string v2, "mFragment"

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->og()Lio/reactivex/Observable;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    new-instance v3, Lc5i/j$b;

    .line 786459
    .line 786460
    invoke-direct {v3, p0}, Lc5i/j$b;-><init>(Lc5i/j;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Lc5i/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786471
    .line 786472
    if-nez v0, :cond_2

    .line 786473
    .line 786474
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    move-object v0, v1

    .line 786478
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    if-eqz v0, :cond_5

    .line 786483
    .line 786484
    iget-object v0, p0, Lc5i/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786485
    .line 786486
    if-nez v0, :cond_3

    .line 786487
    .line 786488
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    move-object v0, v1

    .line 786492
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786497
    .line 786498
    if-eqz v0, :cond_5

    .line 786499
    .line 786500
    iget-object v0, p0, Lc5i/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786501
    .line 786502
    if-nez v0, :cond_4

    .line 786503
    .line 786504
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    goto :goto_0

    .line 786508
    :cond_4
    move-object v1, v0

    .line 786509
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 786514
    .line 786515
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786516
    .line 786517
    .line 786518
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786519
    .line 786520
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    new-instance v1, Lc5i/j$c;

    .line 786525
    .line 786526
    invoke-direct {v1, p0}, Lc5i/j$c;-><init>(Lc5i/j;)V

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786534
    .line 786535
    .line 786536
    :cond_5
    return-void
.end method
