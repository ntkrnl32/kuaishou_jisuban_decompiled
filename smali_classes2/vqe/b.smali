.class public Lvqe/b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lvqe/d;


# direct methods
.method public constructor <init>(Lvqe/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvqe/b;->c:Lvqe/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 18284544
    const-class v0, Lvqe/b;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object p1, p0, Lvqe/b;->c:Lvqe/d;

    .line 18284556
    .line 18284557
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284558
    .line 18284559
    .line 18284560
    const-class v0, Lvqe/d;

    .line 18284561
    .line 18284562
    const-string v1, "7"

    .line 18284563
    .line 18284564
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284565
    .line 18284566
    .line 18284567
    move-result v1

    .line 18284568
    if-eqz v1, :cond_1

    .line 18284569
    .line 18284570
    goto/16 :goto_3

    .line 18284571
    .line 18284572
    :cond_1
    const-string v1, "8"

    .line 18284573
    .line 18284574
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v0

    .line 18284578
    const/4 v1, 0x1

    .line 18284579
    if-eqz v0, :cond_2

    .line 18284580
    .line 18284581
    goto :goto_0

    .line 18284582
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284583
    .line 18284584
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284585
    .line 18284586
    .line 18284587
    const-string v2, "QUALITY_AUTHOER_POPUP_FOLLOW_BUTTON"

    .line 18284588
    .line 18284589
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284590
    .line 18284591
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284592
    .line 18284593
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18284594
    .line 18284595
    .line 18284596
    iget-object v3, p1, Lvqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284597
    .line 18284598
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284599
    .line 18284600
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v3

    .line 18284604
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284605
    .line 18284606
    invoke-static {v1, v0, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18284607
    .line 18284608
    .line 18284609
    :goto_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v0

    .line 18284613
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object v0

    .line 18284617
    const-string v2, "arg_photo_exp_tag"

    .line 18284618
    .line 18284619
    invoke-static {v0, v2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-object v0

    .line 18284623
    const/4 v2, 0x2

    .line 18284624
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284625
    .line 18284626
    const/4 v3, 0x0

    .line 18284627
    iget-object v4, p1, Lvqe/d;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284628
    .line 18284629
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object v4

    .line 18284633
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 18284634
    .line 18284635
    .line 18284636
    move-result-object v4

    .line 18284637
    const-string v5, "_"

    .line 18284638
    .line 18284639
    if-nez v4, :cond_3

    .line 18284640
    .line 18284641
    move-object v4, v5

    .line 18284642
    goto :goto_1

    .line 18284643
    :cond_3
    iget-object v4, p1, Lvqe/d;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284644
    .line 18284645
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18284646
    .line 18284647
    .line 18284648
    move-result-object v4

    .line 18284649
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 18284650
    .line 18284651
    .line 18284652
    move-result-object v4

    .line 18284653
    :goto_1
    aput-object v4, v2, v3

    .line 18284654
    .line 18284655
    iget-object v3, p1, Lvqe/d;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284656
    .line 18284657
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18284658
    .line 18284659
    .line 18284660
    move-result-object v3

    .line 18284661
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 18284662
    .line 18284663
    .line 18284664
    move-result-object v3

    .line 18284665
    if-nez v3, :cond_4

    .line 18284666
    .line 18284667
    goto :goto_2

    .line 18284668
    :cond_4
    iget-object v3, p1, Lvqe/d;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284669
    .line 18284670
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18284671
    .line 18284672
    .line 18284673
    move-result-object v3

    .line 18284674
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 18284675
    .line 18284676
    .line 18284677
    move-result-object v5

    .line 18284678
    :goto_2
    aput-object v5, v2, v1

    .line 18284679
    .line 18284680
    const-string v3, "%s/%s"

    .line 18284681
    .line 18284682
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18284683
    .line 18284684
    .line 18284685
    move-result-object v2

    .line 18284686
    iget-object v3, p1, Lvqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284687
    .line 18284688
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18284689
    .line 18284690
    .line 18284691
    move-result-object v3

    .line 18284692
    const-string v4, "photo"

    .line 18284693
    .line 18284694
    iput-object v4, v3, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 18284695
    .line 18284696
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284697
    .line 18284698
    .line 18284699
    move-result-object v3

    .line 18284700
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284701
    .line 18284702
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-object v3

    .line 18284706
    new-instance v4, Ladf/f$b;

    .line 18284707
    .line 18284708
    iget-object v5, p1, Lvqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284709
    .line 18284710
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18284711
    .line 18284712
    .line 18284713
    move-result-object v5

    .line 18284714
    invoke-direct {v4, v5, v3}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 18284715
    .line 18284716
    .line 18284717
    iget-object v3, p1, Lvqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284718
    .line 18284719
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object v3

    .line 18284723
    invoke-virtual {v4, v3}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 18284724
    .line 18284725
    .line 18284726
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284727
    .line 18284728
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284729
    .line 18284730
    .line 18284731
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284732
    .line 18284733
    .line 18284734
    move-result-object v5

    .line 18284735
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284736
    .line 18284737
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 18284738
    .line 18284739
    .line 18284740
    move-result-object v5

    .line 18284741
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284742
    .line 18284743
    .line 18284744
    const-string v5, "#follow"

    .line 18284745
    .line 18284746
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284747
    .line 18284748
    .line 18284749
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284750
    .line 18284751
    .line 18284752
    move-result-object v3

    .line 18284753
    invoke-virtual {v4, v3}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 18284754
    .line 18284755
    .line 18284756
    invoke-virtual {v4, v0}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 18284757
    .line 18284758
    .line 18284759
    iget-object v0, p1, Lvqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284760
    .line 18284761
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18284762
    .line 18284763
    .line 18284764
    move-result-object v0

    .line 18284765
    invoke-virtual {v4, v0}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 18284766
    .line 18284767
    .line 18284768
    invoke-virtual {v4, v2}, Ladf/f$b;->s(Ljava/lang/String;)Ladf/f$b;

    .line 18284769
    .line 18284770
    .line 18284771
    invoke-virtual {v4, v1}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 18284772
    .line 18284773
    .line 18284774
    invoke-virtual {v4}, Ladf/f$b;->c()Ladf/f;

    .line 18284775
    .line 18284776
    .line 18284777
    move-result-object v0

    .line 18284778
    new-instance v1, Lvqe/a;

    .line 18284779
    .line 18284780
    invoke-direct {v1, p1}, Lvqe/a;-><init>(Lvqe/d;)V

    .line 18284781
    .line 18284782
    .line 18284783
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 18284784
    .line 18284785
    .line 18284786
    :goto_3
    return-void
.end method
