.class public Lcom/yxcorp/gifshow/reminder/friend/like/d;
.super Lcom/yxcorp/gifshow/fragment/f;
.source "kSourceFile"


# instance fields
.field public m:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public q:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public r:Landroid/view/View;

.field public s:Lcom/yxcorp/retrofit/model/KwaiException;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Lfek/b;

.field public v:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/d;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 v0, 0x0

    .line 34209807
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->v:Z

    .line 34209808
    .line 34209809
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209810
    .line 34209811
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209812
    .line 34209813
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/d;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const/4 v0, 0x0

    .line 34209804
    instance-of v1, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209805
    .line 34209806
    if-eqz v1, :cond_1

    .line 34209807
    .line 34209808
    move-object v0, p2

    .line 34209809
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209810
    .line 34209811
    iget-object v1, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 34209812
    .line 34209813
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->s:Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209814
    .line 34209815
    move-object v0, v1

    .line 34209816
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->G5()V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/like/d;->q()V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/like/d;->X5()V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/like/d;->e()Landroid/view/View;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->r:Landroid/view/View;

    .line 34209830
    .line 34209831
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->s:Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209832
    .line 34209833
    if-eqz v2, :cond_2

    .line 34209834
    .line 34209835
    const v3, 0xc380

    .line 34209836
    .line 34209837
    .line 34209838
    iget v2, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 34209839
    .line 34209840
    if-ne v3, v2, :cond_2

    .line 34209841
    .line 34209842
    const p1, 0x7f090b0f

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p1

    .line 34209849
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34209850
    .line 34209851
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->q:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34209852
    .line 34209853
    invoke-virtual {p0, p2, v0}, Lcom/yxcorp/gifshow/fragment/f;->d(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p1

    .line 34209857
    const p2, 0x7f0705f8

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34209861
    .line 34209862
    .line 34209863
    iget-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->q:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34209864
    .line 34209865
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object p1

    .line 34209869
    const/16 p2, 0x8

    .line 34209870
    .line 34209871
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setRetryBtnVisibility(I)V

    .line 34209872
    .line 34209873
    .line 34209874
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34209875
    .line 34209876
    iget-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->r:Landroid/view/View;

    .line 34209877
    .line 34209878
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->M(Landroid/view/View;)V

    .line 34209879
    .line 34209880
    .line 34209881
    goto :goto_0

    .line 34209882
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/fragment/f;->Bi(ZLjava/lang/Throwable;)V

    .line 34209883
    .line 34209884
    .line 34209885
    :goto_0
    return-void
.end method

.method public Gl()V
    .locals 8

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/like/d;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->n:Landroid/view/View;

    .line 786446
    .line 786447
    if-nez v2, :cond_1

    .line 786448
    .line 786449
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    const v3, 0x7f0c03ff

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v2, v3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->n:Landroid/view/View;

    .line 786463
    .line 786464
    :cond_1
    const-string v2, "5"

    .line 786465
    .line 786466
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    const/4 v3, 0x0

    .line 786471
    const/4 v4, 0x1

    .line 786472
    if-eq v2, v0, :cond_2

    .line 786473
    .line 786474
    check-cast v2, Ljava/lang/Boolean;

    .line 786475
    .line 786476
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v2

    .line 786480
    goto :goto_1

    .line 786481
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786482
    .line 786483
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v2

    .line 786487
    instance-of v2, v2, Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 786488
    .line 786489
    if-nez v2, :cond_3

    .line 786490
    .line 786491
    goto :goto_0

    .line 786492
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786493
    .line 786494
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v2

    .line 786498
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 786499
    .line 786500
    iget-object v5, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786501
    .line 786502
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 786503
    .line 786504
    .line 786505
    move-result v5

    .line 786506
    invoke-virtual {v2}, Lqvh/a;->getCount()I

    .line 786507
    .line 786508
    .line 786509
    move-result v2

    .line 786510
    if-le v5, v2, :cond_4

    .line 786511
    .line 786512
    const/4 v2, 0x1

    .line 786513
    goto :goto_1

    .line 786514
    :cond_4
    :goto_0
    const/4 v2, 0x0

    .line 786515
    :goto_1
    if-eqz v2, :cond_5

    .line 786516
    .line 786517
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->n:Landroid/view/View;

    .line 786518
    .line 786519
    const v5, 0x7f091fc3

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v2

    .line 786526
    check-cast v2, Landroid/widget/TextView;

    .line 786527
    .line 786528
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786529
    .line 786530
    .line 786531
    const/4 v2, 0x1

    .line 786532
    goto :goto_2

    .line 786533
    :cond_5
    const/4 v2, 0x0

    .line 786534
    :goto_2
    iget-object v5, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786535
    .line 786536
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v5

    .line 786540
    invoke-static {v5}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786541
    .line 786542
    .line 786543
    move-result v5

    .line 786544
    if-eqz v5, :cond_f

    .line 786545
    .line 786546
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/like/d;->k()V

    .line 786547
    .line 786548
    .line 786549
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786550
    .line 786551
    const-class v5, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    .line 786552
    .line 786553
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786554
    .line 786555
    invoke-virtual {v2, v5, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v2

    .line 786559
    sget-object v5, Lcom/yxcorp/gifshow/reminder/friend/like/c;->b:Lcom/yxcorp/gifshow/reminder/friend/like/c;

    .line 786560
    .line 786561
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v2

    .line 786565
    new-instance v5, Ltii/r;

    .line 786566
    .line 786567
    invoke-direct {v5, p0}, Ltii/r;-><init>(Lcom/yxcorp/gifshow/reminder/friend/like/d;)V

    .line 786568
    .line 786569
    .line 786570
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v2

    .line 786574
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->u:Lfek/b;

    .line 786575
    .line 786576
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v2

    .line 786580
    const-string v5, "button_content"

    .line 786581
    .line 786582
    const-string v6, "LIKE"

    .line 786583
    .line 786584
    invoke-virtual {v2, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786585
    .line 786586
    .line 786587
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v2

    .line 786591
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->v:Z

    .line 786592
    .line 786593
    if-nez v5, :cond_6

    .line 786594
    .line 786595
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->v:Z

    .line 786596
    .line 786597
    const-string v5, "SETTING_PHOTO_VISIBLE"

    .line 786598
    .line 786599
    invoke-static {v5}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v5

    .line 786603
    invoke-virtual {v5, v2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786604
    .line 786605
    .line 786606
    iget-object v6, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786607
    .line 786608
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v6

    .line 786612
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786613
    .line 786614
    invoke-virtual {v5, v6}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786615
    .line 786616
    .line 786617
    :cond_6
    iget-object v5, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->n:Landroid/view/View;

    .line 786618
    .line 786619
    const v6, 0x7f092001

    .line 786620
    .line 786621
    .line 786622
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786623
    .line 786624
    .line 786625
    move-result-object v5

    .line 786626
    check-cast v5, Landroid/widget/TextView;

    .line 786627
    .line 786628
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786629
    .line 786630
    .line 786631
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 786632
    .line 786633
    .line 786634
    move-result-object v6

    .line 786635
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 786636
    .line 786637
    .line 786638
    new-instance v6, Lcom/yxcorp/gifshow/reminder/friend/like/d$a;

    .line 786639
    .line 786640
    invoke-direct {v6, p0, v2}, Lcom/yxcorp/gifshow/reminder/friend/like/d$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/like/d;Ljava/lang/String;)V

    .line 786641
    .line 786642
    .line 786643
    const v2, 0x3673894c

    .line 786644
    .line 786645
    .line 786646
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v2

    .line 786650
    check-cast v2, Lkp8/c;

    .line 786651
    .line 786652
    invoke-interface {v2}, Lkp8/c;->WO()I

    .line 786653
    .line 786654
    .line 786655
    move-result v2

    .line 786656
    const/4 v7, 0x2

    .line 786657
    if-ne v2, v7, :cond_a

    .line 786658
    .line 786659
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v2

    .line 786663
    new-array v3, v3, [Ljava/lang/Object;

    .line 786664
    .line 786665
    const-string v6, "FriendLikeUserListTipsH"

    .line 786666
    .line 786667
    const-string v7, "Apply privacy optimize style"

    .line 786668
    .line 786669
    invoke-virtual {v2, v6, v7, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786670
    .line 786671
    .line 786672
    const-string v2, "9"

    .line 786673
    .line 786674
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786675
    .line 786676
    .line 786677
    move-result-object v1

    .line 786678
    if-eq v1, v0, :cond_7

    .line 786679
    .line 786680
    check-cast v1, Ljava/lang/String;

    .line 786681
    .line 786682
    goto :goto_4

    .line 786683
    :cond_7
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786684
    .line 786685
    .line 786686
    move-result-object v0

    .line 786687
    invoke-static {}, Ldm8/c;->a()I

    .line 786688
    .line 786689
    .line 786690
    move-result v1

    .line 786691
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getPhotoLikeListShow(I)I

    .line 786692
    .line 786693
    .line 786694
    move-result v0

    .line 786695
    const v1, 0x7f1140b1

    .line 786696
    .line 786697
    .line 786698
    if-eqz v0, :cond_9

    .line 786699
    .line 786700
    if-eq v0, v4, :cond_8

    .line 786701
    .line 786702
    goto :goto_3

    .line 786703
    :cond_8
    const v1, 0x7f1140b2

    .line 786704
    .line 786705
    .line 786706
    goto :goto_3

    .line 786707
    :cond_9
    const v1, 0x7f1140b0

    .line 786708
    .line 786709
    .line 786710
    :goto_3
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786711
    .line 786712
    .line 786713
    move-result-object v1

    .line 786714
    :goto_4
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786715
    .line 786716
    .line 786717
    goto :goto_7

    .line 786718
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786719
    .line 786720
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786721
    .line 786722
    .line 786723
    const-string v3, "10"

    .line 786724
    .line 786725
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786726
    .line 786727
    .line 786728
    move-result-object v1

    .line 786729
    if-eq v1, v0, :cond_b

    .line 786730
    .line 786731
    check-cast v1, Ljava/lang/String;

    .line 786732
    .line 786733
    goto :goto_6

    .line 786734
    :cond_b
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786735
    .line 786736
    .line 786737
    move-result-object v0

    .line 786738
    invoke-static {}, Ldm8/c;->a()I

    .line 786739
    .line 786740
    .line 786741
    move-result v1

    .line 786742
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getPhotoLikeListShow(I)I

    .line 786743
    .line 786744
    .line 786745
    move-result v0

    .line 786746
    const v1, 0x7f1115c6

    .line 786747
    .line 786748
    .line 786749
    if-eqz v0, :cond_d

    .line 786750
    .line 786751
    if-eq v0, v4, :cond_e

    .line 786752
    .line 786753
    if-eq v0, v7, :cond_c

    .line 786754
    .line 786755
    goto :goto_5

    .line 786756
    :cond_c
    const v1, 0x7f1115c8

    .line 786757
    .line 786758
    .line 786759
    goto :goto_5

    .line 786760
    :cond_d
    const v1, 0x7f1115c7

    .line 786761
    .line 786762
    .line 786763
    :cond_e
    :goto_5
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786764
    .line 786765
    .line 786766
    move-result-object v1

    .line 786767
    :goto_6
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786768
    .line 786769
    .line 786770
    const v0, 0x7f114a30

    .line 786771
    .line 786772
    .line 786773
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786774
    .line 786775
    .line 786776
    move-result-object v1

    .line 786777
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786778
    .line 786779
    .line 786780
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786781
    .line 786782
    .line 786783
    move-result-object v1

    .line 786784
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786785
    .line 786786
    .line 786787
    move-result-object v0

    .line 786788
    invoke-static {v1, v0, v6}, Lcom/yxcorp/gifshow/profile/util/ClickableSpanUtil;->a(Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)Landroid/text/SpannableStringBuilder;

    .line 786789
    .line 786790
    .line 786791
    move-result-object v0

    .line 786792
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786793
    .line 786794
    .line 786795
    goto :goto_7

    .line 786796
    :cond_f
    move v4, v2

    .line 786797
    :goto_7
    if-eqz v4, :cond_10

    .line 786798
    .line 786799
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786800
    .line 786801
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786802
    .line 786803
    .line 786804
    move-result-object v0

    .line 786805
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->n:Landroid/view/View;

    .line 786806
    .line 786807
    invoke-virtual {v0, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 786808
    .line 786809
    .line 786810
    :cond_10
    return-void
.end method

.method public X5()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/d;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->n:Landroid/view/View;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->n:Landroid/view/View;

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    return-void
.end method

.method public e()Landroid/view/View;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/d;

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
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->s:Lcom/yxcorp/retrofit/model/KwaiException;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    const v1, 0xc380

    .line 786452
    .line 786453
    .line 786454
    iget v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 786455
    .line 786456
    if-ne v1, v0, :cond_1

    .line 786457
    .line 786458
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786459
    .line 786460
    const v1, 0x7f0c03fe

    .line 786461
    .line 786462
    .line 786463
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->r:Landroid/view/View;

    .line 786468
    .line 786469
    return-object v0

    .line 786470
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/f;->e()Landroid/view/View;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    return-object v0
.end method

.method public f()Lrri/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lrri/b;->f:Lrri/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public k()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/d;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->u:Lfek/b;

    .line 524300
    .line 524301
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public q()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/d;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/f;->q()V

    .line 524300
    .line 524301
    .line 524302
    const/16 v0, 0x8

    .line 524303
    .line 524304
    const/4 v1, 0x1

    .line 524305
    new-array v1, v1, [Landroid/view/View;

    .line 524306
    .line 524307
    const/4 v2, 0x0

    .line 524308
    iget-object v3, p0, Lcom/yxcorp/gifshow/fragment/f;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 524309
    .line 524310
    aput-object v3, v1, v2

    .line 524311
    .line 524312
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method

.method public s1()Landroid/view/View;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/d;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->o:Landroid/view/View;

    .line 786448
    .line 786449
    if-nez v0, :cond_2

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786452
    .line 786453
    const v1, 0x7f0c03fe

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->o:Landroid/view/View;

    .line 786461
    .line 786462
    const v1, 0x7f090b0f

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->p:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786472
    .line 786473
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    const/16 v1, 0x8

    .line 786480
    .line 786481
    if-gtz v0, :cond_1

    .line 786482
    .line 786483
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->p:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786488
    .line 786489
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    const v2, 0x7f110d07

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->i(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setRetryBtnVisibility(I)V

    .line 786500
    .line 786501
    .line 786502
    goto :goto_0

    .line 786503
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->p:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786508
    .line 786509
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    const v2, 0x7f112aa9

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->i(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setRetryBtnVisibility(I)V

    .line 786520
    .line 786521
    .line 786522
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->o:Landroid/view/View;

    .line 786523
    .line 786524
    return-object v0
.end method
