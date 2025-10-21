.class public final Lpwe/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpwe/c$a;
    }
.end annotation


# static fields
.field public static final B:Lpwe/c$a;


# instance fields
.field public A:Z

.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Z

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Ldx7/b;

.field public y:Lcw7/l;

.field public final z:Lcx7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpwe/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpwe/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpwe/c;->B:Lpwe/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpwe/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lpwe/c$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lpwe/c$b;-><init>(Lpwe/c;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lpwe/c;->z:Lcx7/b;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lpwe/c;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lpwe/c;->x:Ldx7/b;

    .line 65548
    .line 65549
    if-eqz v2, :cond_1

    .line 65550
    .line 65551
    iget-object v3, p0, Lpwe/c;->z:Lcx7/b;

    .line 65552
    .line 65553
    invoke-virtual {v2, v3}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 11

    .line 18284544
    const-class v0, Lpwe/c;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v2

    .line 18284552
    if-eqz v2, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v2, p0, Lpwe/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284556
    .line 18284557
    if-eqz v2, :cond_1

    .line 18284558
    .line 18284559
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v2

    .line 18284563
    goto :goto_0

    .line 18284564
    :cond_1
    const/4 v2, -0x1

    .line 18284565
    :goto_0
    const/4 v3, 0x0

    .line 18284566
    if-nez p1, :cond_3

    .line 18284567
    .line 18284568
    iget-object p1, p0, Lpwe/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284569
    .line 18284570
    if-eqz p1, :cond_2

    .line 18284571
    .line 18284572
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object p1

    .line 18284576
    goto :goto_1

    .line 18284577
    :cond_2
    move-object p1, v3

    .line 18284578
    :cond_3
    :goto_1
    const-string v4, "test_force_show_elder_guide_dialog"

    .line 18284579
    .line 18284580
    const/4 v5, 0x0

    .line 18284581
    invoke-static {v4, v5}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v4

    .line 18284585
    const/4 v6, 0x1

    .line 18284586
    if-eqz p1, :cond_4

    .line 18284587
    .line 18284588
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18284589
    .line 18284590
    .line 18284591
    move-result v7

    .line 18284592
    if-ne v7, v6, :cond_4

    .line 18284593
    .line 18284594
    const/4 v7, 0x1

    .line 18284595
    goto :goto_2

    .line 18284596
    :cond_4
    const/4 v7, 0x0

    .line 18284597
    :goto_2
    if-nez v7, :cond_7

    .line 18284598
    .line 18284599
    if-eqz p1, :cond_5

    .line 18284600
    .line 18284601
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v7

    .line 18284605
    if-ne v7, v6, :cond_5

    .line 18284606
    .line 18284607
    const/4 v7, 0x1

    .line 18284608
    goto :goto_3

    .line 18284609
    :cond_5
    const/4 v7, 0x0

    .line 18284610
    :goto_3
    if-eqz v7, :cond_6

    .line 18284611
    .line 18284612
    goto :goto_4

    .line 18284613
    :cond_6
    const/4 v7, 0x0

    .line 18284614
    goto :goto_5

    .line 18284615
    :cond_7
    :goto_4
    const/4 v7, 0x1

    .line 18284616
    :goto_5
    if-eqz p1, :cond_9

    .line 18284617
    .line 18284618
    const v8, -0x21fa67b7

    .line 18284619
    .line 18284620
    .line 18284621
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object v8

    .line 18284625
    check-cast v8, Lry/b;

    .line 18284626
    .line 18284627
    if-eqz v8, :cond_8

    .line 18284628
    .line 18284629
    iget-object v9, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284630
    .line 18284631
    invoke-interface {v8, v9}, Lry/b;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18284632
    .line 18284633
    .line 18284634
    move-result v8

    .line 18284635
    if-ne v8, v6, :cond_8

    .line 18284636
    .line 18284637
    const/4 v8, 0x1

    .line 18284638
    goto :goto_6

    .line 18284639
    :cond_8
    const/4 v8, 0x0

    .line 18284640
    :goto_6
    if-eqz v8, :cond_9

    .line 18284641
    .line 18284642
    const/4 v8, 0x1

    .line 18284643
    goto :goto_7

    .line 18284644
    :cond_9
    const/4 v8, 0x0

    .line 18284645
    :goto_7
    if-eqz v7, :cond_a

    .line 18284646
    .line 18284647
    if-nez v8, :cond_a

    .line 18284648
    .line 18284649
    const/4 v5, 0x1

    .line 18284650
    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18284651
    .line 18284652
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284653
    .line 18284654
    .line 18284655
    const-string v10, "isImageOrVideo:"

    .line 18284656
    .line 18284657
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284658
    .line 18284659
    .line 18284660
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284661
    .line 18284662
    .line 18284663
    const-string v7, ", isAD:"

    .line 18284664
    .line 18284665
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284666
    .line 18284667
    .line 18284668
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284669
    .line 18284670
    .line 18284671
    const-string v7, ", pid:"

    .line 18284672
    .line 18284673
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284674
    .line 18284675
    .line 18284676
    if-eqz p1, :cond_b

    .line 18284677
    .line 18284678
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284679
    .line 18284680
    .line 18284681
    move-result-object v7

    .line 18284682
    goto :goto_8

    .line 18284683
    :cond_b
    move-object v7, v3

    .line 18284684
    :goto_8
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284685
    .line 18284686
    .line 18284687
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284688
    .line 18284689
    .line 18284690
    move-result-object v7

    .line 18284691
    const-string v8, "ElderModeGuideOnSlidePresenter"

    .line 18284692
    .line 18284693
    invoke-static {v8, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284694
    .line 18284695
    .line 18284696
    iget-boolean v7, p0, Lpwe/c;->u:Z

    .line 18284697
    .line 18284698
    if-eqz v7, :cond_10

    .line 18284699
    .line 18284700
    const/4 v7, 0x2

    .line 18284701
    if-lt v2, v7, :cond_10

    .line 18284702
    .line 18284703
    if-eqz v5, :cond_10

    .line 18284704
    .line 18284705
    iget-boolean v2, p0, Lpwe/c;->A:Z

    .line 18284706
    .line 18284707
    if-eqz v2, :cond_c

    .line 18284708
    .line 18284709
    if-nez v4, :cond_c

    .line 18284710
    .line 18284711
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284712
    .line 18284713
    .line 18284714
    return-void

    .line 18284715
    :cond_c
    new-instance v2, Ljava/util/HashMap;

    .line 18284716
    .line 18284717
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18284718
    .line 18284719
    .line 18284720
    if-eqz p1, :cond_d

    .line 18284721
    .line 18284722
    const-string v4, "QPhoto"

    .line 18284723
    .line 18284724
    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284725
    .line 18284726
    .line 18284727
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284728
    .line 18284729
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284730
    .line 18284731
    .line 18284732
    const-string v5, "put pid:"

    .line 18284733
    .line 18284734
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284735
    .line 18284736
    .line 18284737
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284738
    .line 18284739
    .line 18284740
    move-result-object v5

    .line 18284741
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284742
    .line 18284743
    .line 18284744
    const-string v5, ", name:"

    .line 18284745
    .line 18284746
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284747
    .line 18284748
    .line 18284749
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18284750
    .line 18284751
    .line 18284752
    move-result-object v5

    .line 18284753
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284754
    .line 18284755
    .line 18284756
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284757
    .line 18284758
    .line 18284759
    move-result-object v4

    .line 18284760
    const-string v5, "SlidePreloadOpt"

    .line 18284761
    .line 18284762
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284763
    .line 18284764
    .line 18284765
    iget-object v4, p0, Lpwe/c;->y:Lcw7/l;

    .line 18284766
    .line 18284767
    if-eqz v4, :cond_d

    .line 18284768
    .line 18284769
    sget-object v5, Lpwe/c;->B:Lpwe/c$a;

    .line 18284770
    .line 18284771
    invoke-virtual {v5, p1}, Lpwe/c$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284772
    .line 18284773
    .line 18284774
    move-result-object v5

    .line 18284775
    invoke-virtual {v4, v5, p1}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284776
    .line 18284777
    .line 18284778
    :cond_d
    const p1, -0x2afee9b1

    .line 18284779
    .line 18284780
    .line 18284781
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284782
    .line 18284783
    .line 18284784
    move-result-object p1

    .line 18284785
    check-cast p1, La28/b;

    .line 18284786
    .line 18284787
    if-eqz p1, :cond_f

    .line 18284788
    .line 18284789
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284790
    .line 18284791
    .line 18284792
    move-result-object v4

    .line 18284793
    instance-of v5, v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284794
    .line 18284795
    if-eqz v5, :cond_e

    .line 18284796
    .line 18284797
    move-object v3, v4

    .line 18284798
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284799
    .line 18284800
    :cond_e
    invoke-interface {p1, v3, v2}, La28/b;->tv0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)V

    .line 18284801
    .line 18284802
    .line 18284803
    :cond_f
    iput-boolean v6, p0, Lpwe/c;->A:Z

    .line 18284804
    .line 18284805
    :cond_10
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284806
    .line 18284807
    .line 18284808
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lpwe/c;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    check-cast v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786450
    .line 786451
    iput-object v2, p0, Lpwe/c;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786452
    .line 786453
    const-string v2, "FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    iput-object v2, p0, Lpwe/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    const-string v2, "MILANO_ATTACH_LISTENER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    check-cast v2, Ldx7/b;

    .line 786470
    .line 786471
    iput-object v2, p0, Lpwe/c;->x:Ldx7/b;

    .line 786472
    .line 786473
    const-class v2, Lcw7/l;

    .line 786474
    .line 786475
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    check-cast v2, Lcw7/l;

    .line 786480
    .line 786481
    iput-object v2, p0, Lpwe/c;->y:Lcw7/l;

    .line 786482
    .line 786483
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1376256
    const-class v0, Lpwe/c;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lpwe/c;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376268
    .line 1376269
    const/4 v3, 0x0

    .line 1376270
    if-eqz v2, :cond_1

    .line 1376271
    .line 1376272
    iget v2, v2, Lfca/a;->mSource:I

    .line 1376273
    .line 1376274
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v2

    .line 1376278
    goto :goto_0

    .line 1376279
    :cond_1
    move-object v2, v3

    .line 1376280
    :goto_0
    iget-object v4, p0, Lpwe/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const/4 v5, 0x0

    .line 1376283
    if-eqz v4, :cond_6

    .line 1376284
    .line 1376285
    const/16 v4, 0x5a

    .line 1376286
    .line 1376287
    if-nez v2, :cond_2

    .line 1376288
    .line 1376289
    goto :goto_1

    .line 1376290
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v6

    .line 1376294
    if-eq v6, v4, :cond_4

    .line 1376295
    .line 1376296
    :goto_1
    const/16 v4, 0x52

    .line 1376297
    .line 1376298
    if-nez v2, :cond_3

    .line 1376299
    .line 1376300
    goto :goto_2

    .line 1376301
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v2

    .line 1376305
    if-ne v2, v4, :cond_4

    .line 1376306
    .line 1376307
    goto :goto_3

    .line 1376308
    :cond_4
    :goto_2
    const/4 v2, 0x1

    .line 1376309
    iput-boolean v2, p0, Lpwe/c;->u:Z

    .line 1376310
    .line 1376311
    iget-object v2, p0, Lpwe/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376312
    .line 1376313
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v2

    .line 1376317
    if-eqz v2, :cond_5

    .line 1376318
    .line 1376319
    iput-object v2, p0, Lpwe/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376320
    .line 1376321
    invoke-virtual {p0, v3}, Lpwe/c;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376322
    .line 1376323
    .line 1376324
    iget-object v2, p0, Lpwe/c;->x:Ldx7/b;

    .line 1376325
    .line 1376326
    if-eqz v2, :cond_5

    .line 1376327
    .line 1376328
    iget-object v4, p0, Lpwe/c;->z:Lcx7/b;

    .line 1376329
    .line 1376330
    const/4 v6, 0x2

    .line 1376331
    invoke-static {v2, v4, v5, v6, v3}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1376332
    .line 1376333
    .line 1376334
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376335
    .line 1376336
    .line 1376337
    return-void

    .line 1376338
    :cond_6
    :goto_3
    iput-boolean v5, p0, Lpwe/c;->u:Z

    .line 1376339
    .line 1376340
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376341
    .line 1376342
    .line 1376343
    return-void
.end method
