.class public final Loji/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loji/z$a;
    }
.end annotation


# static fields
.field public static final M:Loji/z$a;


# instance fields
.field public A:Lra8/a;

.field public B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public C:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Ltek/u;

.field public I:Lfek/b;

.field public J:Z

.field public final K:Laca/a;

.field public final L:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lrv7/b;

.field public w:Liv7/a;

.field public x:Lzu7/b;

.field public y:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lwx7/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loji/z$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loji/z$a;-><init>(Lrfk/u;)V

    sput-object v0, Loji/z;->M:Loji/z$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Loji/z;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/a0;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/a0;

    .line 589839
    .line 589840
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v0

    .line 589844
    iput-object v0, p0, Loji/z;->H:Ltek/u;

    .line 589845
    .line 589846
    const/4 v0, 0x1

    .line 589847
    iput-boolean v0, p0, Loji/z;->J:Z

    .line 589848
    .line 589849
    new-instance v0, Loji/z$b;

    .line 589850
    .line 589851
    invoke-direct {v0, p0}, Loji/z$b;-><init>(Loji/z;)V

    .line 589852
    .line 589853
    .line 589854
    iput-object v0, p0, Loji/z;->K:Laca/a;

    .line 589855
    .line 589856
    new-instance v0, Loji/z$c;

    .line 589857
    .line 589858
    invoke-direct {v0, p0}, Loji/z$c;-><init>(Loji/z;)V

    .line 589859
    .line 589860
    .line 589861
    iput-object v0, p0, Loji/z;->L:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 589862
    .line 589863
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Loji/z;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    invoke-virtual {p0}, Loji/z;->Se()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    const/4 v0, 0x1

    .line 786451
    iput-boolean v0, p0, Loji/z;->J:Z

    .line 786452
    .line 786453
    const/4 v0, 0x0

    .line 786454
    iput-boolean v0, p0, Loji/z;->D:Z

    .line 786455
    .line 786456
    iput-boolean v0, p0, Loji/z;->E:Z

    .line 786457
    .line 786458
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {p0}, Loji/z;->Le()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    const/4 v1, 0x0

    .line 786466
    if-eqz v0, :cond_3

    .line 786467
    .line 786468
    iget-object v0, p0, Loji/z;->v:Lrv7/b;

    .line 786469
    .line 786470
    if-nez v0, :cond_2

    .line 786471
    .line 786472
    const-string v0, "detailPlayModule"

    .line 786473
    .line 786474
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    move-object v0, v1

    .line 786478
    :cond_2
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iget-object v2, p0, Loji/z;->L:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786483
    .line 786484
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786485
    .line 786486
    .line 786487
    goto :goto_0

    .line 786488
    :cond_3
    invoke-virtual {p0}, Loji/z;->bf()V

    .line 786489
    .line 786490
    .line 786491
    :goto_0
    iget-object v0, p0, Loji/z;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786492
    .line 786493
    if-eqz v0, :cond_5

    .line 786494
    .line 786495
    iget-object v2, p0, Loji/z;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786496
    .line 786497
    if-nez v2, :cond_4

    .line 786498
    .line 786499
    const-string v2, "fragment"

    .line 786500
    .line 786501
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786502
    .line 786503
    .line 786504
    goto :goto_1

    .line 786505
    :cond_4
    move-object v1, v2

    .line 786506
    :goto_1
    iget-object v2, p0, Loji/z;->K:Laca/a;

    .line 786507
    .line 786508
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786509
    .line 786510
    .line 786511
    :cond_5
    return-void
.end method

