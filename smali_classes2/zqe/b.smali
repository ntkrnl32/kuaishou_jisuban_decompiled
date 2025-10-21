.class public final synthetic Lzqe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lzqe/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;


# direct methods
.method public synthetic constructor <init>(Lzqe/d;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqe/b;->b:Lzqe/d;

    iput-object p2, p0, Lzqe/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lzqe/b;->d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 18284544
    iget-object p1, p0, Lzqe/b;->b:Lzqe/d;

    .line 18284545
    .line 18284546
    iget-object v7, p0, Lzqe/b;->c:Ljava/lang/String;

    .line 18284547
    .line 18284548
    iget-object v8, p0, Lzqe/b;->d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 18284549
    .line 18284550
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18284551
    .line 18284552
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284553
    .line 18284554
    .line 18284555
    move-result-object v0

    .line 18284556
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object v0

    .line 18284562
    iget-object v1, p1, Lzqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284563
    .line 18284564
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284565
    .line 18284566
    sget-object v2, Lle8/h;->a:Lle8/h$a;

    .line 18284567
    .line 18284568
    const-class v2, Lle8/h;

    .line 18284569
    .line 18284570
    const/4 v3, 0x0

    .line 18284571
    const-string v4, "2"

    .line 18284572
    .line 18284573
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v2

    .line 18284577
    if-eq v2, v9, :cond_0

    .line 18284578
    .line 18284579
    check-cast v2, Ljava/lang/Boolean;

    .line 18284580
    .line 18284581
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v0

    .line 18284585
    goto :goto_1

    .line 18284586
    :cond_0
    sget-object v2, Lle8/h;->a:Lle8/h$a;

    .line 18284587
    .line 18284588
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284589
    .line 18284590
    .line 18284591
    const-class v3, Lle8/h$a;

    .line 18284592
    .line 18284593
    const-string v4, "6"

    .line 18284594
    .line 18284595
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v2

    .line 18284599
    if-eq v2, v9, :cond_1

    .line 18284600
    .line 18284601
    check-cast v2, Ljava/lang/Boolean;

    .line 18284602
    .line 18284603
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v0

    .line 18284607
    goto :goto_1

    .line 18284608
    :cond_1
    if-eqz v1, :cond_3

    .line 18284609
    .line 18284610
    invoke-static {v1}, Luy/p4;->g5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18284611
    .line 18284612
    .line 18284613
    move-result v2

    .line 18284614
    if-nez v2, :cond_2

    .line 18284615
    .line 18284616
    invoke-static {v1}, Luy/p4;->f5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18284617
    .line 18284618
    .line 18284619
    move-result v2

    .line 18284620
    if-eqz v2, :cond_3

    .line 18284621
    .line 18284622
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284623
    .line 18284624
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284625
    .line 18284626
    .line 18284627
    const-string v3, "ks://chorus/"

    .line 18284628
    .line 18284629
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284630
    .line 18284631
    .line 18284632
    invoke-static {v1}, Luy/p4;->i3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    .line 18284633
    .line 18284634
    .line 18284635
    move-result-object v1

    .line 18284636
    iget-object v1, v1, Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;->mPhotoId:Ljava/lang/String;

    .line 18284637
    .line 18284638
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284639
    .line 18284640
    .line 18284641
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284642
    .line 18284643
    .line 18284644
    move-result-object v1

    .line 18284645
    goto :goto_0

    .line 18284646
    :cond_3
    const-string v1, "ks://chorus"

    .line 18284647
    .line 18284648
    :goto_0
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284649
    .line 18284650
    .line 18284651
    move-result v0

    .line 18284652
    :goto_1
    if-eqz v0, :cond_4

    .line 18284653
    .line 18284654
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284655
    .line 18284656
    .line 18284657
    move-result-object p1

    .line 18284658
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18284659
    .line 18284660
    .line 18284661
    goto/16 :goto_4

    .line 18284662
    .line 18284663
    :cond_4
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284664
    .line 18284665
    .line 18284666
    move-result-object v10

    .line 18284667
    iget-object v0, p1, Lzqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284668
    .line 18284669
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isChorus()Z

    .line 18284670
    .line 18284671
    .line 18284672
    move-result v11

    .line 18284673
    iget-object v0, p1, Lzqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284674
    .line 18284675
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKaraokeChorusModel()Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    .line 18284676
    .line 18284677
    .line 18284678
    move-result-object v12

    .line 18284679
    iget-object v0, p1, Lzqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284680
    .line 18284681
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18284682
    .line 18284683
    .line 18284684
    move-result-object v13

    .line 18284685
    const-class v0, Lzqe/d;

    .line 18284686
    .line 18284687
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284688
    .line 18284689
    .line 18284690
    move-result v0

    .line 18284691
    if-eqz v0, :cond_5

    .line 18284692
    .line 18284693
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object v1

    .line 18284697
    const-class v5, Lzqe/d;

    .line 18284698
    .line 18284699
    const-string v6, "7"

    .line 18284700
    .line 18284701
    move-object v0, v10

    .line 18284702
    move-object v2, v12

    .line 18284703
    move-object v3, v13

    .line 18284704
    move-object v4, p1

    .line 18284705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284706
    .line 18284707
    .line 18284708
    move-result v0

    .line 18284709
    if-eqz v0, :cond_5

    .line 18284710
    .line 18284711
    goto :goto_3

    .line 18284712
    :cond_5
    invoke-static {v11, v12}, Luk9/b;->a(ZLcom/kwai/components/feedmodel/feed/KaraokeChorusModel;)Z

    .line 18284713
    .line 18284714
    .line 18284715
    move-result v0

    .line 18284716
    if-eqz v0, :cond_7

    .line 18284717
    .line 18284718
    new-instance v0, Ld0i/b;

    .line 18284719
    .line 18284720
    invoke-direct {v0}, Ld0i/b;-><init>()V

    .line 18284721
    .line 18284722
    .line 18284723
    iget-object v1, v12, Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;->mPhotoId:Ljava/lang/String;

    .line 18284724
    .line 18284725
    const-class v2, Ld0i/b;

    .line 18284726
    .line 18284727
    const-string v3, "4"

    .line 18284728
    .line 18284729
    invoke-static {v10, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284730
    .line 18284731
    .line 18284732
    move-result-object v2

    .line 18284733
    if-eq v2, v9, :cond_6

    .line 18284734
    .line 18284735
    move-object v0, v2

    .line 18284736
    check-cast v0, Ld0i/a;

    .line 18284737
    .line 18284738
    goto :goto_2

    .line 18284739
    :cond_6
    iget-object v2, v0, Lqhj/a;->b:Lnhj/b;

    .line 18284740
    .line 18284741
    iput-object v10, v2, Lnhj/b;->a:Landroid/content/Context;

    .line 18284742
    .line 18284743
    new-instance v3, Landroid/content/Intent;

    .line 18284744
    .line 18284745
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 18284746
    .line 18284747
    .line 18284748
    iput-object v3, v2, Lnhj/b;->e:Landroid/content/Intent;

    .line 18284749
    .line 18284750
    iget-object v2, v0, Lqhj/a;->b:Lnhj/b;

    .line 18284751
    .line 18284752
    iget-object v2, v2, Lnhj/b;->e:Landroid/content/Intent;

    .line 18284753
    .line 18284754
    const-string v3, "com.yxcorp.plugin.tag.chorus.TagChorusActivity"

    .line 18284755
    .line 18284756
    invoke-virtual {v2, v10, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 18284757
    .line 18284758
    .line 18284759
    iget-object v2, v0, Lqhj/a;->b:Lnhj/b;

    .line 18284760
    .line 18284761
    iget-object v2, v2, Lnhj/b;->e:Landroid/content/Intent;

    .line 18284762
    .line 18284763
    const-string v3, "photo_id"

    .line 18284764
    .line 18284765
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18284766
    .line 18284767
    .line 18284768
    invoke-virtual {v0}, Lqhj/a;->g0()V

    .line 18284769
    .line 18284770
    .line 18284771
    :goto_2
    iget-object v1, v12, Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;->mUserName:Ljava/lang/String;

    .line 18284772
    .line 18284773
    invoke-interface {v0, v1}, Ld0i/a;->b0(Ljava/lang/String;)Ld0i/a;

    .line 18284774
    .line 18284775
    .line 18284776
    move-result-object v0

    .line 18284777
    invoke-interface {v0, v13}, Ld0i/a;->H(Ljava/lang/String;)Ld0i/a;

    .line 18284778
    .line 18284779
    .line 18284780
    move-result-object v0

    .line 18284781
    const/4 v1, 0x3

    .line 18284782
    invoke-interface {v0, v1}, Ld0i/a;->O(I)Ld0i/a;

    .line 18284783
    .line 18284784
    .line 18284785
    move-result-object v0

    .line 18284786
    const/16 v1, 0x3e9

    .line 18284787
    .line 18284788
    invoke-interface {v0, v1}, Lnhj/d;->Y(I)Lnhj/d;

    .line 18284789
    .line 18284790
    .line 18284791
    move-result-object v0

    .line 18284792
    check-cast v0, Ld0i/a;

    .line 18284793
    .line 18284794
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 18284795
    .line 18284796
    .line 18284797
    :cond_7
    :goto_3
    iget-object v0, p1, Lzqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284798
    .line 18284799
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284800
    .line 18284801
    iget-object v1, p1, Lzqe/d;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18284802
    .line 18284803
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKaraokeChorusModel:Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    .line 18284804
    .line 18284805
    iget-object v1, v1, Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;->mPhotoId:Ljava/lang/String;

    .line 18284806
    .line 18284807
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18284808
    .line 18284809
    .line 18284810
    move-result-object v2

    .line 18284811
    const/16 v3, 0x9

    .line 18284812
    .line 18284813
    invoke-static {v0, v1, v2, v3}, Lhri/b;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 18284814
    .line 18284815
    .line 18284816
    move-result-object v0

    .line 18284817
    iget-object p1, p1, Lzqe/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284818
    .line 18284819
    const-string v1, "duet_tag"

    .line 18284820
    .line 18284821
    invoke-static {p1, v1, v8, v0}, Lhri/b;->t(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 18284822
    .line 18284823
    .line 18284824
    :goto_4
    return-void
.end method
