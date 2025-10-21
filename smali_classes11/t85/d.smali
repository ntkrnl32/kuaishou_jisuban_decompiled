.class public final Lt85/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lt85/a;


# direct methods
.method public constructor <init>(Lt85/a;)V
    .locals 0

    iput-object p1, p0, Lt85/d;->b:Lt85/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 22

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move-object/from16 v14, p1

    .line 18284547
    .line 18284548
    check-cast v14, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284549
    .line 18284550
    const-class v1, Lt85/a;

    .line 18284551
    .line 18284552
    const-class v2, Lt85/d;

    .line 18284553
    .line 18284554
    const-string v3, "1"

    .line 18284555
    .line 18284556
    invoke-static {v14, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284557
    .line 18284558
    .line 18284559
    move-result v2

    .line 18284560
    if-eqz v2, :cond_0

    .line 18284561
    .line 18284562
    goto/16 :goto_d

    .line 18284563
    .line 18284564
    :cond_0
    iget-object v2, v0, Lt85/d;->b:Lt85/a;

    .line 18284565
    .line 18284566
    iget-object v2, v2, Lt85/a;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284567
    .line 18284568
    const-string v3, "coverImageView"

    .line 18284569
    .line 18284570
    const/4 v4, 0x0

    .line 18284571
    if-nez v2, :cond_1

    .line 18284572
    .line 18284573
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284574
    .line 18284575
    .line 18284576
    move-object v5, v4

    .line 18284577
    goto :goto_0

    .line 18284578
    :cond_1
    move-object v5, v2

    .line 18284579
    :goto_0
    iget-object v6, v14, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284580
    .line 18284581
    const/4 v7, 0x0

    .line 18284582
    sget-object v8, Lty/a;->c:Lty/a;

    .line 18284583
    .line 18284584
    const/4 v9, 0x0

    .line 18284585
    const/4 v10, 0x0

    .line 18284586
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v2

    .line 18284590
    const-string v12, ":ks-features:ft-live:live-external:live-collection"

    .line 18284591
    .line 18284592
    invoke-virtual {v2, v12}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18284593
    .line 18284594
    .line 18284595
    sget-object v11, Lcom/yxcorp/download/KwaiDownloadFT;->LIVE:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 18284596
    .line 18284597
    const-string v13, "preview_backflow"

    .line 18284598
    .line 18284599
    invoke-static {v11, v13}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v11

    .line 18284603
    invoke-virtual {v2, v11}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v11

    .line 18284610
    invoke-static/range {v5 .. v11}, Lct7/i;->g(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;ZLty/a;Lpf/b;Lyg/d;Lcom/yxcorp/image/callercontext/b;)V

    .line 18284611
    .line 18284612
    .line 18284613
    iget-object v2, v0, Lt85/d;->b:Lt85/a;

    .line 18284614
    .line 18284615
    iget-object v5, v14, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284616
    .line 18284617
    const-string v6, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 18284618
    .line 18284619
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284620
    .line 18284621
    .line 18284622
    check-cast v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284623
    .line 18284624
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284625
    .line 18284626
    .line 18284627
    const-string v7, "7"

    .line 18284628
    .line 18284629
    invoke-static {v5, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284630
    .line 18284631
    .line 18284632
    move-result v7

    .line 18284633
    const/4 v8, 0x2

    .line 18284634
    if-eqz v7, :cond_2

    .line 18284635
    .line 18284636
    goto :goto_1

    .line 18284637
    :cond_2
    iget-object v5, v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 18284638
    .line 18284639
    if-eqz v5, :cond_4

    .line 18284640
    .line 18284641
    invoke-virtual {v5, v8}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 18284642
    .line 18284643
    .line 18284644
    move-result-object v5

    .line 18284645
    if-eqz v5, :cond_4

    .line 18284646
    .line 18284647
    iget-object v2, v2, Lt85/a;->p:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 18284648
    .line 18284649
    if-nez v2, :cond_3

    .line 18284650
    .line 18284651
    const-string v2, "iconView"

    .line 18284652
    .line 18284653
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284654
    .line 18284655
    .line 18284656
    move-object v2, v4

    .line 18284657
    :cond_3
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->m0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)V

    .line 18284658
    .line 18284659
    .line 18284660
    :cond_4
    :goto_1
    iget-object v2, v0, Lt85/d;->b:Lt85/a;

    .line 18284661
    .line 18284662
    const-string v5, "it"

    .line 18284663
    .line 18284664
    invoke-static {v14, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284665
    .line 18284666
    .line 18284667
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284668
    .line 18284669
    .line 18284670
    const-string v5, "6"

    .line 18284671
    .line 18284672
    invoke-static {v14, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284673
    .line 18284674
    .line 18284675
    move-result v5

    .line 18284676
    if-eqz v5, :cond_5

    .line 18284677
    .line 18284678
    goto :goto_2

    .line 18284679
    :cond_5
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284680
    .line 18284681
    .line 18284682
    move-result-object v5

    .line 18284683
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284684
    .line 18284685
    .line 18284686
    move-result v5

    .line 18284687
    const-string v7, "captionTextView"

    .line 18284688
    .line 18284689
    if-nez v5, :cond_7

    .line 18284690
    .line 18284691
    iget-object v2, v2, Lt85/a;->r:Landroid/widget/TextView;

    .line 18284692
    .line 18284693
    if-nez v2, :cond_6

    .line 18284694
    .line 18284695
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284696
    .line 18284697
    .line 18284698
    move-object v2, v4

    .line 18284699
    :cond_6
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284700
    .line 18284701
    .line 18284702
    move-result-object v5

    .line 18284703
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284704
    .line 18284705
    .line 18284706
    goto :goto_2

    .line 18284707
    :cond_7
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18284708
    .line 18284709
    .line 18284710
    move-result-object v5

    .line 18284711
    if-eqz v5, :cond_9

    .line 18284712
    .line 18284713
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18284714
    .line 18284715
    .line 18284716
    move-result-object v5

    .line 18284717
    invoke-static {v5}, Lcom/kwai/framework/model/user/UserInfo;->convertFromQUser(Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/UserInfo;

    .line 18284718
    .line 18284719
    .line 18284720
    move-result-object v5

    .line 18284721
    invoke-static {v5}, Lu62/c;->d(Lcom/kwai/framework/model/user/UserInfo;)Ljava/lang/String;

    .line 18284722
    .line 18284723
    .line 18284724
    move-result-object v5

    .line 18284725
    iget-object v2, v2, Lt85/a;->r:Landroid/widget/TextView;

    .line 18284726
    .line 18284727
    if-nez v2, :cond_8

    .line 18284728
    .line 18284729
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284730
    .line 18284731
    .line 18284732
    move-object v2, v4

    .line 18284733
    :cond_8
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18284734
    .line 18284735
    .line 18284736
    move-result-object v5

    .line 18284737
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284738
    .line 18284739
    .line 18284740
    goto :goto_2

    .line 18284741
    :cond_9
    iget-object v2, v2, Lt85/a;->r:Landroid/widget/TextView;

    .line 18284742
    .line 18284743
    if-nez v2, :cond_a

    .line 18284744
    .line 18284745
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284746
    .line 18284747
    .line 18284748
    move-object v2, v4

    .line 18284749
    :cond_a
    const-string v5, ""

    .line 18284750
    .line 18284751
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284752
    .line 18284753
    .line 18284754
    :goto_2
    iget-object v2, v0, Lt85/d;->b:Lt85/a;

    .line 18284755
    .line 18284756
    iget-object v5, v14, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284757
    .line 18284758
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284759
    .line 18284760
    .line 18284761
    check-cast v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284762
    .line 18284763
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284764
    .line 18284765
    .line 18284766
    const-string v6, "5"

    .line 18284767
    .line 18284768
    invoke-static {v5, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284769
    .line 18284770
    .line 18284771
    move-result v6

    .line 18284772
    const/4 v7, 0x0

    .line 18284773
    if-eqz v6, :cond_b

    .line 18284774
    .line 18284775
    goto/16 :goto_4

    .line 18284776
    .line 18284777
    :cond_b
    iget-object v6, v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 18284778
    .line 18284779
    iget-object v9, v6, Lcom/kuaishou/android/live/model/LiveStreamModel;->mUserCountConfig:Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;

    .line 18284780
    .line 18284781
    const-string v10, "audienceCountTextView"

    .line 18284782
    .line 18284783
    if-eqz v9, :cond_e

    .line 18284784
    .line 18284785
    iget v9, v9, Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;->mType:I

    .line 18284786
    .line 18284787
    if-ne v9, v8, :cond_e

    .line 18284788
    .line 18284789
    iget-object v6, v2, Lt85/a;->q:Landroid/widget/TextView;

    .line 18284790
    .line 18284791
    if-nez v6, :cond_c

    .line 18284792
    .line 18284793
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284794
    .line 18284795
    .line 18284796
    move-object v6, v4

    .line 18284797
    :cond_c
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18284798
    .line 18284799
    .line 18284800
    iget-object v2, v2, Lt85/a;->q:Landroid/widget/TextView;

    .line 18284801
    .line 18284802
    if-nez v2, :cond_d

    .line 18284803
    .line 18284804
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284805
    .line 18284806
    .line 18284807
    move-object v2, v4

    .line 18284808
    :cond_d
    iget-object v5, v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 18284809
    .line 18284810
    iget-object v5, v5, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayTotalStartPlayCount:Ljava/lang/String;

    .line 18284811
    .line 18284812
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18284813
    .line 18284814
    .line 18284815
    move-result-object v5

    .line 18284816
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284817
    .line 18284818
    .line 18284819
    goto :goto_4

    .line 18284820
    :cond_e
    iget-object v6, v6, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 18284821
    .line 18284822
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284823
    .line 18284824
    .line 18284825
    move-result v6

    .line 18284826
    if-nez v6, :cond_12

    .line 18284827
    .line 18284828
    iget-object v6, v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 18284829
    .line 18284830
    iget-object v6, v6, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 18284831
    .line 18284832
    invoke-static {v6}, Ly4k/y0;->a(Ljava/lang/String;)Z

    .line 18284833
    .line 18284834
    .line 18284835
    move-result v6

    .line 18284836
    if-eqz v6, :cond_f

    .line 18284837
    .line 18284838
    iget-object v6, v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 18284839
    .line 18284840
    iget-object v6, v6, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 18284841
    .line 18284842
    const-string v8, "liveStreamFeed.mLiveStreamModel.mAudienceCount"

    .line 18284843
    .line 18284844
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284845
    .line 18284846
    .line 18284847
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18284848
    .line 18284849
    .line 18284850
    move-result v6

    .line 18284851
    if-nez v6, :cond_f

    .line 18284852
    .line 18284853
    goto :goto_3

    .line 18284854
    :cond_f
    iget-object v6, v2, Lt85/a;->q:Landroid/widget/TextView;

    .line 18284855
    .line 18284856
    if-nez v6, :cond_10

    .line 18284857
    .line 18284858
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284859
    .line 18284860
    .line 18284861
    move-object v6, v4

    .line 18284862
    :cond_10
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18284863
    .line 18284864
    .line 18284865
    iget-object v2, v2, Lt85/a;->q:Landroid/widget/TextView;

    .line 18284866
    .line 18284867
    if-nez v2, :cond_11

    .line 18284868
    .line 18284869
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284870
    .line 18284871
    .line 18284872
    move-object v2, v4

    .line 18284873
    :cond_11
    iget-object v5, v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 18284874
    .line 18284875
    iget-object v5, v5, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 18284876
    .line 18284877
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18284878
    .line 18284879
    .line 18284880
    move-result-object v5

    .line 18284881
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284882
    .line 18284883
    .line 18284884
    goto :goto_4

    .line 18284885
    :cond_12
    :goto_3
    iget-object v5, v2, Lt85/a;->q:Landroid/widget/TextView;

    .line 18284886
    .line 18284887
    if-nez v5, :cond_13

    .line 18284888
    .line 18284889
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284890
    .line 18284891
    .line 18284892
    move-object v5, v4

    .line 18284893
    :cond_13
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18284894
    .line 18284895
    .line 18284896
    iget-object v2, v2, Lt85/a;->q:Landroid/widget/TextView;

    .line 18284897
    .line 18284898
    if-nez v2, :cond_14

    .line 18284899
    .line 18284900
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284901
    .line 18284902
    .line 18284903
    move-object v2, v4

    .line 18284904
    :cond_14
    const-string v5, "0"

    .line 18284905
    .line 18284906
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284907
    .line 18284908
    .line 18284909
    :goto_4
    iget-object v2, v0, Lt85/d;->b:Lt85/a;

    .line 18284910
    .line 18284911
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284912
    .line 18284913
    .line 18284914
    const-string v5, "8"

    .line 18284915
    .line 18284916
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284917
    .line 18284918
    .line 18284919
    move-result v5

    .line 18284920
    if-eqz v5, :cond_15

    .line 18284921
    .line 18284922
    goto :goto_a

    .line 18284923
    :cond_15
    iget-object v15, v2, Lt85/a;->w:Lb42/e;

    .line 18284924
    .line 18284925
    invoke-virtual {v2}, Lcom/kuaishou/live/viewcontroller/ViewController;->Q4()Landroid/view/View;

    .line 18284926
    .line 18284927
    .line 18284928
    move-result-object v16

    .line 18284929
    iget-object v5, v2, Lt85/a;->s:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 18284930
    .line 18284931
    if-nez v5, :cond_16

    .line 18284932
    .line 18284933
    const-string v5, "playTextureView"

    .line 18284934
    .line 18284935
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284936
    .line 18284937
    .line 18284938
    move-object/from16 v17, v4

    .line 18284939
    .line 18284940
    goto :goto_5

    .line 18284941
    :cond_16
    move-object/from16 v17, v5

    .line 18284942
    .line 18284943
    :goto_5
    iget-object v5, v2, Lt85/a;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284944
    .line 18284945
    if-nez v5, :cond_17

    .line 18284946
    .line 18284947
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284948
    .line 18284949
    .line 18284950
    move-object/from16 v18, v4

    .line 18284951
    .line 18284952
    goto :goto_6

    .line 18284953
    :cond_17
    move-object/from16 v18, v5

    .line 18284954
    .line 18284955
    :goto_6
    iget-object v3, v2, Lt85/a;->t:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 18284956
    .line 18284957
    if-nez v3, :cond_18

    .line 18284958
    .line 18284959
    const-string v3, "feedCard"

    .line 18284960
    .line 18284961
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284962
    .line 18284963
    .line 18284964
    move-object/from16 v19, v4

    .line 18284965
    .line 18284966
    goto :goto_7

    .line 18284967
    :cond_18
    move-object/from16 v19, v3

    .line 18284968
    .line 18284969
    :goto_7
    iget-object v3, v2, Lt85/a;->u:Landroid/widget/ImageView;

    .line 18284970
    .line 18284971
    if-nez v3, :cond_19

    .line 18284972
    .line 18284973
    const-string v3, "liveBackgroundView"

    .line 18284974
    .line 18284975
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284976
    .line 18284977
    .line 18284978
    move-object/from16 v20, v4

    .line 18284979
    .line 18284980
    goto :goto_8

    .line 18284981
    :cond_19
    move-object/from16 v20, v3

    .line 18284982
    .line 18284983
    :goto_8
    iget-object v2, v2, Lt85/a;->v:Landroid/widget/ImageView;

    .line 18284984
    .line 18284985
    if-nez v2, :cond_1a

    .line 18284986
    .line 18284987
    const-string v2, "lastFrameView"

    .line 18284988
    .line 18284989
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284990
    .line 18284991
    .line 18284992
    move-object/from16 v21, v4

    .line 18284993
    .line 18284994
    goto :goto_9

    .line 18284995
    :cond_1a
    move-object/from16 v21, v2

    .line 18284996
    .line 18284997
    :goto_9
    invoke-virtual/range {v15 .. v21}, Lb42/e;->d(Landroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 18284998
    .line 18284999
    .line 18285000
    :goto_a
    iget-object v2, v0, Lt85/d;->b:Lt85/a;

    .line 18285001
    .line 18285002
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285003
    .line 18285004
    .line 18285005
    const-string v3, "9"

    .line 18285006
    .line 18285007
    invoke-static {v14, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285008
    .line 18285009
    .line 18285010
    move-result v1

    .line 18285011
    if-eqz v1, :cond_1b

    .line 18285012
    .line 18285013
    goto/16 :goto_c

    .line 18285014
    .line 18285015
    :cond_1b
    new-instance v5, Lykd/s;

    .line 18285016
    .line 18285017
    new-instance v1, Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 18285018
    .line 18285019
    iget-object v3, v14, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18285020
    .line 18285021
    iget-object v4, v2, Lt85/a;->k:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18285022
    .line 18285023
    const/16 v6, 0x22

    .line 18285024
    .line 18285025
    invoke-direct {v1, v3, v4, v6, v12}, Lcom/yxcorp/gifshow/autoplay/live/e$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILjava/lang/String;)V

    .line 18285026
    .line 18285027
    .line 18285028
    const/16 v3, 0x11

    .line 18285029
    .line 18285030
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->a(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 18285031
    .line 18285032
    .line 18285033
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->b()Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 18285034
    .line 18285035
    .line 18285036
    move-result-object v1

    .line 18285037
    const-string v3, "Builder(photo.mEntity, f\u2026CK_FLOW)\n        .build()"

    .line 18285038
    .line 18285039
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285040
    .line 18285041
    .line 18285042
    invoke-direct {v5, v1}, Lykd/s;-><init>(Lcom/yxcorp/gifshow/autoplay/live/e;)V

    .line 18285043
    .line 18285044
    .line 18285045
    iput-object v5, v2, Lt85/a;->x:Lykd/s;

    .line 18285046
    .line 18285047
    iget-object v1, v2, Lt85/a;->w:Lb42/e;

    .line 18285048
    .line 18285049
    iget-object v3, v2, Lt85/a;->k:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18285050
    .line 18285051
    iget-object v4, v2, Lt85/a;->l:Lald/a;

    .line 18285052
    .line 18285053
    iget-object v6, v2, Lt85/a;->m:Lio/reactivex/subjects/PublishSubject;

    .line 18285054
    .line 18285055
    const/4 v8, 0x0

    .line 18285056
    sget-object v9, Lt85/b;->a:Lt85/b;

    .line 18285057
    .line 18285058
    sget-object v2, Lykd/x;->a:Lykd/x$a;

    .line 18285059
    .line 18285060
    iget-object v10, v14, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18285061
    .line 18285062
    const-string v11, "photo.mEntity"

    .line 18285063
    .line 18285064
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285065
    .line 18285066
    .line 18285067
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285068
    .line 18285069
    .line 18285070
    const-class v11, Lykd/x$a;

    .line 18285071
    .line 18285072
    const-string v12, "2"

    .line 18285073
    .line 18285074
    invoke-static {v10, v2, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18285075
    .line 18285076
    .line 18285077
    move-result-object v2

    .line 18285078
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 18285079
    .line 18285080
    if-eq v2, v11, :cond_1c

    .line 18285081
    .line 18285082
    check-cast v2, Ljava/lang/Boolean;

    .line 18285083
    .line 18285084
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18285085
    .line 18285086
    .line 18285087
    move-result v7

    .line 18285088
    goto :goto_b

    .line 18285089
    :cond_1c
    const-string v2, "feed"

    .line 18285090
    .line 18285091
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285092
    .line 18285093
    .line 18285094
    const v2, -0x181b3835

    .line 18285095
    .line 18285096
    .line 18285097
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18285098
    .line 18285099
    .line 18285100
    move-result-object v2

    .line 18285101
    check-cast v2, Lcom/kwai/framework/perf/phonelevel/d;

    .line 18285102
    .line 18285103
    invoke-virtual {v2}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 18285104
    .line 18285105
    .line 18285106
    move-result v2

    .line 18285107
    if-eqz v2, :cond_1d

    .line 18285108
    .line 18285109
    goto :goto_b

    .line 18285110
    :cond_1d
    const/16 v2, 0x15

    .line 18285111
    .line 18285112
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 18285113
    .line 18285114
    .line 18285115
    move-result v2

    .line 18285116
    if-eqz v2, :cond_1f

    .line 18285117
    .line 18285118
    invoke-static {v10}, Lcom/kuaishou/android/model/feed/x;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18285119
    .line 18285120
    .line 18285121
    move-result v2

    .line 18285122
    if-eqz v2, :cond_1f

    .line 18285123
    .line 18285124
    invoke-static {v10}, Luy/p4;->Q5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18285125
    .line 18285126
    .line 18285127
    move-result v2

    .line 18285128
    if-nez v2, :cond_1e

    .line 18285129
    .line 18285130
    invoke-static {v10}, Luy/p4;->G1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18285131
    .line 18285132
    .line 18285133
    move-result v2

    .line 18285134
    if-eqz v2, :cond_1f

    .line 18285135
    .line 18285136
    :cond_1e
    const/4 v7, 0x1

    .line 18285137
    :cond_1f
    :goto_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18285138
    .line 18285139
    .line 18285140
    move-result-object v10

    .line 18285141
    const/4 v11, 0x0

    .line 18285142
    const/4 v12, 0x0

    .line 18285143
    const/4 v13, 0x0

    .line 18285144
    const/4 v15, 0x0

    .line 18285145
    move-object v2, v14

    .line 18285146
    move-object v7, v8

    .line 18285147
    move-object v8, v9

    .line 18285148
    move-object v9, v10

    .line 18285149
    move v10, v11

    .line 18285150
    move-object v11, v12

    .line 18285151
    move-object v12, v13

    .line 18285152
    move-object v13, v15

    .line 18285153
    invoke-virtual/range {v1 .. v13}, Lb42/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lald/a;Lykd/s;Lio/reactivex/subjects/PublishSubject;Lqpc/b;Lb42/i;Ljava/lang/Boolean;ZLxkd/d;Leqc/f;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;)V

    .line 18285154
    .line 18285155
    .line 18285156
    :goto_c
    iget-object v1, v0, Lt85/d;->b:Lt85/a;

    .line 18285157
    .line 18285158
    invoke-virtual {v1}, Lcom/kuaishou/live/viewcontroller/ViewController;->Q4()Landroid/view/View;

    .line 18285159
    .line 18285160
    .line 18285161
    move-result-object v1

    .line 18285162
    new-instance v2, Lt85/c;

    .line 18285163
    .line 18285164
    iget-object v3, v0, Lt85/d;->b:Lt85/a;

    .line 18285165
    .line 18285166
    invoke-direct {v2, v3, v14}, Lt85/c;-><init>(Lt85/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18285167
    .line 18285168
    .line 18285169
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18285170
    .line 18285171
    .line 18285172
    :goto_d
    return-void
.end method
