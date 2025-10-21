.class public final Llze/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfve/c;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic b:Llze/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Llze/b;)V
    .locals 0

    .line 33751040
    iput-object p2, p0, Llze/c;->b:Llze/b;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p1, p0, Llze/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public X3(Lcom/yxcorp/gifshow/entity/QPhoto;IZI)V
    .locals 8

    .line 69009408
    const-class v0, Llze/c;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v2

    .line 69009420
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v3

    .line 69009424
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009425
    .line 69009426
    .line 69009427
    move-result-object v4

    .line 69009428
    const-class v6, Llze/c;

    .line 69009429
    .line 69009430
    const-string v7, "3"

    .line 69009431
    .line 69009432
    move-object v1, p1

    .line 69009433
    move-object v5, p0

    .line 69009434
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009435
    .line 69009436
    .line 69009437
    move-result p3

    .line 69009438
    if-eqz p3, :cond_0

    .line 69009439
    .line 69009440
    return-void

    .line 69009441
    :cond_0
    const-string p3, "photo"

    .line 69009442
    .line 69009443
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009444
    .line 69009445
    .line 69009446
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69009447
    .line 69009448
    .line 69009449
    move-result-object p3

    .line 69009450
    if-nez p3, :cond_1

    .line 69009451
    .line 69009452
    return-void

    .line 69009453
    :cond_1
    iget-object p3, p0, Llze/c;->b:Llze/b;

    .line 69009454
    .line 69009455
    invoke-virtual {p3, p1}, Llze/b;->df(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 69009456
    .line 69009457
    .line 69009458
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 69009459
    .line 69009460
    .line 69009461
    move-result-object p3

    .line 69009462
    iget-object v0, p0, Llze/c;->b:Llze/b;

    .line 69009463
    .line 69009464
    iget-object v0, v0, Llze/b;->v:Ljava/lang/String;

    .line 69009465
    .line 69009466
    const/4 v1, 0x1

    .line 69009467
    new-array v2, v1, [Ljava/lang/Object;

    .line 69009468
    .line 69009469
    const/4 v3, 0x0

    .line 69009470
    aput-object p1, v2, v3

    .line 69009471
    .line 69009472
    const-string v4, "onSimilarPhotoSelected photo:"

    .line 69009473
    .line 69009474
    invoke-virtual {p3, v0, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009475
    .line 69009476
    .line 69009477
    invoke-static {p1}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 69009478
    .line 69009479
    .line 69009480
    move-result-object p3

    .line 69009481
    if-nez p3, :cond_2

    .line 69009482
    .line 69009483
    goto :goto_0

    .line 69009484
    :cond_2
    iput-boolean v1, p3, Lcom/yxcorp/gifshow/tube/SerialPhoto;->isClicked:Z

    .line 69009485
    .line 69009486
    :goto_0
    iget-object p3, p0, Llze/c;->b:Llze/b;

    .line 69009487
    .line 69009488
    invoke-virtual {p3}, Llze/b;->c()Lkbg/o0;

    .line 69009489
    .line 69009490
    .line 69009491
    move-result-object p3

    .line 69009492
    const-string v0, "POPUP"

    .line 69009493
    .line 69009494
    const-string v2, ""

    .line 69009495
    .line 69009496
    const-string v4, "IN"

    .line 69009497
    .line 69009498
    invoke-static {p1, v0, v2, v4, p3}, Ll0f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 69009499
    .line 69009500
    .line 69009501
    sget-object p3, Loze/a;->a:Loze/a;

    .line 69009502
    .line 69009503
    iget-object v0, p0, Llze/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009504
    .line 69009505
    const/16 v2, 0x65

    .line 69009506
    .line 69009507
    if-ne p4, v2, :cond_3

    .line 69009508
    .line 69009509
    goto :goto_1

    .line 69009510
    :cond_3
    const/4 v1, 0x0

    .line 69009511
    :goto_1
    invoke-virtual {p3, v0, p1, p2, v1}, Loze/a;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;IZ)V

    .line 69009512
    .line 69009513
    .line 69009514
    iget-object p2, p0, Llze/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009515
    .line 69009516
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 69009517
    .line 69009518
    .line 69009519
    move-result p2

    .line 69009520
    if-eqz p2, :cond_4

    .line 69009521
    .line 69009522
    iget-object p2, p0, Llze/c;->b:Llze/b;

    .line 69009523
    .line 69009524
    invoke-virtual {p2}, Llze/b;->Le()Lix7/b;

    .line 69009525
    .line 69009526
    .line 69009527
    move-result-object p2

    .line 69009528
    invoke-interface {p2}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009529
    .line 69009530
    .line 69009531
    move-result-object p2

    .line 69009532
    invoke-static {p2}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 69009533
    .line 69009534
    .line 69009535
    move-result p2

    .line 69009536
    if-nez p2, :cond_4

    .line 69009537
    .line 69009538
    return-void

    .line 69009539
    :cond_4
    iget-object p2, p0, Llze/c;->b:Llze/b;

    .line 69009540
    .line 69009541
    invoke-virtual {p2}, Llze/b;->Ne()Lfve/i;

    .line 69009542
    .line 69009543
    .line 69009544
    move-result-object p2

    .line 69009545
    if-eqz p2, :cond_5

    .line 69009546
    .line 69009547
    iget-object p3, p0, Llze/c;->b:Llze/b;

    .line 69009548
    .line 69009549
    invoke-virtual {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 69009550
    .line 69009551
    .line 69009552
    move-result-object p3

    .line 69009553
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 69009554
    .line 69009555
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009556
    .line 69009557
    .line 69009558
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69009559
    .line 69009560
    sget-object v0, Lfve/i;->Y4:Lfve/i$b;

    .line 69009561
    .line 69009562
    const/4 v0, 0x0

    .line 69009563
    invoke-interface {p2, p3, v0}, Lfve/i;->Z3(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 69009564
    .line 69009565
    .line 69009566
    :cond_5
    iget-object p2, p0, Llze/c;->b:Llze/b;

    .line 69009567
    .line 69009568
    invoke-virtual {p2, p4}, Llze/b;->hf(I)V

    .line 69009569
    .line 69009570
    .line 69009571
    iget-object p2, p0, Llze/c;->b:Llze/b;

    .line 69009572
    .line 69009573
    invoke-virtual {p2, p1}, Llze/b;->gf(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 69009574
    .line 69009575
    .line 69009576
    return-void
.end method

.method public synthetic Y3(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfve/b;->b(Lfve/c;J)V

    return-void
.end method

.method public Z3()V
    .locals 5

    .line 65536
    const-class v0, Llze/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Llze/c;->b:Llze/b;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Llze/b;->G:Z

    .line 65551
    .line 65552
    iget-object v0, p0, Llze/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-static {v0, v1}, Luy/p4;->W9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Llze/c;->b:Llze/b;

    .line 65562
    .line 65563
    const/4 v1, 0x0

    .line 65564
    invoke-virtual {v0}, Llze/b;->Ne()Lfve/i;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    instance-of v3, v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65569
    .line 65570
    const/4 v4, 0x0

    .line 65571
    if-eqz v3, :cond_1

    .line 65572
    .line 65573
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    move-object v2, v4

    .line 65577
    :goto_0
    if-eqz v2, :cond_2

    .line 65578
    .line 65579
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v4

    .line 65583
    :cond_2
    invoke-virtual {v0, v1, v4}, Llze/b;->Ke(ZLandroid/view/View;)V

    .line 65584
    .line 65585
    .line 65586
    iget-object v0, p0, Llze/c;->b:Llze/b;

    .line 65587
    .line 65588
    iget-object v1, v0, Llze/b;->w:Landroid/os/Handler;

    .line 65589
    .line 65590
    if-eqz v1, :cond_3

    .line 65591
    .line 65592
    new-instance v2, Llze/c$a;

    .line 65593
    .line 65594
    invoke-direct {v2, v0}, Llze/c$a;-><init>(Llze/b;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65598
    .line 65599
    .line 65600
    :cond_3
    iget-object v0, p0, Llze/c;->b:Llze/b;

    .line 65601
    .line 65602
    invoke-virtual {v0}, Llze/b;->ef()V

    .line 65603
    .line 65604
    .line 65605
    return-void
.end method

.method public a4()V
    .locals 6

    .line 2162688
    const-class v0, Llze/c;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Llze/c;->b:Llze/b;

    .line 2162700
    .line 2162701
    const/4 v1, 0x0

    .line 2162702
    iput-boolean v1, v0, Llze/b;->G:Z

    .line 2162703
    .line 2162704
    iget-object v0, p0, Llze/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162705
    .line 2162706
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162707
    .line 2162708
    .line 2162709
    move-result-object v0

    .line 2162710
    invoke-static {v0, v1}, Luy/p4;->W9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 2162711
    .line 2162712
    .line 2162713
    iget-object v0, p0, Llze/c;->b:Llze/b;

    .line 2162714
    .line 2162715
    invoke-virtual {v0}, Llze/b;->Se()Ljava/util/Set;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v0

    .line 2162719
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 2162720
    .line 2162721
    .line 2162722
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162723
    .line 2162724
    .line 2162725
    move-result-object v0

    .line 2162726
    new-array v2, v1, [Ljava/lang/Object;

    .line 2162727
    .line 2162728
    const-string v3, "serialPanelDismissOrShow"

    .line 2162729
    .line 2162730
    const-string v4, "NasaSerialBottomBarPresenter onSimilarPhotoPanelDismissed makeBottomBarVisible(false)"

    .line 2162731
    .line 2162732
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162733
    .line 2162734
    .line 2162735
    iget-object v0, p0, Llze/c;->b:Llze/b;

    .line 2162736
    .line 2162737
    invoke-virtual {v0, v1}, Llze/b;->bf(Z)V

    .line 2162738
    .line 2162739
    .line 2162740
    iget-object v0, p0, Llze/c;->b:Llze/b;

    .line 2162741
    .line 2162742
    invoke-virtual {v0}, Llze/b;->Me()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v0

    .line 2162746
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->r:Lio/reactivex/subjects/PublishSubject;

    .line 2162747
    .line 2162748
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162749
    .line 2162750
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2162751
    .line 2162752
    .line 2162753
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v0

    .line 2162757
    new-array v4, v1, [Ljava/lang/Object;

    .line 2162758
    .line 2162759
    const-string v5, "NasaSerialBottomBarPresenter onSimilarPhotoPanelDismissedmNotifyClearItemContentView value false"

    .line 2162760
    .line 2162761
    invoke-virtual {v0, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162762
    .line 2162763
    .line 2162764
    iget-object v0, p0, Llze/c;->b:Llze/b;

    .line 2162765
    .line 2162766
    invoke-virtual {v0}, Llze/b;->Me()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162767
    .line 2162768
    .line 2162769
    move-result-object v0

    .line 2162770
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->u:Lqpc/b;

    .line 2162771
    .line 2162772
    invoke-virtual {v0, v2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 2162773
    .line 2162774
    .line 2162775
    iget-object v0, p0, Llze/c;->b:Llze/b;

    .line 2162776
    .line 2162777
    invoke-virtual {v0}, Llze/b;->Ne()Lfve/i;

    .line 2162778
    .line 2162779
    .line 2162780
    move-result-object v3

    .line 2162781
    instance-of v4, v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162782
    .line 2162783
    const/4 v5, 0x0

    .line 2162784
    if-eqz v4, :cond_1

    .line 2162785
    .line 2162786
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162787
    .line 2162788
    goto :goto_0

    .line 2162789
    :cond_1
    move-object v3, v5

    .line 2162790
    :goto_0
    if-eqz v3, :cond_2

    .line 2162791
    .line 2162792
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v3

    .line 2162796
    goto :goto_1

    .line 2162797
    :cond_2
    move-object v3, v5

    .line 2162798
    :goto_1
    const/4 v4, 0x1

    .line 2162799
    invoke-virtual {v0, v4, v3}, Llze/b;->Ke(ZLandroid/view/View;)V

    .line 2162800
    .line 2162801
    .line 2162802
    iget-object v0, p0, Llze/c;->b:Llze/b;

    .line 2162803
    .line 2162804
    invoke-virtual {v0}, Llze/b;->Re()I

    .line 2162805
    .line 2162806
    .line 2162807
    move-result v0

    .line 2162808
    const/16 v3, 0x65

    .line 2162809
    .line 2162810
    if-ne v0, v3, :cond_3

    .line 2162811
    .line 2162812
    iget-object v0, p0, Llze/c;->b:Llze/b;

    .line 2162813
    .line 2162814
    invoke-virtual {v0, v5}, Llze/b;->ff(Lfve/i;)V

    .line 2162815
    .line 2162816
    .line 2162817
    iget-object v0, p0, Llze/c;->b:Llze/b;

    .line 2162818
    .line 2162819
    const/16 v3, 0x64

    .line 2162820
    .line 2162821
    invoke-virtual {v0, v3}, Llze/b;->hf(I)V

    .line 2162822
    .line 2162823
    .line 2162824
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v0

    .line 2162828
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162829
    .line 2162830
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162831
    .line 2162832
    .line 2162833
    const-string v5, "\u8d70\u5230\u9762\u677fhide mMilanoContainerEventBus "

    .line 2162834
    .line 2162835
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162836
    .line 2162837
    .line 2162838
    iget-object v5, p0, Llze/c;->b:Llze/b;

    .line 2162839
    .line 2162840
    invoke-virtual {v5}, Llze/b;->Me()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v5

    .line 2162844
    if-eqz v5, :cond_4

    .line 2162845
    .line 2162846
    goto :goto_2

    .line 2162847
    :cond_4
    const/4 v4, 0x0

    .line 2162848
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162849
    .line 2162850
    .line 2162851
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162852
    .line 2162853
    .line 2162854
    move-result-object v3

    .line 2162855
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162856
    .line 2162857
    const-string v4, "serialwsq"

    .line 2162858
    .line 2162859
    invoke-virtual {v0, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162860
    .line 2162861
    .line 2162862
    iget-object v0, p0, Llze/c;->b:Llze/b;

    .line 2162863
    .line 2162864
    invoke-virtual {v0}, Llze/b;->Me()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162865
    .line 2162866
    .line 2162867
    move-result-object v0

    .line 2162868
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->A:Lio/reactivex/subjects/PublishSubject;

    .line 2162869
    .line 2162870
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2162871
    .line 2162872
    .line 2162873
    return-void
.end method

.method public b4(Lcom/yxcorp/gifshow/entity/QPhoto;ILkbg/o0;)V
    .locals 10

    .line 51773440
    const-class v0, Llze/c;

    .line 51773441
    .line 51773442
    const-string v1, "4"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "photo"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "iLogPage"

    .line 51773461
    .line 51773462
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    iget-object v0, p0, Llze/c;->b:Llze/b;

    .line 51773466
    .line 51773467
    invoke-virtual {v0}, Llze/b;->Se()Ljava/util/Set;

    .line 51773468
    .line 51773469
    .line 51773470
    move-result-object v0

    .line 51773471
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBizId()Ljava/lang/String;

    .line 51773472
    .line 51773473
    .line 51773474
    move-result-object v1

    .line 51773475
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51773476
    .line 51773477
    .line 51773478
    move-result v0

    .line 51773479
    if-nez v0, :cond_2

    .line 51773480
    .line 51773481
    iget-object v0, p0, Llze/c;->b:Llze/b;

    .line 51773482
    .line 51773483
    invoke-virtual {v0}, Llze/b;->Se()Ljava/util/Set;

    .line 51773484
    .line 51773485
    .line 51773486
    move-result-object v0

    .line 51773487
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBizId()Ljava/lang/String;

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-object v1

    .line 51773491
    const-string v2, "photo.bizId"

    .line 51773492
    .line 51773493
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773494
    .line 51773495
    .line 51773496
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51773497
    .line 51773498
    .line 51773499
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 51773500
    .line 51773501
    .line 51773502
    move-result-object v0

    .line 51773503
    if-eqz v0, :cond_1

    .line 51773504
    .line 51773505
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 51773506
    .line 51773507
    .line 51773508
    move-result-object v0

    .line 51773509
    move-object v1, p3

    .line 51773510
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51773511
    .line 51773512
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/log/e0;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 51773513
    .line 51773514
    .line 51773515
    :cond_1
    sget-object v2, Loze/a;->a:Loze/a;

    .line 51773516
    .line 51773517
    iget-object v3, p0, Llze/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773518
    .line 51773519
    const/4 v6, 0x0

    .line 51773520
    const/16 v8, 0x8

    .line 51773521
    .line 51773522
    const/4 v9, 0x0

    .line 51773523
    move-object v4, p1

    .line 51773524
    move v5, p2

    .line 51773525
    move-object v7, p3

    .line 51773526
    invoke-static/range {v2 .. v9}, Loze/a;->m(Loze/a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;IZLkbg/o0;ILjava/lang/Object;)V

    .line 51773527
    .line 51773528
    .line 51773529
    :cond_2
    return-void
.end method

.method public synthetic c4()V
    .locals 0

    invoke-static {p0}, Lfve/b;->e(Lfve/c;)V

    return-void
.end method

.method public d4(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Llze/c;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "view"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p0, p1}, Lfve/b;->c(Lfve/c;Landroid/view/View;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object p1, p0, Llze/c;->b:Llze/b;

    .line 17367060
    .line 17367061
    iget-boolean v0, p1, Llze/b;->G:Z

    .line 17367062
    .line 17367063
    xor-int/lit8 v0, v0, 0x1

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Llze/b;->Ne()Lfve/i;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    instance-of v2, v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367070
    .line 17367071
    const/4 v3, 0x0

    .line 17367072
    if-eqz v2, :cond_1

    .line 17367073
    .line 17367074
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    move-object v1, v3

    .line 17367078
    :goto_0
    if-eqz v1, :cond_2

    .line 17367079
    .line 17367080
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v3

    .line 17367084
    :cond_2
    invoke-virtual {p1, v0, v3}, Llze/b;->Ke(ZLandroid/view/View;)V

    .line 17367085
    .line 17367086
    .line 17367087
    return-void
.end method

.method public synthetic e4()V
    .locals 0

    invoke-static {p0}, Lfve/b;->a(Lfve/c;)V

    return-void
.end method

.method public synthetic onTriggerTouchEvent()V
    .locals 0

    invoke-static {p0}, Lfve/b;->i(Lfve/c;)V

    return-void
.end method