.method public final Je()Z
    .locals 13

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Loji/z;

    .line 786435
    .line 786436
    const-string v2, "24"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v2, p0, Loji/z;->A:Lra8/a;

    .line 786452
    .line 786453
    const/4 v3, 0x0

    .line 786454
    if-nez v2, :cond_1

    .line 786455
    .line 786456
    const-string v2, "slidePlaySceneRecord"

    .line 786457
    .line 786458
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v2, v3

    .line 786462
    :cond_1
    invoke-virtual {v2}, Lra8/a;->a()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v2

    .line 786466
    const/4 v4, 0x1

    .line 786467
    const/4 v5, 0x0

    .line 786468
    if-eqz v2, :cond_11

    .line 786469
    .line 786470
    invoke-virtual {p0}, Loji/z;->We()Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    if-eqz v2, :cond_2

    .line 786475
    .line 786476
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mRecoGuideHasShowed:Z

    .line 786477
    .line 786478
    if-nez v2, :cond_2

    .line 786479
    .line 786480
    const/4 v2, 0x1

    .line 786481
    goto :goto_0

    .line 786482
    :cond_2
    const/4 v2, 0x0

    .line 786483
    :goto_0
    if-eqz v2, :cond_11

    .line 786484
    .line 786485
    iget-object v2, p0, Loji/z;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786486
    .line 786487
    if-eqz v2, :cond_3

    .line 786488
    .line 786489
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 786490
    .line 786491
    .line 786492
    move-result v2

    .line 786493
    if-ne v2, v4, :cond_3

    .line 786494
    .line 786495
    const/4 v2, 0x1

    .line 786496
    goto :goto_1

    .line 786497
    :cond_3
    const/4 v2, 0x0

    .line 786498
    :goto_1
    if-eqz v2, :cond_11

    .line 786499
    .line 786500
    invoke-virtual {p0}, Loji/z;->Xe()Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v2

    .line 786504
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786505
    .line 786506
    .line 786507
    move-result v2

    .line 786508
    if-nez v2, :cond_11

    .line 786509
    .line 786510
    iget-boolean v2, p0, Loji/z;->D:Z

    .line 786511
    .line 786512
    if-nez v2, :cond_11

    .line 786513
    .line 786514
    iget-boolean v2, p0, Loji/z;->E:Z

    .line 786515
    .line 786516
    if-nez v2, :cond_11

    .line 786517
    .line 786518
    iget-object v2, p0, Loji/z;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786519
    .line 786520
    if-eqz v2, :cond_4

    .line 786521
    .line 786522
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v2

    .line 786526
    if-eqz v2, :cond_4

    .line 786527
    .line 786528
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786529
    .line 786530
    .line 786531
    move-result v2

    .line 786532
    goto :goto_2

    .line 786533
    :cond_4
    const/4 v2, 0x0

    .line 786534
    :goto_2
    if-le v2, v4, :cond_11

    .line 786535
    .line 786536
    iget-object v2, p0, Loji/z;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786537
    .line 786538
    if-eqz v2, :cond_6

    .line 786539
    .line 786540
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 786541
    .line 786542
    .line 786543
    move-result v2

    .line 786544
    iget-object v6, p0, Loji/z;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786545
    .line 786546
    if-eqz v6, :cond_5

    .line 786547
    .line 786548
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 786549
    .line 786550
    .line 786551
    move-result v6

    .line 786552
    goto :goto_3

    .line 786553
    :cond_5
    const/4 v6, 0x0

    .line 786554
    :goto_3
    sub-int/2addr v6, v4

    .line 786555
    if-ne v2, v6, :cond_6

    .line 786556
    .line 786557
    const/4 v2, 0x1

    .line 786558
    goto :goto_4

    .line 786559
    :cond_6
    const/4 v2, 0x0

    .line 786560
    :goto_4
    if-nez v2, :cond_11

    .line 786561
    .line 786562
    const-string v2, "25"

    .line 786563
    .line 786564
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v2

    .line 786568
    if-eq v2, v0, :cond_7

    .line 786569
    .line 786570
    check-cast v2, Ljava/lang/Boolean;

    .line 786571
    .line 786572
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786573
    .line 786574
    .line 786575
    move-result v0

    .line 786576
    goto :goto_8

    .line 786577
    :cond_7
    invoke-virtual {p0}, Loji/z;->Me()Lrm8/b;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v2

    .line 786581
    invoke-interface {v2}, Lrm8/b;->c()Ljava/util/List;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v2

    .line 786585
    invoke-virtual {p0, v2}, Loji/z;->Oe(Ljava/util/List;)I

    .line 786586
    .line 786587
    .line 786588
    move-result v6

    .line 786589
    int-to-long v6, v6

    .line 786590
    const-string v8, "8"

    .line 786591
    .line 786592
    invoke-static {p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v8

    .line 786596
    const-wide/16 v9, 0x0

    .line 786597
    .line 786598
    if-eq v8, v0, :cond_8

    .line 786599
    .line 786600
    check-cast v8, Ljava/lang/Number;

    .line 786601
    .line 786602
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 786603
    .line 786604
    .line 786605
    move-result-wide v11

    .line 786606
    goto :goto_5

    .line 786607
    :cond_8
    invoke-virtual {p0}, Loji/z;->We()Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v8

    .line 786611
    if-eqz v8, :cond_9

    .line 786612
    .line 786613
    iget-wide v11, v8, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mTimesPerDay:J

    .line 786614
    .line 786615
    goto :goto_5

    .line 786616
    :cond_9
    move-wide v11, v9

    .line 786617
    :goto_5
    cmp-long v8, v6, v11

    .line 786618
    .line 786619
    if-gez v8, :cond_e

    .line 786620
    .line 786621
    const-string v6, "26"

    .line 786622
    .line 786623
    invoke-static {v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786624
    .line 786625
    .line 786626
    move-result-object v6

    .line 786627
    if-eq v6, v0, :cond_a

    .line 786628
    .line 786629
    check-cast v6, Ljava/lang/Number;

    .line 786630
    .line 786631
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 786632
    .line 786633
    .line 786634
    move-result v2

    .line 786635
    goto :goto_6

    .line 786636
    :cond_a
    if-eqz v2, :cond_b

    .line 786637
    .line 786638
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786639
    .line 786640
    .line 786641
    move-result v2

    .line 786642
    goto :goto_6

    .line 786643
    :cond_b
    const/4 v2, 0x0

    .line 786644
    :goto_6
    int-to-long v6, v2

    .line 786645
    const-string v2, "9"

    .line 786646
    .line 786647
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786648
    .line 786649
    .line 786650
    move-result-object v1

    .line 786651
    if-eq v1, v0, :cond_c

    .line 786652
    .line 786653
    check-cast v1, Ljava/lang/Number;

    .line 786654
    .line 786655
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 786656
    .line 786657
    .line 786658
    move-result-wide v0

    .line 786659
    goto :goto_7

    .line 786660
    :cond_c
    invoke-virtual {p0}, Loji/z;->We()Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 786661
    .line 786662
    .line 786663
    move-result-object v0

    .line 786664
    if-eqz v0, :cond_d

    .line 786665
    .line 786666
    iget-wide v9, v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mTimesTotal:J

    .line 786667
    .line 786668
    :cond_d
    move-wide v0, v9

    .line 786669
    :goto_7
    cmp-long v2, v6, v0

    .line 786670
    .line 786671
    if-gez v2, :cond_e

    .line 786672
    .line 786673
    const/4 v0, 0x1

    .line 786674
    goto :goto_8

    .line 786675
    :cond_e
    const/4 v0, 0x0

    .line 786676
    :goto_8
    if-eqz v0, :cond_11

    .line 786677
    .line 786678
    iget-object v0, p0, Loji/z;->w:Liv7/a;

    .line 786679
    .line 786680
    if-nez v0, :cond_f

    .line 786681
    .line 786682
    const-string v0, "screenCleanStatusCombination"

    .line 786683
    .line 786684
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786685
    .line 786686
    .line 786687
    move-object v0, v3

    .line 786688
    :cond_f
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 786689
    .line 786690
    .line 786691
    move-result v0

    .line 786692
    if-nez v0, :cond_11

    .line 786693
    .line 786694
    iget-object v0, p0, Loji/z;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786695
    .line 786696
    if-nez v0, :cond_10

    .line 786697
    .line 786698
    const-string v0, "fragment"

    .line 786699
    .line 786700
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786701
    .line 786702
    .line 786703
    goto :goto_9

    .line 786704
    :cond_10
    move-object v3, v0

    .line 786705
    :goto_9
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786706
    .line 786707
    .line 786708
    move-result-object v0

    .line 786709
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 786710
    .line 786711
    .line 786712
    move-result v0

    .line 786713
    if-eqz v0, :cond_11

    .line 786714
    .line 786715
    goto :goto_a

    .line 786716
    :cond_11
    const/4 v4, 0x0

    .line 786717
    :goto_a
    return v4
.end method

.method public final Ke(Z)J
    .locals 5

    .line 16908288
    const-class v0, Loji/z;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Loji/z;->Re()J

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-wide v0

    .line 16908311
    const/16 v2, 0x3e8

    .line 16908312
    .line 16908313
    int-to-long v2, v2

    .line 16908314
    mul-long v0, v0, v2

    .line 16908315
    .line 16908316
    iget-object v2, p0, Loji/z;->v:Lrv7/b;

    .line 16908317
    .line 16908318
    if-nez v2, :cond_1

    .line 16908319
    .line 16908320
    const-string v2, "detailPlayModule"

    .line 16908321
    .line 16908322
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    const/4 v2, 0x0

    .line 16908326
    :cond_1
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v2

    .line 16908330
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-wide v2

    .line 16908334
    cmp-long v4, v2, v0

    .line 16908335
    .line 16908336
    if-gtz v4, :cond_3

    .line 16908337
    .line 16908338
    if-eqz p1, :cond_2

    .line 16908339
    .line 16908340
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 16908341
    .line 16908342
    .line 16908343
    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_2
    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 16908347
    .line 16908348
    .line 16908349
    .line 16908350
    .line 16908351
    :goto_0
    long-to-double v2, v2

    .line 16908352
    mul-double v2, v2, v0

    .line 16908353
    .line 16908354
    double-to-long v0, v2

    .line 16908355
    :cond_3
    return-wide v0
.end method

.method public final Le()Z
    .locals 2

    .line 524288
    const-class v0, Loji/z;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Loji/z;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    const-string v0, "photo"

    .line 524312
    .line 524313
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    const/4 v0, 0x0

    .line 524317
    :cond_1
    invoke-static {v0}, Lque/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    return v0
.end method

.method public final Me()Lrm8/b;
    .locals 2

    .line 524288
    const-class v0, Loji/z;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lrm8/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Loji/z;->H:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-string v1, "<get-guideProvider>(...)"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    check-cast v0, Lrm8/b;

    .line 524315
    .line 524316
    return-object v0
.end method

.method public final Ne()Z
    .locals 5

    .line 786432
    const-class v0, Loji/z;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    invoke-virtual {p0}, Loji/z;->Re()J

    .line 786452
    .line 786453
    .line 786454
    move-result-wide v0

    .line 786455
    invoke-virtual {p0}, Loji/z;->Qe()J

    .line 786456
    .line 786457
    .line 786458
    move-result-wide v2

    .line 786459
    add-long/2addr v0, v2

    .line 786460
    const/16 v2, 0x3e8

    .line 786461
    .line 786462
    int-to-long v2, v2

    .line 786463
    mul-long v0, v0, v2

    .line 786464
    .line 786465
    iget-object v2, p0, Loji/z;->v:Lrv7/b;

    .line 786466
    .line 786467
    if-nez v2, :cond_1

    .line 786468
    .line 786469
    const-string v2, "detailPlayModule"

    .line 786470
    .line 786471
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    const/4 v2, 0x0

    .line 786475
    :cond_1
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 786480
    .line 786481
    .line 786482
    move-result-wide v2

    .line 786483
    cmp-long v4, v0, v2

    .line 786484
    .line 786485
    if-lez v4, :cond_2

    .line 786486
    .line 786487
    const/4 v0, 0x1

    .line 786488
    goto :goto_0

    .line 786489
    :cond_2
    const/4 v0, 0x0

    .line 786490
    :goto_0
    return v0
.end method

.method public final Oe(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .line 16908288
    const-class v0, Loji/z;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x0

    .line 16908308
    if-eqz p1, :cond_2

    .line 16908309
    .line 16908310
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    if-eqz v1, :cond_2

    .line 16908319
    .line 16908320
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    check-cast v1, Ljava/lang/Number;

    .line 16908325
    .line 16908326
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-wide v1

    .line 16908330
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v1

    .line 16908334
    if-eqz v1, :cond_1

    .line 16908335
    .line 16908336
    add-int/lit8 v0, v0, 0x1

    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_2
    return v0
.end method

.method public final Qe()J
    .locals 2

    .line 524288
    const-class v0, Loji/z;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Loji/z;->We()Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    iget-wide v0, v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mShowDuration:J

    .line 524314
    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    const-wide/16 v0, 0x0

    .line 524317
    .line 524318
    :goto_0
    return-wide v0
.end method

.method public final Re()J
    .locals 2

    .line 524288
    const-class v0, Loji/z;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Loji/z;->We()Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    iget-wide v0, v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mShowInterval:J

    .line 524314
    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    const-wide/16 v0, 0x0

    .line 524317
    .line 524318
    :goto_0
    return-wide v0
.end method

.method public final Se()Z
    .locals 2

    .line 524288
    const-class v0, Loji/z;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Loji/z;->We()Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    const/4 v0, 0x1

    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    const/4 v0, 0x0

    .line 524316
    :goto_0
    return v0
.end method

.method public final Ve(Z)V
    .locals 4

    .line 16908288
    const-class v0, Loji/z;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908305
    .line 16908306
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v2, "FRIENDS_SLIDEUP_BAR"

    .line 16908310
    .line 16908311
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    const-string v3, "is_auto_slide"

    .line 16908322
    .line 16908323
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908331
    .line 16908332
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16908336
    .line 16908337
    .line 16908338
    return-void
.end method

.method public final We()Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;
    .locals 2

    .line 524288
    const-class v0, Loji/z;

    .line 524289
    .line 524290
    const-string v1, "28"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Loji/z;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524304
    .line 524305
    const/4 v1, 0x0

    .line 524306
    if-nez v0, :cond_1

    .line 524307
    .line 524308
    const-string v0, "photo"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    move-object v0, v1

    .line 524314
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524315
    .line 524316
    if-eqz v0, :cond_2

    .line 524317
    .line 524318
    sget-object v1, Lsm8/a;->a:Lsm8/a;

    .line 524319
    .line 524320
    invoke-virtual {v1, v0}, Lsm8/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    :cond_2
    return-object v1
.end method

.method public final Xe()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Loji/z;

    .line 524289
    .line 524290
    const-string v1, "20"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Loji/z;->We()Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mToastReason:Ljava/lang/String;

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    const/4 v0, 0x0

    .line 524313
    :goto_0
    if-nez v0, :cond_2

    .line 524314
    .line 524315
    const-string v0, ""

    .line 524316
    .line 524317
    :cond_2
    return-object v0
.end method

.method public final Ye()V
    .locals 14

    .line 786432
    const-class v0, Loji/z;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    invoke-virtual {p0}, Loji/z;->Je()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v1

    .line 786447
    if-nez v1, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    const-string v3, "showGuidePopup"

    .line 786460
    .line 786461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    iget-object v3, p0, Loji/z;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786465
    .line 786466
    const/4 v4, 0x0

    .line 786467
    const-string v5, "photo"

    .line 786468
    .line 786469
    if-nez v3, :cond_2

    .line 786470
    .line 786471
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    move-object v3, v4

    .line 786475
    :cond_2
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786476
    .line 786477
    invoke-static {v3}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v3

    .line 786481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v2

    .line 786488
    const/4 v3, 0x0

    .line 786489
    new-array v6, v3, [Ljava/lang/Object;

    .line 786490
    .line 786491
    const-string v7, "FriendAutoNextGuide"

    .line 786492
    .line 786493
    invoke-virtual {v1, v7, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v1

    .line 786500
    if-eqz v1, :cond_d

    .line 786501
    .line 786502
    new-instance v2, Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786503
    .line 786504
    invoke-direct {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;-><init>(Landroid/app/Activity;)V

    .line 786505
    .line 786506
    .line 786507
    new-instance v1, Loji/z$n;

    .line 786508
    .line 786509
    invoke-direct {v1, p0}, Loji/z$n;-><init>(Loji/z;)V

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786513
    .line 786514
    .line 786515
    new-instance v1, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 786516
    .line 786517
    invoke-virtual {p0}, Loji/z;->Qe()J

    .line 786518
    .line 786519
    .line 786520
    move-result-wide v6

    .line 786521
    const-wide/16 v8, 0x3e8

    .line 786522
    .line 786523
    mul-long v6, v6, v8

    .line 786524
    .line 786525
    const-string v8, "7"

    .line 786526
    .line 786527
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v8

    .line 786531
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 786532
    .line 786533
    const/4 v10, 0x1

    .line 786534
    if-eq v8, v9, :cond_3

    .line 786535
    .line 786536
    check-cast v8, Ljava/lang/Boolean;

    .line 786537
    .line 786538
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786539
    .line 786540
    .line 786541
    move-result v3

    .line 786542
    goto :goto_0

    .line 786543
    :cond_3
    invoke-virtual {p0}, Loji/z;->Qe()J

    .line 786544
    .line 786545
    .line 786546
    move-result-wide v8

    .line 786547
    const-wide/16 v11, 0x0

    .line 786548
    .line 786549
    cmp-long v13, v8, v11

    .line 786550
    .line 786551
    if-nez v13, :cond_4

    .line 786552
    .line 786553
    const/4 v3, 0x1

    .line 786554
    :cond_4
    :goto_0
    invoke-direct {v1, v2, v6, v7, v3}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;JZ)V

    .line 786555
    .line 786556
    .line 786557
    invoke-virtual {v1, v10}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->p0(I)V

    .line 786558
    .line 786559
    .line 786560
    invoke-virtual {v1, v10}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->m0(Z)V

    .line 786561
    .line 786562
    .line 786563
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 786564
    .line 786565
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->l0(Landroid/text/TextUtils$TruncateAt;)V

    .line 786566
    .line 786567
    .line 786568
    invoke-virtual {p0}, Loji/z;->Xe()Ljava/lang/String;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v2

    .line 786572
    const v3, 0x7f100091

    .line 786573
    .line 786574
    .line 786575
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->t0(Ljava/lang/String;I)V

    .line 786576
    .line 786577
    .line 786578
    new-instance v2, Loji/z$m;

    .line 786579
    .line 786580
    invoke-direct {v2, p0}, Loji/z$m;-><init>(Loji/z;)V

    .line 786581
    .line 786582
    .line 786583
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->k0(Lkte/b;)V

    .line 786584
    .line 786585
    .line 786586
    iput-object v1, p0, Loji/z;->C:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 786587
    .line 786588
    const-string v1, "22"

    .line 786589
    .line 786590
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786591
    .line 786592
    .line 786593
    move-result v1

    .line 786594
    if-eqz v1, :cond_5

    .line 786595
    .line 786596
    goto :goto_1

    .line 786597
    :cond_5
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786598
    .line 786599
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 786600
    .line 786601
    .line 786602
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786603
    .line 786604
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786605
    .line 786606
    .line 786607
    const-string v3, "FRIENDS_SLIDEUP_BAR"

    .line 786608
    .line 786609
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786610
    .line 786611
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786612
    .line 786613
    .line 786614
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786615
    .line 786616
    .line 786617
    :goto_1
    iget-object v1, p0, Loji/z;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786618
    .line 786619
    if-nez v1, :cond_6

    .line 786620
    .line 786621
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786622
    .line 786623
    .line 786624
    goto :goto_2

    .line 786625
    :cond_6
    move-object v4, v1

    .line 786626
    :goto_2
    iget-object v1, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786627
    .line 786628
    if-eqz v1, :cond_8

    .line 786629
    .line 786630
    const-string v2, "mEntity"

    .line 786631
    .line 786632
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786633
    .line 786634
    .line 786635
    sget-object v2, Lsm8/a;->a:Lsm8/a;

    .line 786636
    .line 786637
    invoke-virtual {v2, v1}, Lsm8/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 786638
    .line 786639
    .line 786640
    move-result-object v1

    .line 786641
    if-nez v1, :cond_7

    .line 786642
    .line 786643
    goto :goto_3

    .line 786644
    :cond_7
    iput-boolean v10, v1, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mRecoGuideHasShowed:Z

    .line 786645
    .line 786646
    :cond_8
    :goto_3
    iget-object v1, p0, Loji/z;->G:Leqc/f;

    .line 786647
    .line 786648
    if-eqz v1, :cond_9

    .line 786649
    .line 786650
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786651
    .line 786652
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 786653
    .line 786654
    .line 786655
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786656
    .line 786657
    .line 786658
    move-result-wide v1

    .line 786659
    const-string v3, "18"

    .line 786660
    .line 786661
    invoke-static {v0, v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 786662
    .line 786663
    .line 786664
    move-result v0

    .line 786665
    if-eqz v0, :cond_a

    .line 786666
    .line 786667
    goto :goto_4

    .line 786668
    :cond_a
    invoke-virtual {p0}, Loji/z;->Me()Lrm8/b;

    .line 786669
    .line 786670
    .line 786671
    move-result-object v0

    .line 786672
    invoke-interface {v0}, Lrm8/b;->c()Ljava/util/List;

    .line 786673
    .line 786674
    .line 786675
    move-result-object v0

    .line 786676
    if-nez v0, :cond_b

    .line 786677
    .line 786678
    new-instance v0, Ljava/util/ArrayList;

    .line 786679
    .line 786680
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786681
    .line 786682
    .line 786683
    :cond_b
    invoke-virtual {p0, v0}, Loji/z;->Oe(Ljava/util/List;)I

    .line 786684
    .line 786685
    .line 786686
    move-result v3

    .line 786687
    if-nez v3, :cond_c

    .line 786688
    .line 786689
    new-instance v0, Ljava/util/ArrayList;

    .line 786690
    .line 786691
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786692
    .line 786693
    .line 786694
    :cond_c
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786695
    .line 786696
    .line 786697
    move-result-object v1

    .line 786698
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786699
    .line 786700
    .line 786701
    invoke-virtual {p0}, Loji/z;->Me()Lrm8/b;

    .line 786702
    .line 786703
    .line 786704
    move-result-object v1

    .line 786705
    invoke-interface {v1, v0}, Lrm8/b;->b(Ljava/util/List;)V

    .line 786706
    .line 786707
    .line 786708
    :cond_d
    :goto_4
    return-void
.end method

.method public final af()V
    .locals 5

    .line 786432
    const-class v0, Loji/z;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    invoke-virtual {p0}, Loji/z;->bf()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Loji/z;->Re()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    const-wide/16 v2, 0x0

    .line 786451
    .line 786452
    cmp-long v4, v0, v2

    .line 786453
    .line 786454
    if-gtz v4, :cond_1

    .line 786455
    .line 786456
    return-void

    .line 786457
    :cond_1
    invoke-virtual {p0}, Loji/z;->Je()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    const/4 v1, 0x0

    .line 786462
    const-string v2, "FriendAutoNextGuide"

    .line 786463
    .line 786464
    if-nez v0, :cond_2

    .line 786465
    .line 786466
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    new-array v1, v1, [Ljava/lang/Object;

    .line 786471
    .line 786472
    const-string v3, "can\'t startTimer,allowShowGuide:false"

    .line 786473
    .line 786474
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786475
    .line 786476
    .line 786477
    return-void

    .line 786478
    :cond_2
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    new-array v1, v1, [Ljava/lang/Object;

    .line 786483
    .line 786484
    const-string v3, "startTimer"

    .line 786485
    .line 786486
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {p0}, Loji/z;->Re()J

    .line 786490
    .line 786491
    .line 786492
    move-result-wide v0

    .line 786493
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786494
    .line 786495
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v1

    .line 786503
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    new-instance v1, Loji/z$o;

    .line 786508
    .line 786509
    invoke-direct {v1, p0}, Loji/z$o;-><init>(Loji/z;)V

    .line 786510
    .line 786511
    .line 786512
    sget-object v2, Loji/z$p;->b:Loji/z$p;

    .line 786513
    .line 786514
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    iput-object v0, p0, Loji/z;->I:Lfek/b;

    .line 786519
    .line 786520
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Loji/z;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    const-string v0, "DETAIL_PLAY_SCENE_RECORD"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.DETAIL_PLAY_SCENE_RECORD)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lra8/a;

    .line 786455
    .line 786456
    iput-object v0, p0, Loji/z;->A:Lra8/a;

    .line 786457
    .line 786458
    const-string v0, "DETAIL_FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Loji/z;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(QPhoto::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786485
    .line 786486
    iput-object v0, p0, Loji/z;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786487
    .line 786488
    const-class v0, Lrv7/b;

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lrv7/b;

    .line 786500
    .line 786501
    iput-object v0, p0, Loji/z;->v:Lrv7/b;

    .line 786502
    .line 786503
    const-class v0, Lzu7/b;

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Lzu7/b;

    .line 786515
    .line 786516
    iput-object v0, p0, Loji/z;->x:Lzu7/b;

    .line 786517
    .line 786518
    const-string v0, "DETAIL_HAS_SHOWN_GUIDE"

    .line 786519
    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    iput-object v0, p0, Loji/z;->G:Leqc/f;

    .line 786525
    .line 786526
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 786527
    .line 786528
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 786533
    .line 786534
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786535
    .line 786536
    .line 786537
    check-cast v0, Liv7/a;

    .line 786538
    .line 786539
    iput-object v0, p0, Loji/z;->w:Liv7/a;

    .line 786540
    .line 786541
    const-string v0, "PREPARE_PICTURE_IN_PICTURE_MODE_OBSERVER"

    .line 786542
    .line 786543
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    const-string v1, "inject(AccessIds.PREPARE\u2026IN_PICTURE_MODE_OBSERVER)"

    .line 786548
    .line 786549
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786550
    .line 786551
    .line 786552
    check-cast v0, Lio/reactivex/Observable;

    .line 786553
    .line 786554
    iput-object v0, p0, Loji/z;->y:Lio/reactivex/Observable;

    .line 786555
    .line 786556
    const-class v0, Lwx7/u;

    .line 786557
    .line 786558
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v0

    .line 786562
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 786563
    .line 786564
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786565
    .line 786566
    .line 786567
    check-cast v0, Lwx7/u;

    .line 786568
    .line 786569
    iput-object v0, p0, Loji/z;->z:Lwx7/u;

    .line 786570
    .line 786571
    return-void
.end method

.method public final bf()V
    .locals 5

    .line 786432
    const-class v0, Loji/z;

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
    invoke-virtual {p0}, Loji/z;->Re()J

    .line 786444
    .line 786445
    .line 786446
    move-result-wide v0

    .line 786447
    const-wide/16 v2, 0x0

    .line 786448
    .line 786449
    cmp-long v4, v0, v2

    .line 786450
    .line 786451
    if-gtz v4, :cond_1

    .line 786452
    .line 786453
    return-void

    .line 786454
    :cond_1
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const/4 v1, 0x0

    .line 786459
    new-array v1, v1, [Ljava/lang/Object;

    .line 786460
    .line 786461
    const-string v2, "FriendAutoNextGuide"

    .line 786462
    .line 786463
    const-string v3, "stopTimer"

    .line 786464
    .line 786465
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786466
    .line 786467
    .line 786468
    iget-object v0, p0, Loji/z;->I:Lfek/b;

    .line 786469
    .line 786470
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public final cf()V
    .locals 5

    .line 786432
    const-class v0, Loji/z;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    const-string v1, "21"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    const/4 v3, 0x0

    .line 786453
    const/4 v4, 0x1

    .line 786454
    if-eq v0, v1, :cond_1

    .line 786455
    .line 786456
    check-cast v0, Ljava/lang/Boolean;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    goto :goto_1

    .line 786463
    :cond_1
    iget-object v0, p0, Loji/z;->A:Lra8/a;

    .line 786464
    .line 786465
    if-nez v0, :cond_2

    .line 786466
    .line 786467
    const-string v0, "slidePlaySceneRecord"

    .line 786468
    .line 786469
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    move-object v0, v2

    .line 786473
    :cond_2
    invoke-virtual {v0}, Lra8/a;->a()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_4

    .line 786478
    .line 786479
    invoke-virtual {p0}, Loji/z;->We()Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    if-eqz v0, :cond_3

    .line 786484
    .line 786485
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mEnableAutoNext:Z

    .line 786486
    .line 786487
    if-ne v0, v4, :cond_3

    .line 786488
    .line 786489
    const/4 v0, 0x1

    .line 786490
    goto :goto_0

    .line 786491
    :cond_3
    const/4 v0, 0x0

    .line 786492
    :goto_0
    if-eqz v0, :cond_4

    .line 786493
    .line 786494
    const/4 v0, 0x1

    .line 786495
    goto :goto_1

    .line 786496
    :cond_4
    const/4 v0, 0x0

    .line 786497
    :goto_1
    if-eqz v0, :cond_8

    .line 786498
    .line 786499
    invoke-virtual {p0}, Loji/z;->We()Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    if-eqz v0, :cond_5

    .line 786504
    .line 786505
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mRecoGuideHasShowed:Z

    .line 786506
    .line 786507
    if-ne v0, v4, :cond_5

    .line 786508
    .line 786509
    const/4 v0, 0x1

    .line 786510
    goto :goto_2

    .line 786511
    :cond_5
    const/4 v0, 0x0

    .line 786512
    :goto_2
    if-eqz v0, :cond_8

    .line 786513
    .line 786514
    iget-object v0, p0, Loji/z;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786515
    .line 786516
    if-eqz v0, :cond_6

    .line 786517
    .line 786518
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->U()Z

    .line 786519
    .line 786520
    .line 786521
    move-result v0

    .line 786522
    if-ne v0, v4, :cond_6

    .line 786523
    .line 786524
    const/4 v0, 0x1

    .line 786525
    goto :goto_3

    .line 786526
    :cond_6
    const/4 v0, 0x0

    .line 786527
    :goto_3
    if-nez v0, :cond_8

    .line 786528
    .line 786529
    iget-object v0, p0, Loji/z;->w:Liv7/a;

    .line 786530
    .line 786531
    if-nez v0, :cond_7

    .line 786532
    .line 786533
    const-string v0, "screenCleanStatusCombination"

    .line 786534
    .line 786535
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786536
    .line 786537
    .line 786538
    goto :goto_4

    .line 786539
    :cond_7
    move-object v2, v0

    .line 786540
    :goto_4
    invoke-virtual {v2}, Liv7/a;->c()Z

    .line 786541
    .line 786542
    .line 786543
    move-result v0

    .line 786544
    if-nez v0, :cond_8

    .line 786545
    .line 786546
    iget-boolean v0, p0, Loji/z;->F:Z

    .line 786547
    .line 786548
    if-nez v0, :cond_8

    .line 786549
    .line 786550
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    new-array v1, v3, [Ljava/lang/Object;

    .line 786555
    .line 786556
    const-string v2, "FriendAutoNextGuide"

    .line 786557
    .line 786558
    const-string v3, "autoSwitchNext"

    .line 786559
    .line 786560
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786561
    .line 786562
    .line 786563
    invoke-virtual {p0, v4}, Loji/z;->Ve(Z)V

    .line 786564
    .line 786565
    .line 786566
    iput-boolean v4, p0, Loji/z;->F:Z

    .line 786567
    .line 786568
    iget-object v0, p0, Loji/z;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786569
    .line 786570
    if-eqz v0, :cond_8

    .line 786571
    .line 786572
    invoke-virtual {v0, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 786573
    .line 786574
    .line 786575
    :cond_8
    return-void
.end method

.method public final onEventMainThread(Lqni/n2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Loji/z;

    .line 16908289
    .line 16908290
    const-string v1, "29"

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
    const-string v0, "shownEvent"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Loji/z;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908305
    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    const-string v0, "fragment"

    .line 16908310
    .line 16908311
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    move-object v0, v1

    .line 16908315
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-eqz v0, :cond_3

    .line 16908324
    .line 16908325
    iget-object v0, p0, Loji/z;->A:Lra8/a;

    .line 16908326
    .line 16908327
    if-nez v0, :cond_2

    .line 16908328
    .line 16908329
    const-string v0, "slidePlaySceneRecord"

    .line 16908330
    .line 16908331
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_2
    move-object v1, v0

    .line 16908336
    :goto_0
    iget-boolean p1, p1, Lqni/n2;->a:Z

    .line 16908337
    .line 16908338
    xor-int/lit8 p1, p1, 0x1

    .line 16908339
    .line 16908340
    const/4 v0, 0x4

    .line 16908341
    invoke-virtual {v1, p1, v0}, Lra8/a;->b(ZI)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 786432
    const-class v0, Loji/z;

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
    invoke-virtual {p0}, Loji/z;->Se()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_e

    .line 786448
    .line 786449
    iget-object v0, p0, Loji/z;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    const/4 v1, 0x0

    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    const-string v0, "photo"

    .line 786455
    .line 786456
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    move-object v0, v1

    .line 786460
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getIMSideBarToastInfo()Lcom/kuaishou/android/model/mix/IMSideBarToastInfo;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    goto/16 :goto_1

    .line 786467
    .line 786468
    :cond_2
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Loji/z;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const-string v2, "fragment"

    .line 786474
    .line 786475
    if-nez v0, :cond_3

    .line 786476
    .line 786477
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    move-object v0, v1

    .line 786481
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    iput-object v0, p0, Loji/z;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786490
    .line 786491
    if-eqz v0, :cond_5

    .line 786492
    .line 786493
    iget-object v3, p0, Loji/z;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786494
    .line 786495
    if-nez v3, :cond_4

    .line 786496
    .line 786497
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786498
    .line 786499
    .line 786500
    move-object v3, v1

    .line 786501
    :cond_4
    iget-object v4, p0, Loji/z;->K:Laca/a;

    .line 786502
    .line 786503
    invoke-virtual {v0, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786504
    .line 786505
    .line 786506
    :cond_5
    iget-object v0, p0, Loji/z;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786507
    .line 786508
    if-nez v0, :cond_6

    .line 786509
    .line 786510
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786511
    .line 786512
    .line 786513
    move-object v0, v1

    .line 786514
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    new-instance v2, Loji/z$d;

    .line 786523
    .line 786524
    invoke-direct {v2, p0}, Loji/z$d;-><init>(Loji/z;)V

    .line 786525
    .line 786526
    .line 786527
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v0

    .line 786531
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786532
    .line 786533
    .line 786534
    iget-object v0, p0, Loji/z;->x:Lzu7/b;

    .line 786535
    .line 786536
    const-string v2, "fragmentLocalBus"

    .line 786537
    .line 786538
    if-nez v0, :cond_7

    .line 786539
    .line 786540
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786541
    .line 786542
    .line 786543
    move-object v0, v1

    .line 786544
    :cond_7
    sget-object v3, Lmve/b;->x:Lzu7/a;

    .line 786545
    .line 786546
    const-string v4, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 786547
    .line 786548
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786549
    .line 786550
    .line 786551
    invoke-interface {v0, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v0

    .line 786555
    new-instance v3, Loji/z$e;

    .line 786556
    .line 786557
    invoke-direct {v3, p0}, Loji/z$e;-><init>(Loji/z;)V

    .line 786558
    .line 786559
    .line 786560
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v0

    .line 786564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786565
    .line 786566
    .line 786567
    iget-object v0, p0, Loji/z;->x:Lzu7/b;

    .line 786568
    .line 786569
    if-nez v0, :cond_8

    .line 786570
    .line 786571
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786572
    .line 786573
    .line 786574
    move-object v0, v1

    .line 786575
    :cond_8
    sget-object v3, Lmve/b;->v:Lzu7/a;

    .line 786576
    .line 786577
    const-string v4, "DETAIL_PLAY_TIME_DOWN_OBSERVER"

    .line 786578
    .line 786579
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786580
    .line 786581
    .line 786582
    invoke-interface {v0, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v0

    .line 786586
    new-instance v3, Loji/z$f;

    .line 786587
    .line 786588
    invoke-direct {v3, p0}, Loji/z$f;-><init>(Loji/z;)V

    .line 786589
    .line 786590
    .line 786591
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v0

    .line 786595
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786596
    .line 786597
    .line 786598
    iget-object v0, p0, Loji/z;->x:Lzu7/b;

    .line 786599
    .line 786600
    if-nez v0, :cond_9

    .line 786601
    .line 786602
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786603
    .line 786604
    .line 786605
    move-object v0, v1

    .line 786606
    :cond_9
    sget-object v3, Lmve/b;->h:Lzu7/a;

    .line 786607
    .line 786608
    const-string v4, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE"

    .line 786609
    .line 786610
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786611
    .line 786612
    .line 786613
    invoke-interface {v0, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v0

    .line 786617
    new-instance v3, Loji/z$g;

    .line 786618
    .line 786619
    invoke-direct {v3, p0}, Loji/z$g;-><init>(Loji/z;)V

    .line 786620
    .line 786621
    .line 786622
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786623
    .line 786624
    .line 786625
    move-result-object v0

    .line 786626
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786627
    .line 786628
    .line 786629
    iget-object v0, p0, Loji/z;->x:Lzu7/b;

    .line 786630
    .line 786631
    if-nez v0, :cond_a

    .line 786632
    .line 786633
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786634
    .line 786635
    .line 786636
    move-object v0, v1

    .line 786637
    :cond_a
    sget-object v2, Lmve/b;->i:Lzu7/a;

    .line 786638
    .line 786639
    const-string v3, "DETAIL_SLIDE_AI_TEXT_FRAGMENT_VISIBLE"

    .line 786640
    .line 786641
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786642
    .line 786643
    .line 786644
    invoke-interface {v0, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v0

    .line 786648
    new-instance v2, Loji/z$h;

    .line 786649
    .line 786650
    invoke-direct {v2, p0}, Loji/z$h;-><init>(Loji/z;)V

    .line 786651
    .line 786652
    .line 786653
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v0

    .line 786657
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786658
    .line 786659
    .line 786660
    iget-object v0, p0, Loji/z;->y:Lio/reactivex/Observable;

    .line 786661
    .line 786662
    if-nez v0, :cond_b

    .line 786663
    .line 786664
    const-string v0, "preparePipModeObserver"

    .line 786665
    .line 786666
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786667
    .line 786668
    .line 786669
    move-object v0, v1

    .line 786670
    :cond_b
    new-instance v2, Loji/z$i;

    .line 786671
    .line 786672
    invoke-direct {v2, p0}, Loji/z$i;-><init>(Loji/z;)V

    .line 786673
    .line 786674
    .line 786675
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786676
    .line 786677
    .line 786678
    move-result-object v0

    .line 786679
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786680
    .line 786681
    .line 786682
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786683
    .line 786684
    const-class v2, Lepi/a0;

    .line 786685
    .line 786686
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v0

    .line 786690
    sget-object v2, Loji/z$j;->b:Loji/z$j;

    .line 786691
    .line 786692
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786693
    .line 786694
    .line 786695
    move-result-object v0

    .line 786696
    new-instance v2, Loji/z$k;

    .line 786697
    .line 786698
    invoke-direct {v2, p0}, Loji/z$k;-><init>(Loji/z;)V

    .line 786699
    .line 786700
    .line 786701
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786702
    .line 786703
    .line 786704
    move-result-object v0

    .line 786705
    new-instance v2, Loji/z$l;

    .line 786706
    .line 786707
    invoke-direct {v2, p0}, Loji/z$l;-><init>(Loji/z;)V

    .line 786708
    .line 786709
    .line 786710
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786711
    .line 786712
    .line 786713
    move-result-object v3

    .line 786714
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786715
    .line 786716
    .line 786717
    move-result-object v0

    .line 786718
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786719
    .line 786720
    .line 786721
    invoke-virtual {p0}, Loji/z;->Le()Z

    .line 786722
    .line 786723
    .line 786724
    move-result v0

    .line 786725
    if-eqz v0, :cond_d

    .line 786726
    .line 786727
    iget-object v0, p0, Loji/z;->v:Lrv7/b;

    .line 786728
    .line 786729
    if-nez v0, :cond_c

    .line 786730
    .line 786731
    const-string v0, "detailPlayModule"

    .line 786732
    .line 786733
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786734
    .line 786735
    .line 786736
    goto :goto_0

    .line 786737
    :cond_c
    move-object v1, v0

    .line 786738
    :goto_0
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 786739
    .line 786740
    .line 786741
    move-result-object v0

    .line 786742
    iget-object v1, p0, Loji/z;->L:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786743
    .line 786744
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786745
    .line 786746
    .line 786747
    goto :goto_1

    .line 786748
    :cond_d
    invoke-virtual {p0}, Loji/z;->af()V

    .line 786749
    .line 786750
    .line 786751
    :cond_e
    :goto_1
    return-void
.end method
